for _, v in pairs(game:GetDescendants()) do
    if v:IsA("TextLabel") or v:IsA("TextButton") then
        if string.find(v.Text, "Secret") then
            v.Text = v.Text:gsub("Secret", "Brainrot God")
        end
    end
end
