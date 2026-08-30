return function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/shlexware/Rayfield/main/source.lua"))()

    local Window = Rayfield:CreateWindow({
        Name = "0xWare",
        LoadingTitle = "Made by abandoned",
        LoadingSubtitle = "Powered by Rayfield",
    })

    local Tab = Window:CreateTab("Main", 4483362458)

    Tab:CreateButton({
        Name = "test",
        Callback = function()
            print(":D")
        end,
    })
end
