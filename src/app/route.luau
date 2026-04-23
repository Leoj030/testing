local Nova = require("@nova")

local Home = {}

function Home.Get()
    return Nova.response.send("Hello, World")
end

return Home
