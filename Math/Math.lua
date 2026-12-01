local Math = {}

---@param Number number
---@param Min number
---@param Max number
function Math.IsBetween(Number, Min, Max)
    if type(Number) ~= "number" or type(Min) ~= "number" or type(Max) ~= "number" then
        error("Math.IsBetween: All parameters must be numbers.")
    end

    if Min > Max then
        error("Math.IsBetween: Min cannot be greater than Max.")
    end

    return Number >= Min and Number <= Max
end

return Math