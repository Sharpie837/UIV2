local url = "https://raw.githubusercontent.com/Sharpie837/UIV2/main/Spark.obfuscated.lua"
local Spark = loadstring(game:HttpGet(url))()

local window = Spark:CreateWindow({
    Title = "Spark",
    KeyCode = Enum.KeyCode.End,
})

local basics = window:AddTab("Basics", 101768155599700)
local examples = window:AddTab("Examples", 80758916183665)

basics:AddSection("Basic Section"):AddToggle("Eample Toggle", false, function(enabled)
    print("Eample Toggle", enabled)
end)

examples:AddSection("Example Section"):AddToggle("Example Toggle", true, function(enabled)
    print("Example Toggle", enabled)
end)

examples:Select()
