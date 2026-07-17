local function initruinsItems(_player)
    local inv = _player:getInventory()
    inv:AddItem("face1")
    inv:AddItem("face2")
    inv:AddItem("face3")
end

Events.OnNewGame.Add(initruinsItems)

