-- ts file was generated at discord.gg/25ms

hookfunction(require(game:GetService('ReplicatedStorage').Effect.Container.Death), function() end)
hookfunction(require(game:GetService('ReplicatedStorage').Effect.Container.Respawn), function() end)

World1 = game.PlaceId == 2753915549 or game.PlaceId == 85211729168715
World2 = game.PlaceId == 4442272183 or game.PlaceId == 79091703265657
World3 = game.PlaceId == 7449423635 or game.PlaceId == 100117331123089
MaterialMon = function()
    if _G.SelectMaterial == 'Radiactive Material' then
        MMon = 'Factory Staff'
        MPos = CFrame.new(-105.889565, 72.8076935, -670.247986, -0.965929747, 0, -0.258804798, 0, 1, 0, 0.258804798, 0, -0.965929747)
        SP = 'Bar'
    elseif _G.SelectMaterial == 'Leather + Scrap Metal' then
        if game.PlaceId ~= 2753915549 then
            if game.PlaceId == 4442272183 then
                MMon = 'Mercenary'
                MPos = CFrame.new(-986.774475, 72.8755951, 1088.44653, -0.656062722, 0, 0.754706323, 0, 1, 0, -0.754706323, 0, -0.656062722)
                SP = 'DressTown'
            elseif game.PlaceId == 7449423635 then
                MMon = 'Pirate Millionaire'
                MPos = CFrame.new(-118.809372, 55.4874573, 5649.17041, -0.965929747, 0, 0.258804798, 0, 1, 0, -0.258804798, 0, -0.965929747)
                SP = 'Default'
            end
        else
            MMon = 'Pirate'
            MPos = CFrame.new(-967.433105, 13.5999937, 4034.24707, -0.258864403, 0, -0.965913713, 0, 1, 0, 0.965913713, 0, -0.258864403)
            SP = 'Pirate'
            MMon = 'Brute'
            MPos = CFrame.new(-1191.41235, 15.5999985, 4235.50928, 0.629286051, 0, -0.777173758, 0, 1, 0, 0.777173758, 0, 0.629286051)
            SP = 'Pirate'
        end
    elseif _G.SelectMaterial == 'Magma Ore' then
        if game.PlaceId ~= 2753915549 then
            if game.PlaceId == 4442272183 then
                MMon = 'Lava Pirate'
                MPos = CFrame.new(-5158.77051, 14.4791956, -4654.2627, -0.848060489, 0, -0.529899538, 0, 1, 0, 0.529899538, 0, -0.848060489)
                SP = 'CircleIslandFire'
            end
        else
            MMon = 'Military Soldier'
            MPos = CFrame.new(-5565.60156, 9.10001755, 8327.56934, -0.838688731, 0, -0.544611216, 0, 1, 0, 0.544611216, 0, -0.838688731)
            SP = 'Magma'
            MMon = 'Military Spy'
            MPos = CFrame.new(-5806.70068, 78.5000458, 8904.46973, 0.707134247, 0, 0.707079291, 0, 1, 0, -0.707079291, 0, 0.707134247)
            SP = 'Magma'
        end
    elseif _G.SelectMaterial == 'Fish Tail' then
        if game.PlaceId ~= 2753915549 then
            if game.PlaceId == 7449423635 then
                MMon = 'Fishman Captain'
                MPos = CFrame.new(-10828.1064, 331.825989, -9049.14648, -0.0912091732, 0, 0.995831788, 0, 1, 0, -0.995831788, 0, -0.0912091732)
                SP = 'PineappleTown'
            end
        else
            MMon = 'Fishman Warrior'
            MPos = CFrame.new(60943.9023, 17.9492188, 1744.11133, 0.826706648, 0, -0.562633216, 0, 1, 0, 0.562633216, 0, 0.826706648)
            SP = 'Underwater City'
            MMon = 'Fishman Commando'
            MPos = CFrame.new(61760.8984, 18.0800781, 1460.11133, -0.632549644, 0, -0.774520278, 0, 1, 0, 0.774520278, 0, -0.632549644)
            SP = 'Underwater City'
        end
    elseif _G.SelectMaterial ~= 'Angel Wings' then
        if _G.SelectMaterial ~= 'Mystic Droplet' then
            if _G.SelectMaterial ~= 'Vampire Fang' then
                if _G.SelectMaterial ~= 'Gunpowder' then
                    if _G.SelectMaterial == 'Mini Tusk' then
                        MMon = 'Mythological Pirate'
                        MPos = CFrame.new(-13456.0498, 469.433228, -7039.96436, 0, 0, 1, 0, 1, 0, -1, 0, 0)
                        SP = 'BigMansion'
                    elseif _G.SelectMaterial == 'Conjured Cocoa' then
                        MMon = 'Chocolate Bar Battler'
                        MPos = CFrame.new(582.828674, 25.5824986, -12550.7041, -0.766061664, 0, -0.642767608, 0, 1, 0, 0.642767608, 0, -0.766061664)
                        SP = 'Chocolate'
                    end
                else
                    MMon = 'Pistol Billionaire'
                    MPos = CFrame.new(-185.693283, 84.7088699, 6103.62744, 0.90629667, 0, -0.422642082, 0, 1, 0, 0.422642082, 0, 0.90629667)
                    SP = 'Mansion'
                end
            else
                MMon = 'Vampire'
                MPos = CFrame.new(-6132.39453, 9.00769424, -1466.16919, -0.927179813, 0, -0.374617696, 0, 1, 0, 0.374617696, 0, -0.927179813)
                SP = 'Graveyard'
            end
        else
            MMon = 'Water Fighter'
            MPos = CFrame.new(-3331.70459, 239.138336, -10553.3564, -0.29242146, 0, 0.95628953, 0, 1, 0, -0.95628953, 0, -0.29242146)
            SP = 'ForgottenIsland'
        end
    else
        MMon = 'Royal Soldier'
        MPos = CFrame.new(-7759.45898, 5606.93652, -1862.70276, -0.866007447, 0, -0.500031412, 0, 1, 0, 0.500031412, 0, -0.866007447)
        SP = 'SkyArea2'
    end
end
CheckQuest = function()
    MyLevel = game:GetService('Players').LocalPlayer.Data.Level.Value

    if World1 then
        if (MyLevel < 1 or MyLevel > 9) and SelectMonster ~= 'Bandit' then
            if (MyLevel < 10 or 14 < MyLevel) and SelectMonster ~= 'Monkey' then
                if (MyLevel < 15 or 29 < MyLevel) and SelectMonster ~= 'Gorilla' then
                    if (MyLevel < 30 or 39 < MyLevel) and SelectMonster ~= 'Pirate' then
                        if (MyLevel < 40 or 59 < MyLevel) and SelectMonster ~= 'Brute' then
                            if (MyLevel < 60 or MyLevel > 74) and SelectMonster ~= 'Desert Bandit' then
                                if (MyLevel < 75 or 89 < MyLevel) and SelectMonster ~= 'Desert Officer' then
                                    if (MyLevel < 90 or 99 < MyLevel) and SelectMonster ~= 'Snow Bandit' then
                                        if (MyLevel < 100 or MyLevel > 119) and SelectMonster ~= 'Snowman' then
                                            if (MyLevel < 120 or 149 < MyLevel) and SelectMonster ~= 'Chief Petty Officer' then
                                                if (MyLevel < 150 or 174 < MyLevel) and SelectMonster ~= 'Sky Bandit' then
                                                    if (MyLevel < 175 or 189 < MyLevel) and SelectMonster ~= 'Dark Master' then
                                                        if (MyLevel < 190 or MyLevel > 209) and SelectMonster ~= 'Prisoner' then
                                                            if (MyLevel < 210 or 249 < MyLevel) and SelectMonster ~= 'Dangerous Prisone' then
                                                                if (MyLevel < 250 or MyLevel > 274) and SelectMonster ~= 'Toga Warrior' then
                                                                    if (MyLevel < 275 or 299 < MyLevel) and SelectMonster ~= 'Gladiator' then
                                                                        if (MyLevel < 300 or 324 < MyLevel) and SelectMonster ~= 'Military Soldier' then
                                                                            if (MyLevel < 325 or 374 < MyLevel) and SelectMonster ~= 'Military Spy' then
                                                                                if (MyLevel < 375 or 399 < MyLevel) and SelectMonster ~= 'Fishman Warrior' then
                                                                                    if (MyLevel < 400 or 449 < MyLevel) and SelectMonster ~= 'Fishman Commando' then
                                                                                        if (MyLevel < 450 or MyLevel > 474) and SelectMonster ~= "God's Guard" then
                                                                                            if (MyLevel < 475 or MyLevel > 524) and SelectMonster ~= 'Shanda' then
                                                                                                if (MyLevel < 525 or MyLevel > 549) and SelectMonster ~= 'Royal Squad' then
                                                                                                    if (MyLevel < 550 or 624 < MyLevel) and SelectMonster ~= 'Royal Soldier' then
                                                                                                        if (MyLevel < 625 or MyLevel > 649) and SelectMonster ~= 'Galley Pirate' then
                                                                                                            if MyLevel >= 650 or SelectMonster == 'Galley Captain' then
                                                                                                                Mon = 'Galley Captain'
                                                                                                                LevelQuest = 2
                                                                                                                NameQuest = 'FountainQuest'
                                                                                                                NameMon = 'Galley Captain'
                                                                                                                CFrameQuest = CFrame.new(5259.81982, 37.3500175, 4050.0293, 0.087131381, -0, 0.996196866, -0, 1, -0, -0.996196866, -0, 0.087131381)
                                                                                                                CFrameMon = CFrame.new(5441.95166015625, 42.50205993652344, 4950.09375)
                                                                                                            end
                                                                                                        else
                                                                                                            Mon = 'Galley Pirate'
                                                                                                            LevelQuest = 1
                                                                                                            NameQuest = 'FountainQuest'
                                                                                                            NameMon = 'Galley Pirate'
                                                                                                            CFrameQuest = CFrame.new(5259.81982, 37.3500175, 4050.0293, 0.087131381, -0, 0.996196866, -0, 1, -0, -0.996196866, -0, 0.087131381)
                                                                                                            CFrameMon = CFrame.new(5551.02197265625, 78.90135192871094, 3930.412841796875)
                                                                                                        end
                                                                                                    else
                                                                                                        Mon = 'Royal Soldier'
                                                                                                        LevelQuest = 2
                                                                                                        NameQuest = 'SkyExp2Quest'
                                                                                                        NameMon = 'Royal Soldier'
                                                                                                        CFrameQuest = CFrame.new(-7906.81592, 5634.6626, -1411.99194, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                                                                                        CFrameMon = CFrame.new(-7836.75341796875, 5645.6640625, -1790.6236572265625)
                                                                                                    end
                                                                                                else
                                                                                                    Mon = 'Royal Squad'
                                                                                                    LevelQuest = 1
                                                                                                    NameQuest = 'SkyExp2Quest'
                                                                                                    NameMon = 'Royal Squad'
                                                                                                    CFrameQuest = CFrame.new(-7906.81592, 5634.6626, -1411.99194, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                                                                                    CFrameMon = CFrame.new(-7624.25244140625, 5658.13330078125, -1467.354248046875)
                                                                                                end
                                                                                            else
                                                                                                Mon = 'Shanda'
                                                                                                LevelQuest = 2
                                                                                                NameQuest = 'SkyExp1Quest'
                                                                                                NameMon = 'Shanda'
                                                                                                CFrameQuest = CFrame.new(-7859.09814, 5544.19043, -381.476196, -0.422592998, -0, 0.906319618, -0, 1, -0, -0.906319618, -0, -0.422592998)
                                                                                                CFrameMon = CFrame.new(-7678.48974609375, 5566.40380859375, -497.2156066894531)

                                                                                                if _G.AutoFarm and 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
                                                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-7894.6176757813, 5547.1416015625, -380.29119873047))
                                                                                                end
                                                                                            end
                                                                                        else
                                                                                            Mon = "God's Guard"
                                                                                            LevelQuest = 1
                                                                                            NameQuest = 'SkyExp1Quest'
                                                                                            NameMon = "God's Guard"
                                                                                            CFrameQuest = CFrame.new(-4721.88867, 843.874695, -1949.96643, 0.996191859, -0, -0.0871884301, -0, 1, -0, 0.0871884301, -0, 0.996191859)
                                                                                            CFrameMon = CFrame.new(-4710.04296875, 845.2769775390625, -1927.3079833984375)

                                                                                            if _G.AutoFarm and 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
                                                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-4607.82275, 872.54248, -1667.55688))
                                                                                            end
                                                                                        end
                                                                                    else
                                                                                        Mon = 'Fishman Commando'
                                                                                        LevelQuest = 2
                                                                                        NameQuest = 'FishmanQuest'
                                                                                        NameMon = 'Fishman Commando'
                                                                                        CFrameQuest = CFrame.new(61122.65234375, 18.497442245483, 1569.3997802734)
                                                                                        CFrameMon = CFrame.new(61922.6328125, 18.482830047607422, 1493.934326171875)

                                                                                        if _G.AutoFarm and 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
                                                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(61163.8515625, 11.6796875, 1819.7841796875))
                                                                                        end
                                                                                    end
                                                                                else
                                                                                    Mon = 'Fishman Warrior'
                                                                                    LevelQuest = 1
                                                                                    NameQuest = 'FishmanQuest'
                                                                                    NameMon = 'Fishman Warrior'
                                                                                    CFrameQuest = CFrame.new(61122.65234375, 18.497442245483, 1569.3997802734)
                                                                                    CFrameMon = CFrame.new(60878.30078125, 18.482830047607422, 1543.7574462890625)

                                                                                    if _G.AutoFarm and 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
                                                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(61163.8515625, 11.6796875, 1819.7841796875))
                                                                                    end
                                                                                end
                                                                            else
                                                                                Mon = 'Military Spy'
                                                                                LevelQuest = 2
                                                                                NameQuest = 'MagmaQuest'
                                                                                NameMon = 'Military Spy'
                                                                                CFrameQuest = CFrame.new(-5313.37012, 10.9500084, 8515.29395, -0.499959469, -0, 0.866048813, -0, 1, -0, -0.866048813, -0, -0.499959469)
                                                                                CFrameMon = CFrame.new(-5802.8681640625, 86.26241302490234, 8828.859375)
                                                                            end
                                                                        else
                                                                            Mon = 'Military Soldier'
                                                                            LevelQuest = 1
                                                                            NameQuest = 'MagmaQuest'
                                                                            NameMon = 'Military Soldier'
                                                                            CFrameQuest = CFrame.new(-5313.37012, 10.9500084, 8515.29395, -0.499959469, -0, 0.866048813, -0, 1, -0, -0.866048813, -0, -0.499959469)
                                                                            CFrameMon = CFrame.new(-5411.16455078125, 11.081554412841797, 8454.29296875)
                                                                        end
                                                                    else
                                                                        Mon = 'Gladiator'
                                                                        LevelQuest = 2
                                                                        NameQuest = 'ColosseumQuest'
                                                                        NameMon = 'Gladiator'
                                                                        CFrameQuest = CFrame.new(-1580.04663, 6.35000277, -2986.47534, -0.515037298, -0, -0.857167721, -0, 1, -0, 0.857167721, -0, -0.515037298)
                                                                        CFrameMon = CFrame.new(-1292.838134765625, 56.380882263183594, -3339.031494140625)
                                                                    end
                                                                else
                                                                    Mon = 'Toga Warrior'
                                                                    LevelQuest = 1
                                                                    NameQuest = 'ColosseumQuest'
                                                                    NameMon = 'Toga Warrior'
                                                                    CFrameQuest = CFrame.new(-1580.04663, 6.35000277, -2986.47534, -0.515037298, -0, -0.857167721, -0, 1, -0, 0.857167721, -0, -0.515037298)
                                                                    CFrameMon = CFrame.new(-1820.21484375, 51.68385696411133, -2740.6650390625)
                                                                end
                                                            else
                                                                Mon = 'Dangerous Prisoner'
                                                                LevelQuest = 2
                                                                NameQuest = 'PrisonerQuest'
                                                                NameMon = 'Dangerous Prisoner'
                                                                CFrameQuest = CFrame.new(5308.93115, 1.65517521, 475.120514, -0.0894274712, -5.00292918e-9, -0.995993316, 1.60817859e-9, 1, -5.16744869e-9, 0.995993316, -2.06384709e-9, -0.0894274712)
                                                                CFrameMon = CFrame.new(5654.5634765625, 15.633401870727539, 866.2991943359375)
                                                            end
                                                        else
                                                            Mon = 'Prisoner'
                                                            LevelQuest = 1
                                                            NameQuest = 'PrisonerQuest'
                                                            NameMon = 'Prisoner'
                                                            CFrameQuest = CFrame.new(5308.93115, 1.65517521, 475.120514, -0.0894274712, -5.00292918e-9, -0.995993316, 1.60817859e-9, 1, -5.16744869e-9, 0.995993316, -2.06384709e-9, -0.0894274712)
                                                            CFrameMon = CFrame.new(5098.9736328125, -0.3204058110713959, 474.2373352050781)
                                                        end
                                                    else
                                                        Mon = 'Dark Master'
                                                        LevelQuest = 2
                                                        NameQuest = 'SkyQuest'
                                                        NameMon = 'Dark Master'
                                                        CFrameQuest = CFrame.new(-4839.53027, 716.368591, -2619.44165, 0.866007268, -0, 0.500031412, -0, 1, -0, -0.500031412, -0, 0.866007268)
                                                        CFrameMon = CFrame.new(-5259.8447265625, 391.3976745605469, -2229.035400390625)
                                                    end
                                                else
                                                    Mon = 'Sky Bandit'
                                                    LevelQuest = 1
                                                    NameQuest = 'SkyQuest'
                                                    NameMon = 'Sky Bandit'
                                                    CFrameQuest = CFrame.new(-4839.53027, 716.368591, -2619.44165, 0.866007268, -0, 0.500031412, -0, 1, -0, -0.500031412, -0, 0.866007268)
                                                    CFrameMon = CFrame.new(-4953.20703125, 295.74420166015625, -2899.22900390625)
                                                end
                                            else
                                                Mon = 'Chief Petty Officer'
                                                LevelQuest = 1
                                                NameQuest = 'MarineQuest2'
                                                NameMon = 'Chief Petty Officer'
                                                CFrameQuest = CFrame.new(-5039.58643, 27.3500385, 4324.68018, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                                CFrameMon = CFrame.new(-4881.23095703125, 22.65204429626465, 4273.75244140625)
                                            end
                                        else
                                            Mon = 'Snowman'
                                            LevelQuest = 2
                                            NameQuest = 'SnowQuest'
                                            NameMon = 'Snowman'
                                            CFrameQuest = CFrame.new(1389.74451, 88.1519318, -1298.90796, -0.342042685, -0, 0.939684391, -0, 1, -0, -0.939684391, -0, -0.342042685)
                                            CFrameMon = CFrame.new(1201.6412353515625, 144.57958984375, -1550.0670166015625)
                                        end
                                    else
                                        Mon = 'Snow Bandit'
                                        LevelQuest = 1
                                        NameQuest = 'SnowQuest'
                                        NameMon = 'Snow Bandit'
                                        CFrameQuest = CFrame.new(1389.74451, 88.1519318, -1298.90796, -0.342042685, -0, 0.939684391, -0, 1, -0, -0.939684391, -0, -0.342042685)
                                        CFrameMon = CFrame.new(1354.347900390625, 87.27277374267578, -1393.946533203125)
                                    end
                                else
                                    Mon = 'Desert Officer'
                                    LevelQuest = 2
                                    NameQuest = 'DesertQuest'
                                    NameMon = 'Desert Officer'
                                    CFrameQuest = CFrame.new(894.488647, 5.14000702, 4392.43359, 0.819155693, -0, -0.573571265, -0, 1, -0, 0.573571265, -0, 0.819155693)
                                    CFrameMon = CFrame.new(1608.2822265625, 8.614224433898926, 4371.00732421875)
                                end
                            else
                                Mon = 'Desert Bandit'
                                LevelQuest = 1
                                NameQuest = 'DesertQuest'
                                NameMon = 'Desert Bandit'
                                CFrameQuest = CFrame.new(894.488647, 5.14000702, 4392.43359, 0.819155693, -0, -0.573571265, -0, 1, -0, 0.573571265, -0, 0.819155693)
                                CFrameMon = CFrame.new(924.7998046875, 6.44867467880249, 4481.5859375)
                            end
                        else
                            Mon = 'Brute'
                            LevelQuest = 2
                            NameQuest = 'BuggyQuest1'
                            NameMon = 'Brute'
                            CFrameQuest = CFrame.new(-1141.07483, 4.10001802, 3831.5498, 0.965929627, -0, -0.258804798, -0, 1, -0, 0.258804798, -0, 0.965929627)
                            CFrameMon = CFrame.new(-1140.083740234375, 14.809885025024414, 4322.92138671875)
                        end
                    else
                        Mon = 'Pirate'
                        LevelQuest = 1
                        NameQuest = 'BuggyQuest1'
                        NameMon = 'Pirate'
                        CFrameQuest = CFrame.new(-1141.07483, 4.10001802, 3831.5498, 0.965929627, -0, -0.258804798, -0, 1, -0, 0.258804798, -0, 0.965929627)
                        CFrameMon = CFrame.new(-1103.513427734375, 13.752052307128906, 3896.091064453125)
                    end
                else
                    Mon = 'Gorilla'
                    LevelQuest = 2
                    NameQuest = 'JungleQuest'
                    NameMon = 'Gorilla'
                    CFrameQuest = CFrame.new(-1598.08911, 35.5501175, 153.377838, -0, -0, 1, -0, 1, -0, -1, -0, -0)
                    CFrameMon = CFrame.new(-1129.8836669921875, 40.46354675292969, -525.4237060546875)
                end
            else
                Mon = 'Monkey'
                LevelQuest = 1
                NameQuest = 'JungleQuest'
                NameMon = 'Monkey'
                CFrameQuest = CFrame.new(-1598.08911, 35.5501175, 153.377838, -0, -0, 1, -0, 1, -0, -1, -0, -0)
                CFrameMon = CFrame.new(-1448.51806640625, 67.85301208496094, 11.46579647064209)
            end
        else
            Mon = 'Bandit'
            LevelQuest = 1
            NameQuest = 'BanditQuest1'
            NameMon = 'Bandit'
            CFrameQuest = CFrame.new(1059.37195, 15.4495068, 1550.4231, 0.939700544, -0, -0.341998369, -0, 1, -0, 0.341998369, -0, 0.939700544)
            CFrameMon = CFrame.new(1045.962646484375, 27.00250816345215, 1560.8203125)
        end
    elseif World2 then
        if (MyLevel < 700 or 724 < MyLevel) and SelectMonster ~= 'Raider' then
            if (MyLevel < 725 or MyLevel > 774) and SelectMonster ~= 'Mercenary' then
                if (MyLevel < 775 or MyLevel > 799) and SelectMonster ~= 'Swan Pirate' then
                    if (MyLevel < 800 or 874 < MyLevel) and SelectMonster ~= 'Factory Staff' then
                        if (MyLevel < 875 or MyLevel > 899) and SelectMonster ~= 'Marine Lieutenant' then
                            if (MyLevel < 900 or MyLevel > 949) and SelectMonster ~= 'Marine Captain' then
                                if (MyLevel < 950 or 974 < MyLevel) and SelectMonster ~= 'Zombie' then
                                    if (MyLevel < 975 or MyLevel > 999) and SelectMonster ~= 'Vampire' then
                                        if (MyLevel < 1000 or 1049 < MyLevel) and SelectMonster ~= 'Snow Trooper' then
                                            if (MyLevel < 1050 or MyLevel > 1099) and SelectMonster ~= 'Winter Warrior' then
                                                if (MyLevel < 1100 or MyLevel > 1124) and SelectMonster ~= 'Lab Subordinate' then
                                                    if (MyLevel < 1125 or MyLevel > 1174) and SelectMonster ~= 'Horned Warrior' then
                                                        if (MyLevel < 1175 or 1199 < MyLevel) and SelectMonster ~= 'Magma Ninja' then
                                                            if (MyLevel < 1200 or 1249 < MyLevel) and SelectMonster ~= 'Lava Pirate' then
                                                                if (MyLevel < 1250 or MyLevel > 1274) and SelectMonster ~= 'Ship Deckhand' then
                                                                    if (MyLevel < 1275 or 1299 < MyLevel) and SelectMonster ~= 'Ship Engineer' then
                                                                        if (MyLevel < 1300 or MyLevel > 1324) and SelectMonster ~= 'Ship Steward' then
                                                                            if (MyLevel < 1325 or 1349 < MyLevel) and SelectMonster ~= 'Ship Officer' then
                                                                                if (MyLevel < 1350 or 1374 < MyLevel) and SelectMonster ~= 'Arctic Warrior' then
                                                                                    if (MyLevel < 1375 or MyLevel > 1424) and SelectMonster ~= 'Snow Lurker' then
                                                                                        if (MyLevel < 1425 or 1449 < MyLevel) and SelectMonster ~= 'Sea Soldier' then
                                                                                            if MyLevel >= 1450 or SelectMonster == 'Water Fighter' then
                                                                                                Mon = 'Water Fighter'
                                                                                                LevelQuest = 2
                                                                                                NameQuest = 'ForgottenQuest'
                                                                                                NameMon = 'Water Fighter'
                                                                                                CFrameQuest = CFrame.new(-3054.44458, 235.544281, -10142.8193, 0.990270376, -0, -0.13915664, -0, 1, -0, 0.13915664, -0, 0.990270376)
                                                                                                CFrameMon = CFrame.new(-3352.9013671875, 285.01556396484375, -10534.841796875)
                                                                                            end
                                                                                        else
                                                                                            Mon = 'Sea Soldier'
                                                                                            LevelQuest = 1
                                                                                            NameQuest = 'ForgottenQuest'
                                                                                            NameMon = 'Sea Soldier'
                                                                                            CFrameQuest = CFrame.new(-3054.44458, 235.544281, -10142.8193, 0.990270376, -0, -0.13915664, -0, 1, -0, 0.13915664, -0, 0.990270376)
                                                                                            CFrameMon = CFrame.new(-3028.2236328125, 64.67451477050781, -9775.4267578125)
                                                                                        end
                                                                                    else
                                                                                        Mon = 'Snow Lurker'
                                                                                        LevelQuest = 2
                                                                                        NameQuest = 'FrostQuest'
                                                                                        NameMon = 'Snow Lurker'
                                                                                        CFrameQuest = CFrame.new(5667.6582, 26.7997818, -6486.08984, -0.933587909, -0, -0.358349502, -0, 1, -0, 0.358349502, -0, -0.933587909)
                                                                                        CFrameMon = CFrame.new(5407.07373046875, 69.19437408447266, -6880.88037109375)
                                                                                    end
                                                                                else
                                                                                    Mon = 'Arctic Warrior'
                                                                                    LevelQuest = 1
                                                                                    NameQuest = 'FrostQuest'
                                                                                    NameMon = 'Arctic Warrior'
                                                                                    CFrameQuest = CFrame.new(5667.6582, 26.7997818, -6486.08984, -0.933587909, -0, -0.358349502, -0, 1, -0, 0.358349502, -0, -0.933587909)
                                                                                    CFrameMon = CFrame.new(5966.24609375, 62.97002029418945, -6179.3828125)

                                                                                    if _G.AutoFarm and 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
                                                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-6508.5581054688, 5000.034996032715, -132.83953857422))
                                                                                    end
                                                                                end
                                                                            else
                                                                                Mon = 'Ship Officer'
                                                                                LevelQuest = 2
                                                                                NameQuest = 'ShipQuest2'
                                                                                NameMon = 'Ship Officer'
                                                                                CFrameQuest = CFrame.new(968.80957, 125.092171, 33244.125)
                                                                                CFrameMon = CFrame.new(1036.0179443359375, 181.4390411376953, 33315.7265625)

                                                                                if _G.AutoFarm and 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
                                                                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
                                                                                end
                                                                            end
                                                                        else
                                                                            Mon = 'Ship Steward'
                                                                            LevelQuest = 1
                                                                            NameQuest = 'ShipQuest2'
                                                                            NameMon = 'Ship Steward'
                                                                            CFrameQuest = CFrame.new(968.80957, 125.092171, 33244.125)
                                                                            CFrameMon = CFrame.new(919.4385375976563, 129.55599975585938, 33436.03515625)

                                                                            if _G.AutoFarm and 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
                                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
                                                                            end
                                                                        end
                                                                    else
                                                                        Mon = 'Ship Engineer'
                                                                        LevelQuest = 2
                                                                        NameQuest = 'ShipQuest1'
                                                                        NameMon = 'Ship Engineer'
                                                                        CFrameQuest = CFrame.new(1037.80127, 125.092171, 32911.6016)
                                                                        CFrameMon = CFrame.new(919.4786376953125, 43.54401397705078, 32779.96875)

                                                                        if _G.AutoFarm and 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
                                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
                                                                        end
                                                                    end
                                                                else
                                                                    Mon = 'Ship Deckhand'
                                                                    LevelQuest = 1
                                                                    NameQuest = 'ShipQuest1'
                                                                    NameMon = 'Ship Deckhand'
                                                                    CFrameQuest = CFrame.new(1037.80127, 125.092171, 32911.6016)
                                                                    CFrameMon = CFrame.new(1212.0111083984375, 150.79205322265625, 33059.24609375)

                                                                    if _G.AutoFarm and 10000 < (CFrameQuest.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
                                                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
                                                                    end
                                                                end
                                                            else
                                                                Mon = 'Lava Pirate'
                                                                LevelQuest = 2
                                                                NameQuest = 'FireSideQuest'
                                                                NameMon = 'Lava Pirate'
                                                                CFrameQuest = CFrame.new(-5428.03174, 15.0622921, -5299.43457, -0.882952213, -0, 0.469463557, -0, 1, -0, -0.469463557, -0, -0.882952213)
                                                                CFrameMon = CFrame.new(-5213.33154296875, 49.73788070678711, -4701.451171875)
                                                            end
                                                        else
                                                            Mon = 'Magma Ninja'
                                                            LevelQuest = 1
                                                            NameQuest = 'FireSideQuest'
                                                            NameMon = 'Magma Ninja'
                                                            CFrameQuest = CFrame.new(-5428.03174, 15.0622921, -5299.43457, -0.882952213, -0, 0.469463557, -0, 1, -0, -0.469463557, -0, -0.882952213)
                                                            CFrameMon = CFrame.new(-5449.6728515625, 76.65874481201172, -5808.20068359375)
                                                        end
                                                    else
                                                        Mon = 'Horned Warrior'
                                                        LevelQuest = 2
                                                        NameQuest = 'IceSideQuest'
                                                        NameMon = 'Horned Warrior'
                                                        CFrameQuest = CFrame.new(-6064.06885, 15.2422857, -4902.97852, 0.453972578, -0, -0.891015649, -0, 1, -0, 0.891015649, -0, 0.453972578)
                                                        CFrameMon = CFrame.new(-6341.36669921875, 15.951770782470703, -5723.162109375)
                                                    end
                                                else
                                                    Mon = 'Lab Subordinate'
                                                    LevelQuest = 1
                                                    NameQuest = 'IceSideQuest'
                                                    NameMon = 'Lab Subordinate'
                                                    CFrameQuest = CFrame.new(-6064.06885, 15.2422857, -4902.97852, 0.453972578, -0, -0.891015649, -0, 1, -0, 0.891015649, -0, 0.453972578)
                                                    CFrameMon = CFrame.new(-5707.4716796875, 15.951709747314453, -4513.39208984375)
                                                end
                                            else
                                                Mon = 'Winter Warrior'
                                                LevelQuest = 2
                                                NameQuest = 'SnowMountainQuest'
                                                NameMon = 'Winter Warrior'
                                                CFrameQuest = CFrame.new(609.858826, 400.119904, -5372.25928, -0.374604106, -0, 0.92718488, -0, 1, -0, -0.92718488, -0, -0.374604106)
                                                CFrameMon = CFrame.new(1142.7451171875, 475.6398010253906, -5199.41650390625)
                                            end
                                        else
                                            Mon = 'Snow Trooper'
                                            LevelQuest = 1
                                            NameQuest = 'SnowMountainQuest'
                                            NameMon = 'Snow Trooper'
                                            CFrameQuest = CFrame.new(609.858826, 400.119904, -5372.25928, -0.374604106, -0, 0.92718488, -0, 1, -0, -0.92718488, -0, -0.374604106)
                                            CFrameMon = CFrame.new(549.1473388671875, 427.3870544433594, -5563.69873046875)
                                        end
                                    else
                                        Mon = 'Vampire'
                                        LevelQuest = 2
                                        NameQuest = 'ZombieQuest'
                                        NameMon = 'Vampire'
                                        CFrameQuest = CFrame.new(-5497.06152, 47.5923004, -795.237061, -0.29242146, -0, -0.95628953, -0, 1, -0, 0.95628953, -0, -0.29242146)
                                        CFrameMon = CFrame.new(-6037.66796875, 32.18463897705078, -1340.6597900390625)
                                    end
                                else
                                    Mon = 'Zombie'
                                    LevelQuest = 1
                                    NameQuest = 'ZombieQuest'
                                    NameMon = 'Zombie'
                                    CFrameQuest = CFrame.new(-5497.06152, 47.5923004, -795.237061, -0.29242146, -0, -0.95628953, -0, 1, -0, 0.95628953, -0, -0.29242146)
                                    CFrameMon = CFrame.new(-5657.77685546875, 78.96973419189453, -928.68701171875)
                                end
                            else
                                Mon = 'Marine Captain'
                                LevelQuest = 2
                                NameQuest = 'MarineQuest3'
                                NameMon = 'Marine Captain'
                                CFrameQuest = CFrame.new(-2440.79639, 71.7140732, -3216.06812, 0.866007268, -0, 0.500031412, -0, 1, -0, -0.500031412, -0, 0.866007268)
                                CFrameMon = CFrame.new(-1861.2310791015625, 80.17658233642578, -3254.697509765625)
                            end
                        else
                            Mon = 'Marine Lieutenant'
                            LevelQuest = 1
                            NameQuest = 'MarineQuest3'
                            NameMon = 'Marine Lieutenant'
                            CFrameQuest = CFrame.new(-2440.79639, 71.7140732, -3216.06812, 0.866007268, -0, 0.500031412, -0, 1, -0, -0.500031412, -0, 0.866007268)
                            CFrameMon = CFrame.new(-2821.372314453125, 75.89727783203125, -3070.089111328125)
                        end
                    else
                        Mon = 'Factory Staff'
                        NameQuest = 'Area2Quest'
                        LevelQuest = 2
                        NameMon = 'Factory Staff'
                        CFrameQuest = CFrame.new(632.698608, 73.1055908, 918.666321, -0.0319722369, 8.96074881e-10, -0.999488771, 1.36326533e-10, 1, 8.92172336e-10, 0.999488771, -1.0773208699999999e-10, -0.0319722369)
                        CFrameMon = CFrame.new(73.07867431640625, 81.86344146728516, -27.470672607421875)
                    end
                else
                    Mon = 'Swan Pirate'
                    LevelQuest = 1
                    NameQuest = 'Area2Quest'
                    NameMon = 'Swan Pirate'
                    CFrameQuest = CFrame.new(638.43811, 71.769989, 918.282898, 0.139203906, -0, 0.99026376, -0, 1, -0, -0.99026376, -0, 0.139203906)
                    CFrameMon = CFrame.new(1068.664306640625, 137.61428833007813, 1322.1060791015625)
                end
            else
                Mon = 'Mercenary'
                LevelQuest = 2
                NameQuest = 'Area1Quest'
                NameMon = 'Mercenary'
                CFrameQuest = CFrame.new(-429.543518, 71.7699966, 1836.18188, -0.22495985, -0, -0.974368095, -0, 1, -0, 0.974368095, -0, -0.22495985)
                CFrameMon = CFrame.new(-1004.3244018554688, 80.15886688232422, 1424.619384765625)
            end
        else
            Mon = 'Raider'
            LevelQuest = 1
            NameQuest = 'Area1Quest'
            NameMon = 'Raider'
            CFrameQuest = CFrame.new(-429.543518, 71.7699966, 1836.18188, -0.22495985, -0, -0.974368095, -0, 1, -0, 0.974368095, -0, -0.22495985)
            CFrameMon = CFrame.new(-728.3267211914063, 52.779319763183594, 2345.7705078125)
        end
    elseif World3 then
        if (MyLevel < 1500 or MyLevel > 1524) and SelectMonster ~= 'Pirate Millionaire' then
            if (MyLevel < 1525 or 1574 < MyLevel) and SelectMonster ~= 'Pistol Billionaire' then
                if (MyLevel < 1575 or MyLevel > 1599) and SelectMonster ~= 'Dragon Crew Warrior' then
                    if (MyLevel < 1600 or MyLevel > 1624) and SelectMonster ~= 'Dragon Crew Archer' then
                        if (MyLevel < 1625 or 1649 < MyLevel) and SelectMonster ~= 'Hydra Enforcer' then
                            if (MyLevel < 1650 or 1699 < MyLevel) and SelectMonster ~= 'Venomous Assailant' then
                                if (MyLevel < 1700 or 1724 < MyLevel) and SelectMonster ~= 'Marine Commodore' then
                                    if (MyLevel < 1725 or 1774 < MyLevel) and SelectMonster ~= 'Marine Rear Admiral' then
                                        if (MyLevel < 1775 or 1799 < MyLevel) and SelectMonster ~= 'Fishman Raider' then
                                            if (MyLevel < 1800 or MyLevel > 1824) and SelectMonster ~= 'Fishman Captain' then
                                                if (MyLevel < 1825 or 1849 < MyLevel) and SelectMonster ~= 'Forest Pirate' then
                                                    if (MyLevel < 1850 or 1899 < MyLevel) and SelectMonster ~= 'Mythological Pirate' then
                                                        if (MyLevel < 1900 or MyLevel > 1924) and SelectMonster ~= 'Jungle Pirate' then
                                                            if (MyLevel < 1925 or MyLevel > 1974) and SelectMonster ~= 'Musketeer Pirate' then
                                                                if (MyLevel < 1975 or MyLevel > 1999) and SelectMonster ~= 'Reborn Skeleton' then
                                                                    if (MyLevel < 2000 or 2024 < MyLevel) and SelectMonster ~= 'Living Zombie' then
                                                                        if (MyLevel < 2025 or MyLevel > 2049) and SelectMonster ~= 'Demonic Soul' then
                                                                            if (MyLevel < 2050 or MyLevel > 2074) and SelectMonster ~= 'Posessed Mummy' then
                                                                                if (MyLevel < 2075 or 2099 < MyLevel) and SelectMonster ~= 'Peanut Scout' then
                                                                                    if (MyLevel < 2100 or MyLevel > 2124) and SelectMonster ~= 'Peanut President' then
                                                                                        if (MyLevel < 2125 or MyLevel > 2149) and SelectMonster ~= 'Ice Cream Chef' then
                                                                                            if (MyLevel < 2150 or MyLevel > 2199) and SelectMonster ~= 'Ice Cream Commander' then
                                                                                                if (MyLevel < 2200 or MyLevel > 2224) and SelectMonster ~= 'Cookie Crafter' then
                                                                                                    if (MyLevel < 2225 or 2249 < MyLevel) and SelectMonster ~= 'Cake Guard' then
                                                                                                        if (MyLevel < 2250 or MyLevel > 2274) and SelectMonster ~= 'Baking Staff' then
                                                                                                            if (MyLevel < 2275 or MyLevel > 2299) and SelectMonster ~= 'Head Baker' then
                                                                                                                if (MyLevel < 2300 or 2324 < MyLevel) and SelectMonster ~= 'Cocoa Warrior' then
                                                                                                                    if (MyLevel < 2325 or MyLevel > 2349) and SelectMonster ~= 'Chocolate Bar Battler' then
                                                                                                                        if (MyLevel < 2350 or MyLevel > 2374) and SelectMonster ~= 'Sweet Thief' then
                                                                                                                            if (MyLevel < 2375 or MyLevel > 2399) and SelectMonster ~= 'Candy Rebel' then
                                                                                                                                if (MyLevel < 2400 or 2424 < MyLevel) and SelectMonster ~= 'Candy Pirate' then
                                                                                                                                    if (MyLevel < 2425 or MyLevel > 2449) and SelectMonster ~= 'Snow Demon' then
                                                                                                                                        if (MyLevel < 2450 or MyLevel > 2474) and SelectMonster ~= 'Isle Outlaw' then
                                                                                                                                            if (MyLevel < 2475 or 2524 < MyLevel) and SelectMonster ~= 'Island Boy' then
                                                                                                                                                if (MyLevel < 2525 or MyLevel > 2550) and SelectMonster ~= 'Isle Champion' then
                                                                                                                                                    if (MyLevel < 2550 or 2574 < MyLevel) and SelectMonster ~= 'Serpent Hunter' then
                                                                                                                                                        if MyLevel >= 2575 or SelectMonster == 'Skull Slayer' then
                                                                                                                                                            Mon = 'Skull Slayer'
                                                                                                                                                            LevelQuest = 2
                                                                                                                                                            NameQuest = 'TikiQuest3'
                                                                                                                                                            NameMon = 'Skull Slayer'
                                                                                                                                                            CFrameQuest = CFrame.new(-16665.1914, 104.596405, 1579.69434, 0.951068401, -0, -0.308980465, -0, 1, -0, 0.308980465, -0, 0.951068401)
                                                                                                                                                            CFrameMon = CFrame.new(-16855.043, 122.457253, 1478.15308, -0.999392271, -0, -0.0348687991, -0, 1, -0, 0.0348687991, -0, -0.999392271)
                                                                                                                                                        end
                                                                                                                                                    else
                                                                                                                                                        Mon = 'Serpent Hunter'
                                                                                                                                                        LevelQuest = 1
                                                                                                                                                        NameQuest = 'TikiQuest3'
                                                                                                                                                        NameMon = 'Serpent Hunter'
                                                                                                                                                        CFrameQuest = CFrame.new(-16665.1914, 104.596405, 1579.69434, 0.951068401, -0, -0.308980465, -0, 1, -0, 0.308980465, -0, 0.951068401)
                                                                                                                                                        CFrameMon = CFrame.new(-16521.0625, 106.09285, 1488.78467, 0.469467044, -0, 0.882950008, -0, 1, -0, -0.882950008, -0, 0.469467044)
                                                                                                                                                    end
                                                                                                                                                else
                                                                                                                                                    Mon = 'Isle Champion'
                                                                                                                                                    LevelQuest = 2
                                                                                                                                                    NameQuest = 'TikiQuest2'
                                                                                                                                                    NameMon = 'Isle Champion'
                                                                                                                                                    CFrameQuest = CFrame.new(-16539.078125, 55.68632888793945, 1051.5738525390625)
                                                                                                                                                    CFrameMon = CFrame.new(-16641.6796875, 235.7825469970703, 1031.282958984375)
                                                                                                                                                end
                                                                                                                                            else
                                                                                                                                                Mon = 'Island Boy'
                                                                                                                                                LevelQuest = 2
                                                                                                                                                NameQuest = 'TikiQuest1'
                                                                                                                                                NameMon = 'Island Boy'
                                                                                                                                                CFrameQuest = CFrame.new(-16547.748046875, 61.13533401489258, -173.41360473632813)
                                                                                                                                                CFrameMon = CFrame.new(-16901.26171875, 84.06756591796875, -192.88906860351563)
                                                                                                                                            end
                                                                                                                                        else
                                                                                                                                            Mon = 'Isle Outlaw'
                                                                                                                                            LevelQuest = 1
                                                                                                                                            NameQuest = 'TikiQuest1'
                                                                                                                                            NameMon = 'Isle Outlaw'
                                                                                                                                            CFrameQuest = CFrame.new(-16547.748046875, 61.13533401489258, -173.41360473632813)
                                                                                                                                            CFrameMon = CFrame.new(-16442.814453125, 116.13899993896484, -264.4637756347656)
                                                                                                                                        end
                                                                                                                                    else
                                                                                                                                        Mon = 'Snow Demon'
                                                                                                                                        LevelQuest = 2
                                                                                                                                        NameQuest = 'CandyQuest1'
                                                                                                                                        NameMon = 'Snow Demon'
                                                                                                                                        CFrameQuest = CFrame.new(-1150.0400390625, 20.378934860229492, -14446.3349609375)
                                                                                                                                        CFrameMon = CFrame.new(-880.2006225585938, 71.24776458740234, -14538.609375)
                                                                                                                                    end
                                                                                                                                else
                                                                                                                                    Mon = 'Candy Pirate'
                                                                                                                                    LevelQuest = 1
                                                                                                                                    NameQuest = 'CandyQuest1'
                                                                                                                                    NameMon = 'Candy Pirate'
                                                                                                                                    CFrameQuest = CFrame.new(-1150.0400390625, 20.378934860229492, -14446.3349609375)
                                                                                                                                    CFrameMon = CFrame.new(-1310.5003662109375, 26.016523361206055, -14562.404296875)
                                                                                                                                end
                                                                                                                            else
                                                                                                                                Mon = 'Candy Rebel'
                                                                                                                                LevelQuest = 2
                                                                                                                                NameQuest = 'ChocQuest2'
                                                                                                                                NameMon = 'Candy Rebel'
                                                                                                                                CFrameQuest = CFrame.new(150.5066375732422, 30.693693161010742, -12774.5029296875)
                                                                                                                                CFrameMon = CFrame.new(134.86563110351563, 77.2476806640625, -12876.5478515625)
                                                                                                                            end
                                                                                                                        else
                                                                                                                            Mon = 'Sweet Thief'
                                                                                                                            LevelQuest = 1
                                                                                                                            NameQuest = 'ChocQuest2'
                                                                                                                            NameMon = 'Sweet Thief'
                                                                                                                            CFrameQuest = CFrame.new(150.5066375732422, 30.693693161010742, -12774.5029296875)
                                                                                                                            CFrameMon = CFrame.new(165.1884765625, 76.05885314941406, -12600.8369140625)
                                                                                                                        end
                                                                                                                    else
                                                                                                                        Mon = 'Chocolate Bar Battler'
                                                                                                                        LevelQuest = 2
                                                                                                                        NameQuest = 'ChocQuest1'
                                                                                                                        NameMon = 'Chocolate Bar Battler'
                                                                                                                        CFrameQuest = CFrame.new(233.22836303710938, 29.876001358032227, -12201.2333984375)
                                                                                                                        CFrameMon = CFrame.new(582.590576171875, 77.18809509277344, -12463.162109375)
                                                                                                                    end
                                                                                                                else
                                                                                                                    Mon = 'Cocoa Warrior'
                                                                                                                    LevelQuest = 1
                                                                                                                    NameQuest = 'ChocQuest1'
                                                                                                                    NameMon = 'Cocoa Warrior'
                                                                                                                    CFrameQuest = CFrame.new(233.22836303710938, 29.876001358032227, -12201.2333984375)
                                                                                                                    CFrameMon = CFrame.new(-21.55328369140625, 80.57499694824219, -12352.3876953125)
                                                                                                                end
                                                                                                            else
                                                                                                                Mon = 'Head Baker'
                                                                                                                LevelQuest = 2
                                                                                                                NameQuest = 'CakeQuest2'
                                                                                                                NameMon = 'Head Baker'
                                                                                                                CFrameQuest = CFrame.new(-1927.91602, 37.7981339, -12842.5391, -0.96804446, 4.2214214299999995e-8, 0.250778586, 4.74911062e-8, 1, 1.49904711e-8, -0.250778586, 2.64211941e-8, -0.96804446)
                                                                                                                CFrameMon = CFrame.new(-2216.188232421875, 82.884521484375, -12869.2939453125)
                                                                                                            end
                                                                                                        else
                                                                                                            Mon = 'Baking Staff'
                                                                                                            LevelQuest = 1
                                                                                                            NameQuest = 'CakeQuest2'
                                                                                                            NameMon = 'Baking Staff'
                                                                                                            CFrameQuest = CFrame.new(-1927.91602, 37.7981339, -12842.5391, -0.96804446, 4.2214214299999995e-8, 0.250778586, 4.74911062e-8, 1, 1.49904711e-8, -0.250778586, 2.64211941e-8, -0.96804446)
                                                                                                            CFrameMon = CFrame.new(-1887.8099365234375, 77.6185073852539, -12998.3505859375)
                                                                                                        end
                                                                                                    else
                                                                                                        Mon = 'Cake Guard'
                                                                                                        LevelQuest = 2
                                                                                                        NameQuest = 'CakeQuest1'
                                                                                                        NameMon = 'Cake Guard'
                                                                                                        CFrameQuest = CFrame.new(-2021.32007, 37.7982254, -12028.7295, 0.957576931, -8.80302053e-8, 0.288177818, 6.9301186999999995e-8, 1, 7.5193121099999995e-8, -0.288177818, -5.2032135e-8, 0.957576931)
                                                                                                        CFrameMon = CFrame.new(-1598.3070068359375, 43.773197174072266, -12244.5810546875)
                                                                                                    end
                                                                                                else
                                                                                                    Mon = 'Cookie Crafter'
                                                                                                    LevelQuest = 1
                                                                                                    NameQuest = 'CakeQuest1'
                                                                                                    NameMon = 'Cookie Crafter'
                                                                                                    CFrameQuest = CFrame.new(-2021.32007, 37.7982254, -12028.7295, 0.957576931, -8.80302053e-8, 0.288177818, 6.9301186999999995e-8, 1, 7.5193121099999995e-8, -0.288177818, -5.2032135e-8, 0.957576931)
                                                                                                    CFrameMon = CFrame.new(-2374.13671875, 37.79826354980469, -12125.30859375)
                                                                                                end
                                                                                            else
                                                                                                Mon = 'Ice Cream Commander'
                                                                                                LevelQuest = 2
                                                                                                NameQuest = 'IceCreamIslandQuest'
                                                                                                NameMon = 'Ice Cream Commander'
                                                                                                CFrameQuest = CFrame.new(-820.64825439453, 65.819526672363, -10965.795898438, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                                                                                CFrameMon = CFrame.new(-558.06103515625, 112.04895782470703, -11290.7744140625)
                                                                                            end
                                                                                        else
                                                                                            Mon = 'Ice Cream Chef'
                                                                                            LevelQuest = 1
                                                                                            NameQuest = 'IceCreamIslandQuest'
                                                                                            NameMon = 'Ice Cream Chef'
                                                                                            CFrameQuest = CFrame.new(-820.64825439453, 65.819526672363, -10965.795898438, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                                                                            CFrameMon = CFrame.new(-872.24658203125, 65.81957244873047, -10919.95703125)
                                                                                        end
                                                                                    else
                                                                                        Mon = 'Peanut President'
                                                                                        LevelQuest = 2
                                                                                        NameQuest = 'NutsIslandQuest'
                                                                                        NameMon = 'Peanut President'
                                                                                        CFrameQuest = CFrame.new(-2104.3908691406, 38.104167938232, -10194.21875, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                                                                        CFrameMon = CFrame.new(-1859.35400390625, 38.10316848754883, -10422.4296875)
                                                                                    end
                                                                                else
                                                                                    Mon = 'Peanut Scout'
                                                                                    LevelQuest = 1
                                                                                    NameQuest = 'NutsIslandQuest'
                                                                                    NameMon = 'Peanut Scout'
                                                                                    CFrameQuest = CFrame.new(-2104.3908691406, 38.104167938232, -10194.21875, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                                                                    CFrameMon = CFrame.new(-2143.241943359375, 47.72198486328125, -10029.9951171875)
                                                                                end
                                                                            else
                                                                                Mon = 'Posessed Mummy'
                                                                                LevelQuest = 2
                                                                                NameQuest = 'HauntedQuest2'
                                                                                NameMon = 'Posessed Mummy'
                                                                                CFrameQuest = CFrame.new(-9516.99316, 172.017181, 6078.46533, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                                                                CFrameMon = CFrame.new(-9582.0224609375, 6.251527309417725, 6205.478515625)
                                                                            end
                                                                        else
                                                                            Mon = 'Demonic Soul'
                                                                            LevelQuest = 1
                                                                            NameQuest = 'HauntedQuest2'
                                                                            NameMon = 'Demonic Soul'
                                                                            CFrameQuest = CFrame.new(-9516.99316, 172.017181, 6078.46533, -0, -0, -1, -0, 1, -0, 1, -0, -0)
                                                                            CFrameMon = CFrame.new(-9505.8720703125, 172.10482788085938, 6158.9931640625)
                                                                        end
                                                                    else
                                                                        Mon = 'Living Zombie'
                                                                        LevelQuest = 2
                                                                        NameQuest = 'HauntedQuest1'
                                                                        NameMon = 'Living Zombie'
                                                                        CFrameQuest = CFrame.new(-9479.2168, 141.215088, 5566.09277, -0, -0, 1, -0, 1, -0, -1, -0, -0)
                                                                        CFrameMon = CFrame.new(-10144.1318359375, 138.62667846679688, 5838.0888671875)
                                                                    end
                                                                else
                                                                    Mon = 'Reborn Skeleton'
                                                                    LevelQuest = 1
                                                                    NameQuest = 'HauntedQuest1'
                                                                    NameMon = 'Reborn Skeleton'
                                                                    CFrameQuest = CFrame.new(-9479.2168, 141.215088, 5566.09277, -0, -0, 1, -0, 1, -0, -1, -0, -0)
                                                                    CFrameMon = CFrame.new(-8763.7236328125, 165.72299194335938, 6159.86181640625)
                                                                end
                                                            else
                                                                Mon = 'Musketeer Pirate'
                                                                LevelQuest = 2
                                                                NameQuest = 'DeepForestIsland2'
                                                                NameMon = 'Musketeer Pirate'
                                                                CFrameQuest = CFrame.new(-12680.3818, 389.971039, -9902.01953, -0.0871315002, -0, 0.996196866, -0, 1, -0, -0.996196866, -0, -0.0871315002)
                                                                CFrameMon = CFrame.new(-13457.904296875, 391.545654296875, -9859.177734375)
                                                            end
                                                        else
                                                            Mon = 'Jungle Pirate'
                                                            LevelQuest = 1
                                                            NameQuest = 'DeepForestIsland2'
                                                            NameMon = 'Jungle Pirate'
                                                            CFrameQuest = CFrame.new(-12680.3818, 389.971039, -9902.01953, -0.0871315002, -0, 0.996196866, -0, 1, -0, -0.996196866, -0, -0.0871315002)
                                                            CFrameMon = CFrame.new(-12256.16015625, 331.73828125, -10485.8369140625)
                                                        end
                                                    else
                                                        Mon = 'Mythological Pirate'
                                                        LevelQuest = 2
                                                        NameQuest = 'DeepForestIsland'
                                                        NameMon = 'Mythological Pirate'
                                                        CFrameQuest = CFrame.new(-13234.04, 331.488495, -7625.40137, 0.707134247, -0, -0.707079291, -0, 1, -0, 0.707079291, -0, 0.707134247)
                                                        CFrameMon = CFrame.new(-13680.607421875, 501.08154296875, -6991.189453125)
                                                    end
                                                else
                                                    Mon = 'Forest Pirate'
                                                    LevelQuest = 1
                                                    NameQuest = 'DeepForestIsland'
                                                    NameMon = 'Forest Pirate'
                                                    CFrameQuest = CFrame.new(-13234.04, 331.488495, -7625.40137, 0.707134247, -0, -0.707079291, -0, 1, -0, 0.707079291, -0, 0.707134247)
                                                    CFrameMon = CFrame.new(-13274.478515625, 332.3781433105469, -7769.58056640625)
                                                end
                                            else
                                                Mon = 'Fishman Captain'
                                                LevelQuest = 2
                                                NameQuest = 'DeepForestIsland3'
                                                NameMon = 'Fishman Captain'
                                                CFrameQuest = CFrame.new(-10581.6563, 330.872955, -8761.18652, -0.882952213, -0, 0.469463557, -0, 1, -0, -0.469463557, -0, -0.882952213)
                                                CFrameMon = CFrame.new(-10994.701171875, 352.38140869140625, -9002.1103515625)
                                            end
                                        else
                                            Mon = 'Fishman Raider'
                                            LevelQuest = 1
                                            NameQuest = 'DeepForestIsland3'
                                            NameMon = 'Fishman Raider'
                                            CFrameQuest = CFrame.new(-10581.6563, 330.872955, -8761.18652, -0.882952213, -0, 0.469463557, -0, 1, -0, -0.469463557, -0, -0.882952213)
                                            CFrameMon = CFrame.new(-10407.5263671875, 331.76263427734375, -8368.5166015625)
                                        end
                                    else
                                        Mon = 'Marine Rear Admiral'
                                        LevelQuest = 2
                                        NameQuest = 'MarineTreeIsland'
                                        NameMon = 'Marine Rear Admiral'
                                        CFrameQuest = CFrame.new(2481.09228515625, 74.27049255371094, -6779.640625)
                                        CFrameMon = CFrame.new(3761.81006, 123.912003, -6823.52197, 0.961273968, -0, 0.275594592, -0, 1, -0, -0.275594592, -0, 0.961273968)
                                    end
                                else
                                    Mon = 'Marine Commodore'
                                    LevelQuest = 1
                                    NameQuest = 'MarineTreeIsland'
                                    NameMon = 'Marine Commodore'
                                    CFrameQuest = CFrame.new(2481.09228515625, 74.27049255371094, -6779.640625)
                                    CFrameMon = CFrame.new(2577.25391, 75.6100006, -7739.87207, 0.499959469, -0, 0.866048813, -0, 1, -0, -0.866048813, -0, 0.499959469)
                                end
                            else
                                Mon = 'Venomous Assailant'
                                NameQuest = 'VenomCrewQuest'
                                LevelQuest = 2
                                NameMon = 'Venomous Assailant'
                                CFrameQuest = CFrame.new(5206.40185546875, 1004.10498046875, 748.3504638671875)
                                CFrameMon = CFrame.new(4674.92676, 1134.82654, 996.308838, 0.731321394, -0, -0.682033002, -0, 1, -0, 0.682033002, -0, 0.731321394)
                            end
                        else
                            Mon = 'Hydra Enforcer'
                            NameQuest = 'VenomCrewQuest'
                            LevelQuest = 1
                            NameMon = 'Hydra Enforcer'
                            CFrameQuest = CFrame.new(5206.40185546875, 1004.10498046875, 748.3504638671875)
                            CFrameMon = CFrame.new(4547.11523, 1003.10217, 334.194824, 0.388810456, -0, -0.921317935, -0, 1, -0, 0.921317935, -0, 0.388810456)
                        end
                    else
                        Mon = 'Dragon Crew Archer'
                        NameQuest = 'DragonCrewQuest'
                        LevelQuest = 2
                        NameMon = 'Dragon Crew Archer'
                        CFrameQuest = CFrame.new(6750.4931640625, 127.44916534423828, -711.0308837890625)
                        CFrameMon = CFrame.new(6668.76172, 481.376923, 329.12207, -0.121787429, -0, -0.992556155, -0, 1, -0, 0.992556155, -0, -0.121787429)
                    end
                else
                    Mon = 'Dragon Crew Warrior'
                    LevelQuest = 1
                    NameQuest = 'DragonCrewQuest'
                    NameMon = 'Dragon Crew Warrior'
                    CFrameQuest = CFrame.new(6750.4931640625, 127.44916534423828, -711.0308837890625)
                    CFrameMon = CFrame.new(6709.76367, 52.3442993, -1139.02966, -0.763515472, -0, 0.645789504, -0, 1, -0, -0.645789504, -0, -0.763515472)
                end
            else
                Mon = 'Pistol Billionaire'
                LevelQuest = 2
                NameQuest = 'PiratePortQuest'
                NameMon = 'Pistol Billionaire'
                CFrameQuest = CFrame.new(-450.104645, 107.681458, 5950.72607, 0.957107544, -0, -0.289732844, -0, 1, -0, 0.289732844, -0, 0.957107544)
                CFrameMon = CFrame.new(-54.8110352, 83.7698746, 5947.84082, -0.965929747, -0, 0.258804798, -0, 1, -0, -0.258804798, -0, -0.965929747)
            end
        else
            Mon = 'Pirate Millionaire'
            LevelQuest = 1
            NameQuest = 'PiratePortQuest'
            NameMon = 'Pirate Millionaire'
            CFrameQuest = CFrame.new(-450.104645, 107.681458, 5950.72607, 0.957107544, -0, -0.289732844, -0, 1, -0, 0.289732844, -0, 0.957107544)
            CFrameMon = CFrame.new(-245.9963836669922, 47.30615234375, 5584.1005859375)
        end
    end
end
Hop = function()
    local _PlaceId = game.PlaceId
    local u = {}
    local u1 = ''
    local _hour = os.date('!*t').hour

    TPReturner = function()
        local v

        if u1 == '' then
            v = game.HttpService:JSONDecode(game:HttpGet('https://games.roblox.com/v1/games/' .. _PlaceId .. '/servers/Public?sortOrder=Asc&limit=100'))
        else
            v = game.HttpService:JSONDecode(game:HttpGet('https://games.roblox.com/v1/games/' .. _PlaceId .. '/servers/Public?sortOrder=Asc&limit=100&cursor=' .. u1))
        end
        if v.nextPageCursor and v.nextPageCursor ~= 'null' and v.nextPageCursor ~= 'null' then
            u1 = v.nextPageCursor
        end

        local v1 = 0

        for _, v2 in pairs(v.data)do
            local v3 = true
            local u2 = tostring(v2.id)

            if tonumber(v2.maxPlayers) > tonumber(v2.playing) then
                for _, v4 in pairs(u)do
                    if v1 == 0 then
                        if tonumber(_hour) ~= tonumber(v4) then
                            pcall(function()
                                u = {}

                                table.insert(u, _hour)
                            end)
                        end
                    elseif u2 == tostring(v4) then
                        v3 = false
                    end

                    v1 = v1 + 1
                end

                if v3 == true then
                    table.insert(u, u2)
                    wait(0.1)
                    pcall(function()
                        wait()
                        game:GetService('TeleportService'):TeleportToPlaceInstance(_PlaceId, u2, game.Players.LocalPlayer)
                    end)
                    wait(0.1)
                end
            end
        end
    end
    Teleport = function()
        while wait(0.1) do
            pcall(function()
                TPReturner()

                if u1 ~= '' then
                    TPReturner()
                end
            end)
        end
    end

    Teleport()
end
CheckItem = function(p1)
    for _, v5 in pairs(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('getInventory'))do
        if v5.Name ~= p1 then
        else
            return v5
        end
    end
end
UpdateIslandESP = function()
    for _, v6 in pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())do
        local u3 = v6

        pcall(function()
            if IslandESP then
                if u3.Name ~= 'Sea' then
                    if u3:FindFirstChild('NameEsp') then
                        u3.NameEsp.TextLabel.Text = u3.Name .. '   \n' .. round((game:GetService('Players').LocalPlayer.Character.Head.Position - u3.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui = Instance.new('BillboardGui', u3)

                        _BillboardGui.Name = 'NameEsp'
                        _BillboardGui.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui.Adornee = u3
                        _BillboardGui.AlwaysOnTop = true

                        local _TextLabel = Instance.new('TextLabel', _BillboardGui)

                        _TextLabel.Font = 'GothamSemibold'
                        _TextLabel.FontSize = 'Size14'
                        _TextLabel.TextWrapped = true
                        _TextLabel.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel.TextYAlignment = 'Top'
                        _TextLabel.BackgroundTransparency = 1
                        _TextLabel.TextStrokeTransparency = 0.5
                        _TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
                    end
                end
            elseif u3:FindFirstChild('NameEsp') then
                u3:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
isnil = function(p2)
    local _ = p2 == nil

    return true
end

local u4 = function(p3)
    return math.floor(tonumber(p3) + 0.5)
end

Number = math.random(1, 1000000)
UpdatePlayerChams = function()
    for _, v7 in pairs(game:GetService('Players'):GetChildren())do
        local u5 = v7

        pcall(function()
            if not isnil(u5.Character) then
                if ESPPlayer then
                    if isnil(u5.Character.Head) or u5.Character.Head:FindFirstChild('NameEsp' .. Number) then
                        u5.Character.Head['NameEsp' .. Number].TextLabel.Text = u5.Name .. ' | ' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - u5.Character.Head.Position).Magnitude / 3) .. ' Distance\nHealth : ' .. u4(u5.Character.Humanoid.Health * 100 / u5.Character.Humanoid.MaxHealth) .. '%'
                    else
                        local _BillboardGui2 = Instance.new('BillboardGui', u5.Character.Head)

                        _BillboardGui2.Name = 'NameEsp' .. Number
                        _BillboardGui2.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui2.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui2.Adornee = u5.Character.Head
                        _BillboardGui2.AlwaysOnTop = true

                        local _TextLabel2 = Instance.new('TextLabel', _BillboardGui2)

                        _TextLabel2.Font = Enum.Font.GothamSemibold
                        _TextLabel2.FontSize = 'Size14'
                        _TextLabel2.TextWrapped = true
                        _TextLabel2.Text = u5.Name .. ' \n' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - u5.Character.Head.Position).Magnitude / 3) .. ' Distance'
                        _TextLabel2.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel2.TextYAlignment = 'Top'
                        _TextLabel2.BackgroundTransparency = 1
                        _TextLabel2.TextStrokeTransparency = 0.5

                        if u5.Team ~= game.Players.LocalPlayer.Team then
                            _TextLabel2.TextColor3 = Color3.new(255, 0, 0)
                        else
                            _TextLabel2.TextColor3 = Color3.new(0, 255, 0)
                        end
                    end
                elseif u5.Character.Head:FindFirstChild('NameEsp' .. Number) then
                    u5.Character.Head:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateChestESP = function()
    for _, v8 in pairs(game:GetService('CollectionService'):GetTagged('_ChestTagged'))do
        local u6 = v8

        pcall(function()
            if _G.ChestESP then
                if not u6:GetAttribute('IsDisabled') then
                    if u6:FindFirstChild('ChestEsp') then
                        local v9 = u6
                        local v10 = u4((game:GetService('Players').LocalPlayer.Character.Head.Position - v9:GetPivot().Position).Magnitude / 3)

                        u6.ChestEsp.TextLabel.Text = 'Chest\n' .. v10 .. ' M'
                    else
                        local _BillboardGui3 = Instance.new('BillboardGui', u6)

                        _BillboardGui3.Name = 'ChestEsp'
                        _BillboardGui3.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui3.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui3.Adornee = u6
                        _BillboardGui3.AlwaysOnTop = true

                        local _TextLabel3 = Instance.new('TextLabel', _BillboardGui3)

                        _TextLabel3.Font = 'Code'
                        _TextLabel3.FontSize = 'Size14'
                        _TextLabel3.TextWrapped = true
                        _TextLabel3.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel3.TextYAlignment = 'Top'
                        _TextLabel3.BackgroundTransparency = 1
                        _TextLabel3.TextStrokeTransparency = 0.5
                        _TextLabel3.TextColor3 = Color3.fromRGB(255, 215, 0)
                    end
                end
            elseif u6:FindFirstChild('ChestEsp') then
                u6:FindFirstChild('ChestEsp'):Destroy()
            end
        end)
    end
end
u4 = function(p4)
    return math.floor(p4 + 0.5)
end
UpdateDevilChams = function()
    for _, v11 in pairs(game.Workspace:GetChildren())do
        local u7 = v11

        pcall(function()
            if DevilFruitESP then
                if string.find(u7.Name, 'Fruit') then
                    if u7.Handle:FindFirstChild('NameEsp' .. Number) then
                        u7.Handle['NameEsp' .. Number].TextLabel.Text = u7.Name .. '   \n' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - u7.Handle.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui4 = Instance.new('BillboardGui', u7.Handle)

                        _BillboardGui4.Name = 'NameEsp' .. Number
                        _BillboardGui4.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui4.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui4.Adornee = u7.Handle
                        _BillboardGui4.AlwaysOnTop = true

                        local _TextLabel4 = Instance.new('TextLabel', _BillboardGui4)

                        _TextLabel4.Font = Enum.Font.GothamSemibold
                        _TextLabel4.FontSize = 'Size14'
                        _TextLabel4.TextWrapped = true
                        _TextLabel4.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel4.TextYAlignment = 'Top'
                        _TextLabel4.BackgroundTransparency = 1
                        _TextLabel4.TextStrokeTransparency = 0.5
                        _TextLabel4.TextColor3 = Color3.fromRGB(255, 255, 255)
                        _TextLabel4.Text = u7.Name .. ' \n' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - u7.Handle.Position).Magnitude / 3) .. ' Distance'
                    end
                end
            elseif u7.Handle:FindFirstChild('NameEsp' .. Number) then
                u7.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end)
    end
end
UpdateFlowerChams = function()
    for _, v12 in pairs(game.Workspace:GetChildren())do
        local u8 = v12

        pcall(function()
            if u8.Name == 'Flower2' or u8.Name == 'Flower1' then
                if FlowerESP then
                    if u8:FindFirstChild('NameEsp' .. Number) then
                        u8['NameEsp' .. Number].TextLabel.Text = u8.Name .. '   \n' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - u8.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui5 = Instance.new('BillboardGui', u8)

                        _BillboardGui5.Name = 'NameEsp' .. Number
                        _BillboardGui5.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui5.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui5.Adornee = u8
                        _BillboardGui5.AlwaysOnTop = true

                        local _TextLabel5 = Instance.new('TextLabel', _BillboardGui5)

                        _TextLabel5.Font = Enum.Font.GothamSemibold
                        _TextLabel5.FontSize = 'Size14'
                        _TextLabel5.TextWrapped = true
                        _TextLabel5.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel5.TextYAlignment = 'Top'
                        _TextLabel5.BackgroundTransparency = 1
                        _TextLabel5.TextStrokeTransparency = 0.5
                        _TextLabel5.TextColor3 = Color3.fromRGB(255, 0, 0)

                        if u8.Name == 'Flower1' then
                            _TextLabel5.Text = 'Blue Flower' .. ' \n' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - u8.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel5.TextColor3 = Color3.fromRGB(0, 0, 255)
                        end
                        if u8.Name == 'Flower2' then
                            _TextLabel5.Text = 'Red Flower' .. ' \n' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - u8.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel5.TextColor3 = Color3.fromRGB(255, 0, 0)
                        end
                    end
                elseif u8:FindFirstChild('NameEsp' .. Number) then
                    u8:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateRealFruitChams = function()
    for _, v13 in pairs(game.Workspace.AppleSpawner:GetChildren())do
        if v13:IsA('Tool') then
            if RealFruitESP then
                if v13.Handle:FindFirstChild('NameEsp' .. Number) then
                    v13.Handle['NameEsp' .. Number].TextLabel.Text = v13.Name .. ' ' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - v13.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui6 = Instance.new('BillboardGui', v13.Handle)

                    _BillboardGui6.Name = 'NameEsp' .. Number
                    _BillboardGui6.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui6.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui6.Adornee = v13.Handle
                    _BillboardGui6.AlwaysOnTop = true

                    local _TextLabel6 = Instance.new('TextLabel', _BillboardGui6)

                    _TextLabel6.Font = Enum.Font.GothamSemibold
                    _TextLabel6.FontSize = 'Size14'
                    _TextLabel6.TextWrapped = true
                    _TextLabel6.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel6.TextYAlignment = 'Top'
                    _TextLabel6.BackgroundTransparency = 1
                    _TextLabel6.TextStrokeTransparency = 0.5
                    _TextLabel6.TextColor3 = Color3.fromRGB(255, 0, 0)
                    _TextLabel6.Text = v13.Name .. ' \n' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - v13.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v13.Handle:FindFirstChild('NameEsp' .. Number) then
                v13.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v14 in pairs(game.Workspace.PineappleSpawner:GetChildren())do
        if v14:IsA('Tool') then
            if RealFruitESP then
                if v14.Handle:FindFirstChild('NameEsp' .. Number) then
                    v14.Handle['NameEsp' .. Number].TextLabel.Text = v14.Name .. ' ' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - v14.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui7 = Instance.new('BillboardGui', v14.Handle)

                    _BillboardGui7.Name = 'NameEsp' .. Number
                    _BillboardGui7.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui7.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui7.Adornee = v14.Handle
                    _BillboardGui7.AlwaysOnTop = true

                    local _TextLabel7 = Instance.new('TextLabel', _BillboardGui7)

                    _TextLabel7.Font = Enum.Font.GothamSemibold
                    _TextLabel7.FontSize = 'Size14'
                    _TextLabel7.TextWrapped = true
                    _TextLabel7.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel7.TextYAlignment = 'Top'
                    _TextLabel7.BackgroundTransparency = 1
                    _TextLabel7.TextStrokeTransparency = 0.5
                    _TextLabel7.TextColor3 = Color3.fromRGB(255, 174, 0)
                    _TextLabel7.Text = v14.Name .. ' \n' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - v14.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v14.Handle:FindFirstChild('NameEsp' .. Number) then
                v14.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v15 in pairs(game.Workspace.BananaSpawner:GetChildren())do
        if v15:IsA('Tool') then
            if RealFruitESP then
                if v15.Handle:FindFirstChild('NameEsp' .. Number) then
                    v15.Handle['NameEsp' .. Number].TextLabel.Text = v15.Name .. ' ' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - v15.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui8 = Instance.new('BillboardGui', v15.Handle)

                    _BillboardGui8.Name = 'NameEsp' .. Number
                    _BillboardGui8.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui8.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui8.Adornee = v15.Handle
                    _BillboardGui8.AlwaysOnTop = true

                    local _TextLabel8 = Instance.new('TextLabel', _BillboardGui8)

                    _TextLabel8.Font = Enum.Font.GothamSemibold
                    _TextLabel8.FontSize = 'Size14'
                    _TextLabel8.TextWrapped = true
                    _TextLabel8.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel8.TextYAlignment = 'Top'
                    _TextLabel8.BackgroundTransparency = 1
                    _TextLabel8.TextStrokeTransparency = 0.5
                    _TextLabel8.TextColor3 = Color3.fromRGB(251, 255, 0)
                    _TextLabel8.Text = v15.Name .. ' \n' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - v15.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v15.Handle:FindFirstChild('NameEsp' .. Number) then
                v15.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
end
UpdateIslandESP = function()
    for _, v16 in pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())do
        local u9 = v16

        pcall(function()
            if IslandESP then
                if u9.Name ~= 'Sea' then
                    if u9:FindFirstChild('NameEsp') then
                        u9.NameEsp.TextLabel.Text = u9.Name .. '   \n' .. u4((game:GetService('Players').LocalPlayer.Character.Head.Position - u9.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui9 = Instance.new('BillboardGui', u9)

                        _BillboardGui9.Name = 'NameEsp'
                        _BillboardGui9.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui9.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui9.Adornee = u9
                        _BillboardGui9.AlwaysOnTop = true

                        local _TextLabel9 = Instance.new('TextLabel', _BillboardGui9)

                        _TextLabel9.Font = 'GothamSemibold'
                        _TextLabel9.FontSize = 'Size14'
                        _TextLabel9.TextWrapped = true
                        _TextLabel9.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel9.TextYAlignment = 'Top'
                        _TextLabel9.BackgroundTransparency = 1
                        _TextLabel9.TextStrokeTransparency = 0.5
                        _TextLabel9.TextColor3 = Color3.fromRGB(8, 247, 255)
                    end
                end
            elseif u9:FindFirstChild('NameEsp') then
                u9:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
isnil = function(p5)
    local _ = p5 == nil

    return true
end

local u10 = function(p6)
    return math.floor(tonumber(p6) + 0.5)
end

Number = math.random(1, 1000000)
UpdatePlayerChams = function()
    for _, v17 in pairs(game:GetService('Players'):GetChildren())do
        local u11 = v17

        pcall(function()
            if not isnil(u11.Character) then
                if ESPPlayer then
                    if isnil(u11.Character.Head) or u11.Character.Head:FindFirstChild('NameEsp' .. Number) then
                        u11.Character.Head['NameEsp' .. Number].TextLabel.Text = u11.Name .. ' | ' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - u11.Character.Head.Position).Magnitude / 3) .. ' Distance\nHealth : ' .. u10(u11.Character.Humanoid.Health * 100 / u11.Character.Humanoid.MaxHealth) .. '%'
                    else
                        local _BillboardGui10 = Instance.new('BillboardGui', u11.Character.Head)

                        _BillboardGui10.Name = 'NameEsp' .. Number
                        _BillboardGui10.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui10.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui10.Adornee = u11.Character.Head
                        _BillboardGui10.AlwaysOnTop = true

                        local _TextLabel10 = Instance.new('TextLabel', _BillboardGui10)

                        _TextLabel10.Font = Enum.Font.GothamSemibold
                        _TextLabel10.FontSize = 'Size14'
                        _TextLabel10.TextWrapped = true
                        _TextLabel10.Text = u11.Name .. ' \n' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - u11.Character.Head.Position).Magnitude / 3) .. ' Distance'
                        _TextLabel10.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel10.TextYAlignment = 'Top'
                        _TextLabel10.BackgroundTransparency = 1
                        _TextLabel10.TextStrokeTransparency = 0.5

                        if u11.Team ~= game.Players.LocalPlayer.Team then
                            _TextLabel10.TextColor3 = Color3.new(255, 0, 0)
                        else
                            _TextLabel10.TextColor3 = Color3.new(0, 255, 0)
                        end
                    end
                elseif u11.Character.Head:FindFirstChild('NameEsp' .. Number) then
                    u11.Character.Head:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateChestESP = function()
    for _, v18 in pairs(game:GetService('CollectionService'):GetTagged('_ChestTagged'))do
        local u12 = v18

        pcall(function()
            if _G.ChestESP then
                if not u12:GetAttribute('IsDisabled') then
                    if u12:FindFirstChild('ChestEsp') then
                        local v19 = u12
                        local v20 = u10((game:GetService('Players').LocalPlayer.Character.Head.Position - v19:GetPivot().Position).Magnitude / 3)

                        u12.ChestEsp.TextLabel.Text = 'Chest\n' .. v20 .. ' M'
                    else
                        local _BillboardGui11 = Instance.new('BillboardGui', u12)

                        _BillboardGui11.Name = 'ChestEsp'
                        _BillboardGui11.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui11.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui11.Adornee = u12
                        _BillboardGui11.AlwaysOnTop = true

                        local _TextLabel11 = Instance.new('TextLabel', _BillboardGui11)

                        _TextLabel11.Font = 'Code'
                        _TextLabel11.FontSize = 'Size14'
                        _TextLabel11.TextWrapped = true
                        _TextLabel11.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel11.TextYAlignment = 'Top'
                        _TextLabel11.BackgroundTransparency = 1
                        _TextLabel11.TextStrokeTransparency = 0.5
                        _TextLabel11.TextColor3 = Color3.fromRGB(255, 215, 0)
                    end
                end
            elseif u12:FindFirstChild('ChestEsp') then
                u12:FindFirstChild('ChestEsp'):Destroy()
            end
        end)
    end
end
u10 = function(p7)
    return math.floor(p7 + 0.5)
end
UpdateDevilChams = function()
    for _, v21 in pairs(game.Workspace:GetChildren())do
        local u13 = v21

        pcall(function()
            if DevilFruitESP then
                if string.find(u13.Name, 'Fruit') then
                    if u13.Handle:FindFirstChild('NameEsp' .. Number) then
                        u13.Handle['NameEsp' .. Number].TextLabel.Text = u13.Name .. '   \n' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - u13.Handle.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui12 = Instance.new('BillboardGui', u13.Handle)

                        _BillboardGui12.Name = 'NameEsp' .. Number
                        _BillboardGui12.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui12.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui12.Adornee = u13.Handle
                        _BillboardGui12.AlwaysOnTop = true

                        local _TextLabel12 = Instance.new('TextLabel', _BillboardGui12)

                        _TextLabel12.Font = Enum.Font.GothamSemibold
                        _TextLabel12.FontSize = 'Size14'
                        _TextLabel12.TextWrapped = true
                        _TextLabel12.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel12.TextYAlignment = 'Top'
                        _TextLabel12.BackgroundTransparency = 1
                        _TextLabel12.TextStrokeTransparency = 0.5
                        _TextLabel12.TextColor3 = Color3.fromRGB(255, 255, 255)
                        _TextLabel12.Text = u13.Name .. ' \n' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - u13.Handle.Position).Magnitude / 3) .. ' Distance'
                    end
                end
            elseif u13.Handle:FindFirstChild('NameEsp' .. Number) then
                u13.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end)
    end
end
UpdateFlowerChams = function()
    for _, v22 in pairs(game.Workspace:GetChildren())do
        local u14 = v22

        pcall(function()
            if u14.Name == 'Flower2' or u14.Name == 'Flower1' then
                if FlowerESP then
                    if u14:FindFirstChild('NameEsp' .. Number) then
                        u14['NameEsp' .. Number].TextLabel.Text = u14.Name .. '   \n' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - u14.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui13 = Instance.new('BillboardGui', u14)

                        _BillboardGui13.Name = 'NameEsp' .. Number
                        _BillboardGui13.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui13.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui13.Adornee = u14
                        _BillboardGui13.AlwaysOnTop = true

                        local _TextLabel13 = Instance.new('TextLabel', _BillboardGui13)

                        _TextLabel13.Font = Enum.Font.GothamSemibold
                        _TextLabel13.FontSize = 'Size14'
                        _TextLabel13.TextWrapped = true
                        _TextLabel13.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel13.TextYAlignment = 'Top'
                        _TextLabel13.BackgroundTransparency = 1
                        _TextLabel13.TextStrokeTransparency = 0.5
                        _TextLabel13.TextColor3 = Color3.fromRGB(255, 0, 0)

                        if u14.Name == 'Flower1' then
                            _TextLabel13.Text = 'Blue Flower' .. ' \n' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - u14.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel13.TextColor3 = Color3.fromRGB(0, 0, 255)
                        end
                        if u14.Name == 'Flower2' then
                            _TextLabel13.Text = 'Red Flower' .. ' \n' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - u14.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel13.TextColor3 = Color3.fromRGB(255, 0, 0)
                        end
                    end
                elseif u14:FindFirstChild('NameEsp' .. Number) then
                    u14:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateRealFruitChams = function()
    for _, v23 in pairs(game.Workspace.AppleSpawner:GetChildren())do
        if v23:IsA('Tool') then
            if RealFruitESP then
                if v23.Handle:FindFirstChild('NameEsp' .. Number) then
                    v23.Handle['NameEsp' .. Number].TextLabel.Text = v23.Name .. ' ' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - v23.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui14 = Instance.new('BillboardGui', v23.Handle)

                    _BillboardGui14.Name = 'NameEsp' .. Number
                    _BillboardGui14.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui14.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui14.Adornee = v23.Handle
                    _BillboardGui14.AlwaysOnTop = true

                    local _TextLabel14 = Instance.new('TextLabel', _BillboardGui14)

                    _TextLabel14.Font = Enum.Font.GothamSemibold
                    _TextLabel14.FontSize = 'Size14'
                    _TextLabel14.TextWrapped = true
                    _TextLabel14.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel14.TextYAlignment = 'Top'
                    _TextLabel14.BackgroundTransparency = 1
                    _TextLabel14.TextStrokeTransparency = 0.5
                    _TextLabel14.TextColor3 = Color3.fromRGB(255, 0, 0)
                    _TextLabel14.Text = v23.Name .. ' \n' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - v23.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v23.Handle:FindFirstChild('NameEsp' .. Number) then
                v23.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v24 in pairs(game.Workspace.PineappleSpawner:GetChildren())do
        if v24:IsA('Tool') then
            if RealFruitESP then
                if v24.Handle:FindFirstChild('NameEsp' .. Number) then
                    v24.Handle['NameEsp' .. Number].TextLabel.Text = v24.Name .. ' ' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - v24.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui15 = Instance.new('BillboardGui', v24.Handle)

                    _BillboardGui15.Name = 'NameEsp' .. Number
                    _BillboardGui15.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui15.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui15.Adornee = v24.Handle
                    _BillboardGui15.AlwaysOnTop = true

                    local _TextLabel15 = Instance.new('TextLabel', _BillboardGui15)

                    _TextLabel15.Font = Enum.Font.GothamSemibold
                    _TextLabel15.FontSize = 'Size14'
                    _TextLabel15.TextWrapped = true
                    _TextLabel15.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel15.TextYAlignment = 'Top'
                    _TextLabel15.BackgroundTransparency = 1
                    _TextLabel15.TextStrokeTransparency = 0.5
                    _TextLabel15.TextColor3 = Color3.fromRGB(255, 174, 0)
                    _TextLabel15.Text = v24.Name .. ' \n' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - v24.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v24.Handle:FindFirstChild('NameEsp' .. Number) then
                v24.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v25 in pairs(game.Workspace.BananaSpawner:GetChildren())do
        if v25:IsA('Tool') then
            if RealFruitESP then
                if v25.Handle:FindFirstChild('NameEsp' .. Number) then
                    v25.Handle['NameEsp' .. Number].TextLabel.Text = v25.Name .. ' ' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - v25.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui16 = Instance.new('BillboardGui', v25.Handle)

                    _BillboardGui16.Name = 'NameEsp' .. Number
                    _BillboardGui16.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui16.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui16.Adornee = v25.Handle
                    _BillboardGui16.AlwaysOnTop = true

                    local _TextLabel16 = Instance.new('TextLabel', _BillboardGui16)

                    _TextLabel16.Font = Enum.Font.GothamSemibold
                    _TextLabel16.FontSize = 'Size14'
                    _TextLabel16.TextWrapped = true
                    _TextLabel16.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel16.TextYAlignment = 'Top'
                    _TextLabel16.BackgroundTransparency = 1
                    _TextLabel16.TextStrokeTransparency = 0.5
                    _TextLabel16.TextColor3 = Color3.fromRGB(251, 255, 0)
                    _TextLabel16.Text = v25.Name .. ' \n' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - v25.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v25.Handle:FindFirstChild('NameEsp' .. Number) then
                v25.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
end
UpdateIslandESP = function()
    for _, v26 in pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())do
        local u15 = v26

        pcall(function()
            if IslandESP then
                if u15.Name ~= 'Sea' then
                    if u15:FindFirstChild('NameEsp') then
                        u15.NameEsp.TextLabel.Text = u15.Name .. '   \n' .. u10((game:GetService('Players').LocalPlayer.Character.Head.Position - u15.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui17 = Instance.new('BillboardGui', u15)

                        _BillboardGui17.Name = 'NameEsp'
                        _BillboardGui17.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui17.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui17.Adornee = u15
                        _BillboardGui17.AlwaysOnTop = true

                        local _TextLabel17 = Instance.new('TextLabel', _BillboardGui17)

                        _TextLabel17.Font = 'GothamSemibold'
                        _TextLabel17.FontSize = 'Size14'
                        _TextLabel17.TextWrapped = true
                        _TextLabel17.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel17.TextYAlignment = 'Top'
                        _TextLabel17.BackgroundTransparency = 1
                        _TextLabel17.TextStrokeTransparency = 0.5
                        _TextLabel17.TextColor3 = Color3.fromRGB(8, 247, 255)
                    end
                end
            elseif u15:FindFirstChild('NameEsp') then
                u15:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
isnil = function(p8)
    local _ = p8 == nil

    return true
end

local u16 = function(p9)
    return math.floor(tonumber(p9) + 0.5)
end

Number = math.random(1, 1000000)
UpdatePlayerChams = function()
    for _, v27 in pairs(game:GetService('Players'):GetChildren())do
        local u17 = v27

        pcall(function()
            if not isnil(u17.Character) then
                if ESPPlayer then
                    if isnil(u17.Character.Head) or u17.Character.Head:FindFirstChild('NameEsp' .. Number) then
                        u17.Character.Head['NameEsp' .. Number].TextLabel.Text = u17.Name .. ' | ' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - u17.Character.Head.Position).Magnitude / 3) .. ' Distance\nHealth : ' .. u16(u17.Character.Humanoid.Health * 100 / u17.Character.Humanoid.MaxHealth) .. '%'
                    else
                        local _BillboardGui18 = Instance.new('BillboardGui', u17.Character.Head)

                        _BillboardGui18.Name = 'NameEsp' .. Number
                        _BillboardGui18.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui18.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui18.Adornee = u17.Character.Head
                        _BillboardGui18.AlwaysOnTop = true

                        local _TextLabel18 = Instance.new('TextLabel', _BillboardGui18)

                        _TextLabel18.Font = Enum.Font.GothamSemibold
                        _TextLabel18.FontSize = 'Size14'
                        _TextLabel18.TextWrapped = true
                        _TextLabel18.Text = u17.Name .. ' \n' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - u17.Character.Head.Position).Magnitude / 3) .. ' Distance'
                        _TextLabel18.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel18.TextYAlignment = 'Top'
                        _TextLabel18.BackgroundTransparency = 1
                        _TextLabel18.TextStrokeTransparency = 0.5

                        if u17.Team == game.Players.LocalPlayer.Team then
                            _TextLabel18.TextColor3 = Color3.new(0, 255, 0)
                        else
                            _TextLabel18.TextColor3 = Color3.new(255, 0, 0)
                        end
                    end
                elseif u17.Character.Head:FindFirstChild('NameEsp' .. Number) then
                    u17.Character.Head:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateChestESP = function()
    for _, v28 in pairs(game:GetService('CollectionService'):GetTagged('_ChestTagged'))do
        local u18 = v28

        pcall(function()
            if _G.ChestESP then
                if not u18:GetAttribute('IsDisabled') then
                    if u18:FindFirstChild('ChestEsp') then
                        local v29 = u18
                        local v30 = u16((game:GetService('Players').LocalPlayer.Character.Head.Position - v29:GetPivot().Position).Magnitude / 3)

                        u18.ChestEsp.TextLabel.Text = 'Chest\n' .. v30 .. ' M'
                    else
                        local _BillboardGui19 = Instance.new('BillboardGui', u18)

                        _BillboardGui19.Name = 'ChestEsp'
                        _BillboardGui19.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui19.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui19.Adornee = u18
                        _BillboardGui19.AlwaysOnTop = true

                        local _TextLabel19 = Instance.new('TextLabel', _BillboardGui19)

                        _TextLabel19.Font = 'Code'
                        _TextLabel19.FontSize = 'Size14'
                        _TextLabel19.TextWrapped = true
                        _TextLabel19.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel19.TextYAlignment = 'Top'
                        _TextLabel19.BackgroundTransparency = 1
                        _TextLabel19.TextStrokeTransparency = 0.5
                        _TextLabel19.TextColor3 = Color3.fromRGB(255, 215, 0)
                    end
                end
            elseif u18:FindFirstChild('ChestEsp') then
                u18:FindFirstChild('ChestEsp'):Destroy()
            end
        end)
    end
end
u16 = function(p10)
    return math.floor(p10 + 0.5)
end
UpdateDevilChams = function()
    for _, v31 in pairs(game.Workspace:GetChildren())do
        local u19 = v31

        pcall(function()
            if DevilFruitESP then
                if string.find(u19.Name, 'Fruit') then
                    if u19.Handle:FindFirstChild('NameEsp' .. Number) then
                        u19.Handle['NameEsp' .. Number].TextLabel.Text = u19.Name .. '   \n' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - u19.Handle.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui20 = Instance.new('BillboardGui', u19.Handle)

                        _BillboardGui20.Name = 'NameEsp' .. Number
                        _BillboardGui20.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui20.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui20.Adornee = u19.Handle
                        _BillboardGui20.AlwaysOnTop = true

                        local _TextLabel20 = Instance.new('TextLabel', _BillboardGui20)

                        _TextLabel20.Font = Enum.Font.GothamSemibold
                        _TextLabel20.FontSize = 'Size14'
                        _TextLabel20.TextWrapped = true
                        _TextLabel20.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel20.TextYAlignment = 'Top'
                        _TextLabel20.BackgroundTransparency = 1
                        _TextLabel20.TextStrokeTransparency = 0.5
                        _TextLabel20.TextColor3 = Color3.fromRGB(255, 255, 255)
                        _TextLabel20.Text = u19.Name .. ' \n' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - u19.Handle.Position).Magnitude / 3) .. ' Distance'
                    end
                end
            elseif u19.Handle:FindFirstChild('NameEsp' .. Number) then
                u19.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end)
    end
end
UpdateFlowerChams = function()
    for _, v32 in pairs(game.Workspace:GetChildren())do
        local u20 = v32

        pcall(function()
            if u20.Name == 'Flower2' or u20.Name == 'Flower1' then
                if FlowerESP then
                    if u20:FindFirstChild('NameEsp' .. Number) then
                        u20['NameEsp' .. Number].TextLabel.Text = u20.Name .. '   \n' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - u20.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui21 = Instance.new('BillboardGui', u20)

                        _BillboardGui21.Name = 'NameEsp' .. Number
                        _BillboardGui21.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui21.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui21.Adornee = u20
                        _BillboardGui21.AlwaysOnTop = true

                        local _TextLabel21 = Instance.new('TextLabel', _BillboardGui21)

                        _TextLabel21.Font = Enum.Font.GothamSemibold
                        _TextLabel21.FontSize = 'Size14'
                        _TextLabel21.TextWrapped = true
                        _TextLabel21.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel21.TextYAlignment = 'Top'
                        _TextLabel21.BackgroundTransparency = 1
                        _TextLabel21.TextStrokeTransparency = 0.5
                        _TextLabel21.TextColor3 = Color3.fromRGB(255, 0, 0)

                        if u20.Name == 'Flower1' then
                            _TextLabel21.Text = 'Blue Flower' .. ' \n' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - u20.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel21.TextColor3 = Color3.fromRGB(0, 0, 255)
                        end
                        if u20.Name == 'Flower2' then
                            _TextLabel21.Text = 'Red Flower' .. ' \n' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - u20.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel21.TextColor3 = Color3.fromRGB(255, 0, 0)
                        end
                    end
                elseif u20:FindFirstChild('NameEsp' .. Number) then
                    u20:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateRealFruitChams = function()
    for _, v33 in pairs(game.Workspace.AppleSpawner:GetChildren())do
        if v33:IsA('Tool') then
            if RealFruitESP then
                if v33.Handle:FindFirstChild('NameEsp' .. Number) then
                    v33.Handle['NameEsp' .. Number].TextLabel.Text = v33.Name .. ' ' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - v33.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui22 = Instance.new('BillboardGui', v33.Handle)

                    _BillboardGui22.Name = 'NameEsp' .. Number
                    _BillboardGui22.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui22.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui22.Adornee = v33.Handle
                    _BillboardGui22.AlwaysOnTop = true

                    local _TextLabel22 = Instance.new('TextLabel', _BillboardGui22)

                    _TextLabel22.Font = Enum.Font.GothamSemibold
                    _TextLabel22.FontSize = 'Size14'
                    _TextLabel22.TextWrapped = true
                    _TextLabel22.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel22.TextYAlignment = 'Top'
                    _TextLabel22.BackgroundTransparency = 1
                    _TextLabel22.TextStrokeTransparency = 0.5
                    _TextLabel22.TextColor3 = Color3.fromRGB(255, 0, 0)
                    _TextLabel22.Text = v33.Name .. ' \n' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - v33.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v33.Handle:FindFirstChild('NameEsp' .. Number) then
                v33.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v34 in pairs(game.Workspace.PineappleSpawner:GetChildren())do
        if v34:IsA('Tool') then
            if RealFruitESP then
                if v34.Handle:FindFirstChild('NameEsp' .. Number) then
                    v34.Handle['NameEsp' .. Number].TextLabel.Text = v34.Name .. ' ' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - v34.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui23 = Instance.new('BillboardGui', v34.Handle)

                    _BillboardGui23.Name = 'NameEsp' .. Number
                    _BillboardGui23.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui23.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui23.Adornee = v34.Handle
                    _BillboardGui23.AlwaysOnTop = true

                    local _TextLabel23 = Instance.new('TextLabel', _BillboardGui23)

                    _TextLabel23.Font = Enum.Font.GothamSemibold
                    _TextLabel23.FontSize = 'Size14'
                    _TextLabel23.TextWrapped = true
                    _TextLabel23.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel23.TextYAlignment = 'Top'
                    _TextLabel23.BackgroundTransparency = 1
                    _TextLabel23.TextStrokeTransparency = 0.5
                    _TextLabel23.TextColor3 = Color3.fromRGB(255, 174, 0)
                    _TextLabel23.Text = v34.Name .. ' \n' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - v34.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v34.Handle:FindFirstChild('NameEsp' .. Number) then
                v34.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v35 in pairs(game.Workspace.BananaSpawner:GetChildren())do
        if v35:IsA('Tool') then
            if RealFruitESP then
                if v35.Handle:FindFirstChild('NameEsp' .. Number) then
                    v35.Handle['NameEsp' .. Number].TextLabel.Text = v35.Name .. ' ' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - v35.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui24 = Instance.new('BillboardGui', v35.Handle)

                    _BillboardGui24.Name = 'NameEsp' .. Number
                    _BillboardGui24.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui24.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui24.Adornee = v35.Handle
                    _BillboardGui24.AlwaysOnTop = true

                    local _TextLabel24 = Instance.new('TextLabel', _BillboardGui24)

                    _TextLabel24.Font = Enum.Font.GothamSemibold
                    _TextLabel24.FontSize = 'Size14'
                    _TextLabel24.TextWrapped = true
                    _TextLabel24.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel24.TextYAlignment = 'Top'
                    _TextLabel24.BackgroundTransparency = 1
                    _TextLabel24.TextStrokeTransparency = 0.5
                    _TextLabel24.TextColor3 = Color3.fromRGB(251, 255, 0)
                    _TextLabel24.Text = v35.Name .. ' \n' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - v35.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v35.Handle:FindFirstChild('NameEsp' .. Number) then
                v35.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
end
UpdateIslandESP = function()
    for _, v36 in pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())do
        local u21 = v36

        pcall(function()
            if IslandESP then
                if u21.Name ~= 'Sea' then
                    if u21:FindFirstChild('NameEsp') then
                        u21.NameEsp.TextLabel.Text = u21.Name .. '   \n' .. u16((game:GetService('Players').LocalPlayer.Character.Head.Position - u21.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui25 = Instance.new('BillboardGui', u21)

                        _BillboardGui25.Name = 'NameEsp'
                        _BillboardGui25.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui25.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui25.Adornee = u21
                        _BillboardGui25.AlwaysOnTop = true

                        local _TextLabel25 = Instance.new('TextLabel', _BillboardGui25)

                        _TextLabel25.Font = 'GothamSemibold'
                        _TextLabel25.FontSize = 'Size14'
                        _TextLabel25.TextWrapped = true
                        _TextLabel25.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel25.TextYAlignment = 'Top'
                        _TextLabel25.BackgroundTransparency = 1
                        _TextLabel25.TextStrokeTransparency = 0.5
                        _TextLabel25.TextColor3 = Color3.fromRGB(255, 255, 255)
                    end
                end
            elseif u21:FindFirstChild('NameEsp') then
                u21:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
isnil = function(p11)
    local _ = p11 == nil

    return true
end

local u22 = function(p12)
    return math.floor(tonumber(p12) + 0.5)
end

Number = math.random(1, 1000000)
UpdatePlayerChams = function()
    for _, v37 in pairs(game:GetService('Players'):GetChildren())do
        local u23 = v37

        pcall(function()
            if not isnil(u23.Character) then
                if ESPPlayer then
                    if isnil(u23.Character.Head) or u23.Character.Head:FindFirstChild('NameEsp' .. Number) then
                        u23.Character.Head['NameEsp' .. Number].TextLabel.Text = u23.Name .. ' | ' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - u23.Character.Head.Position).Magnitude / 3) .. ' Distance\nHealth : ' .. u22(u23.Character.Humanoid.Health * 100 / u23.Character.Humanoid.MaxHealth) .. '%'
                    else
                        local _BillboardGui26 = Instance.new('BillboardGui', u23.Character.Head)

                        _BillboardGui26.Name = 'NameEsp' .. Number
                        _BillboardGui26.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui26.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui26.Adornee = u23.Character.Head
                        _BillboardGui26.AlwaysOnTop = true

                        local _TextLabel26 = Instance.new('TextLabel', _BillboardGui26)

                        _TextLabel26.Font = Enum.Font.GothamSemibold
                        _TextLabel26.FontSize = 'Size14'
                        _TextLabel26.TextWrapped = true
                        _TextLabel26.Text = u23.Name .. ' \n' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - u23.Character.Head.Position).Magnitude / 3) .. ' Distance'
                        _TextLabel26.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel26.TextYAlignment = 'Top'
                        _TextLabel26.BackgroundTransparency = 1
                        _TextLabel26.TextStrokeTransparency = 0.5

                        if u23.Team ~= game.Players.LocalPlayer.Team then
                            _TextLabel26.TextColor3 = Color3.new(255, 0, 0)
                        else
                            _TextLabel26.TextColor3 = Color3.new(0, 255, 0)
                        end
                    end
                elseif u23.Character.Head:FindFirstChild('NameEsp' .. Number) then
                    u23.Character.Head:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateChestESP = function()
    for _, v38 in pairs(game:GetService('CollectionService'):GetTagged('_ChestTagged'))do
        local u24 = v38

        pcall(function()
            if _G.ChestESP then
                if not u24:GetAttribute('IsDisabled') then
                    if u24:FindFirstChild('ChestEsp') then
                        local v39 = u24
                        local v40 = u22((game:GetService('Players').LocalPlayer.Character.Head.Position - v39:GetPivot().Position).Magnitude / 3)

                        u24.ChestEsp.TextLabel.Text = 'Chest\n' .. v40 .. ' M'
                    else
                        local _BillboardGui27 = Instance.new('BillboardGui', u24)

                        _BillboardGui27.Name = 'ChestEsp'
                        _BillboardGui27.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui27.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui27.Adornee = u24
                        _BillboardGui27.AlwaysOnTop = true

                        local _TextLabel27 = Instance.new('TextLabel', _BillboardGui27)

                        _TextLabel27.Font = 'Code'
                        _TextLabel27.FontSize = 'Size14'
                        _TextLabel27.TextWrapped = true
                        _TextLabel27.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel27.TextYAlignment = 'Top'
                        _TextLabel27.BackgroundTransparency = 1
                        _TextLabel27.TextStrokeTransparency = 0.5
                        _TextLabel27.TextColor3 = Color3.fromRGB(255, 215, 0)
                    end
                end
            elseif u24:FindFirstChild('ChestEsp') then
                u24:FindFirstChild('ChestEsp'):Destroy()
            end
        end)
    end
end
u22 = function(p13)
    return math.floor(p13 + 0.5)
end
UpdateDevilChams = function()
    for _, v41 in pairs(game.Workspace:GetChildren())do
        local u25 = v41

        pcall(function()
            if DevilFruitESP then
                if string.find(u25.Name, 'Fruit') then
                    if u25.Handle:FindFirstChild('NameEsp' .. Number) then
                        u25.Handle['NameEsp' .. Number].TextLabel.Text = u25.Name .. '   \n' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - u25.Handle.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui28 = Instance.new('BillboardGui', u25.Handle)

                        _BillboardGui28.Name = 'NameEsp' .. Number
                        _BillboardGui28.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui28.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui28.Adornee = u25.Handle
                        _BillboardGui28.AlwaysOnTop = true

                        local _TextLabel28 = Instance.new('TextLabel', _BillboardGui28)

                        _TextLabel28.Font = Enum.Font.GothamSemibold
                        _TextLabel28.FontSize = 'Size14'
                        _TextLabel28.TextWrapped = true
                        _TextLabel28.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel28.TextYAlignment = 'Top'
                        _TextLabel28.BackgroundTransparency = 1
                        _TextLabel28.TextStrokeTransparency = 0.5
                        _TextLabel28.TextColor3 = Color3.fromRGB(255, 255, 255)
                        _TextLabel28.Text = u25.Name .. ' \n' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - u25.Handle.Position).Magnitude / 3) .. ' Distance'
                    end
                end
            elseif u25.Handle:FindFirstChild('NameEsp' .. Number) then
                u25.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end)
    end
end
UpdateFlowerChams = function()
    for _, v42 in pairs(game.Workspace:GetChildren())do
        local u26 = v42

        pcall(function()
            if u26.Name == 'Flower2' or u26.Name == 'Flower1' then
                if FlowerESP then
                    if u26:FindFirstChild('NameEsp' .. Number) then
                        u26['NameEsp' .. Number].TextLabel.Text = u26.Name .. '   \n' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - u26.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui29 = Instance.new('BillboardGui', u26)

                        _BillboardGui29.Name = 'NameEsp' .. Number
                        _BillboardGui29.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui29.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui29.Adornee = u26
                        _BillboardGui29.AlwaysOnTop = true

                        local _TextLabel29 = Instance.new('TextLabel', _BillboardGui29)

                        _TextLabel29.Font = Enum.Font.GothamSemibold
                        _TextLabel29.FontSize = 'Size14'
                        _TextLabel29.TextWrapped = true
                        _TextLabel29.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel29.TextYAlignment = 'Top'
                        _TextLabel29.BackgroundTransparency = 1
                        _TextLabel29.TextStrokeTransparency = 0.5
                        _TextLabel29.TextColor3 = Color3.fromRGB(255, 0, 0)

                        if u26.Name == 'Flower1' then
                            _TextLabel29.Text = 'Blue Flower' .. ' \n' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - u26.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel29.TextColor3 = Color3.fromRGB(0, 0, 255)
                        end
                        if u26.Name == 'Flower2' then
                            _TextLabel29.Text = 'Red Flower' .. ' \n' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - u26.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel29.TextColor3 = Color3.fromRGB(255, 0, 0)
                        end
                    end
                elseif u26:FindFirstChild('NameEsp' .. Number) then
                    u26:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateRealFruitChams = function()
    for _, v43 in pairs(game.Workspace.AppleSpawner:GetChildren())do
        if v43:IsA('Tool') then
            if RealFruitESP then
                if v43.Handle:FindFirstChild('NameEsp' .. Number) then
                    v43.Handle['NameEsp' .. Number].TextLabel.Text = v43.Name .. ' ' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - v43.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui30 = Instance.new('BillboardGui', v43.Handle)

                    _BillboardGui30.Name = 'NameEsp' .. Number
                    _BillboardGui30.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui30.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui30.Adornee = v43.Handle
                    _BillboardGui30.AlwaysOnTop = true

                    local _TextLabel30 = Instance.new('TextLabel', _BillboardGui30)

                    _TextLabel30.Font = Enum.Font.GothamSemibold
                    _TextLabel30.FontSize = 'Size14'
                    _TextLabel30.TextWrapped = true
                    _TextLabel30.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel30.TextYAlignment = 'Top'
                    _TextLabel30.BackgroundTransparency = 1
                    _TextLabel30.TextStrokeTransparency = 0.5
                    _TextLabel30.TextColor3 = Color3.fromRGB(255, 0, 0)
                    _TextLabel30.Text = v43.Name .. ' \n' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - v43.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v43.Handle:FindFirstChild('NameEsp' .. Number) then
                v43.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v44 in pairs(game.Workspace.PineappleSpawner:GetChildren())do
        if v44:IsA('Tool') then
            if RealFruitESP then
                if v44.Handle:FindFirstChild('NameEsp' .. Number) then
                    v44.Handle['NameEsp' .. Number].TextLabel.Text = v44.Name .. ' ' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - v44.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui31 = Instance.new('BillboardGui', v44.Handle)

                    _BillboardGui31.Name = 'NameEsp' .. Number
                    _BillboardGui31.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui31.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui31.Adornee = v44.Handle
                    _BillboardGui31.AlwaysOnTop = true

                    local _TextLabel31 = Instance.new('TextLabel', _BillboardGui31)

                    _TextLabel31.Font = Enum.Font.GothamSemibold
                    _TextLabel31.FontSize = 'Size14'
                    _TextLabel31.TextWrapped = true
                    _TextLabel31.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel31.TextYAlignment = 'Top'
                    _TextLabel31.BackgroundTransparency = 1
                    _TextLabel31.TextStrokeTransparency = 0.5
                    _TextLabel31.TextColor3 = Color3.fromRGB(255, 174, 0)
                    _TextLabel31.Text = v44.Name .. ' \n' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - v44.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v44.Handle:FindFirstChild('NameEsp' .. Number) then
                v44.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v45 in pairs(game.Workspace.BananaSpawner:GetChildren())do
        if v45:IsA('Tool') then
            if RealFruitESP then
                if v45.Handle:FindFirstChild('NameEsp' .. Number) then
                    v45.Handle['NameEsp' .. Number].TextLabel.Text = v45.Name .. ' ' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - v45.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui32 = Instance.new('BillboardGui', v45.Handle)

                    _BillboardGui32.Name = 'NameEsp' .. Number
                    _BillboardGui32.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui32.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui32.Adornee = v45.Handle
                    _BillboardGui32.AlwaysOnTop = true

                    local _TextLabel32 = Instance.new('TextLabel', _BillboardGui32)

                    _TextLabel32.Font = Enum.Font.GothamSemibold
                    _TextLabel32.FontSize = 'Size14'
                    _TextLabel32.TextWrapped = true
                    _TextLabel32.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel32.TextYAlignment = 'Top'
                    _TextLabel32.BackgroundTransparency = 1
                    _TextLabel32.TextStrokeTransparency = 0.5
                    _TextLabel32.TextColor3 = Color3.fromRGB(251, 255, 0)
                    _TextLabel32.Text = v45.Name .. ' \n' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - v45.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v45.Handle:FindFirstChild('NameEsp' .. Number) then
                v45.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
end
UpdateIslandESP = function()
    for _, v46 in pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())do
        local u27 = v46

        pcall(function()
            if IslandESP then
                if u27.Name ~= 'Sea' then
                    if u27:FindFirstChild('NameEsp') then
                        u27.NameEsp.TextLabel.Text = u27.Name .. '   \n' .. u22((game:GetService('Players').LocalPlayer.Character.Head.Position - u27.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui33 = Instance.new('BillboardGui', u27)

                        _BillboardGui33.Name = 'NameEsp'
                        _BillboardGui33.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui33.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui33.Adornee = u27
                        _BillboardGui33.AlwaysOnTop = true

                        local _TextLabel33 = Instance.new('TextLabel', _BillboardGui33)

                        _TextLabel33.Font = 'GothamSemibold'
                        _TextLabel33.FontSize = 'Size14'
                        _TextLabel33.TextWrapped = true
                        _TextLabel33.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel33.TextYAlignment = 'Top'
                        _TextLabel33.BackgroundTransparency = 1
                        _TextLabel33.TextStrokeTransparency = 0.5
                        _TextLabel33.TextColor3 = Color3.fromRGB(8, 247, 255)
                    end
                end
            elseif u27:FindFirstChild('NameEsp') then
                u27:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
isnil = function(p14)
    local _ = p14 == nil

    return true
end

local u28 = function(p15)
    return math.floor(tonumber(p15) + 0.5)
end

Number = math.random(1, 1000000)
UpdatePlayerChams = function()
    for _, v47 in pairs(game:GetService('Players'):GetChildren())do
        local u29 = v47

        pcall(function()
            if not isnil(u29.Character) then
                if ESPPlayer then
                    if isnil(u29.Character.Head) or u29.Character.Head:FindFirstChild('NameEsp' .. Number) then
                        u29.Character.Head['NameEsp' .. Number].TextLabel.Text = u29.Name .. ' | ' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - u29.Character.Head.Position).Magnitude / 3) .. ' Distance\nHealth : ' .. u28(u29.Character.Humanoid.Health * 100 / u29.Character.Humanoid.MaxHealth) .. '%'
                    else
                        local _BillboardGui34 = Instance.new('BillboardGui', u29.Character.Head)

                        _BillboardGui34.Name = 'NameEsp' .. Number
                        _BillboardGui34.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui34.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui34.Adornee = u29.Character.Head
                        _BillboardGui34.AlwaysOnTop = true

                        local _TextLabel34 = Instance.new('TextLabel', _BillboardGui34)

                        _TextLabel34.Font = Enum.Font.GothamSemibold
                        _TextLabel34.FontSize = 'Size14'
                        _TextLabel34.TextWrapped = true
                        _TextLabel34.Text = u29.Name .. ' \n' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - u29.Character.Head.Position).Magnitude / 3) .. ' Distance'
                        _TextLabel34.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel34.TextYAlignment = 'Top'
                        _TextLabel34.BackgroundTransparency = 1
                        _TextLabel34.TextStrokeTransparency = 0.5

                        if u29.Team == game.Players.LocalPlayer.Team then
                            _TextLabel34.TextColor3 = Color3.new(0, 255, 0)
                        else
                            _TextLabel34.TextColor3 = Color3.new(255, 0, 0)
                        end
                    end
                elseif u29.Character.Head:FindFirstChild('NameEsp' .. Number) then
                    u29.Character.Head:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateChestESP = function()
    for _, v48 in pairs(game:GetService('CollectionService'):GetTagged('_ChestTagged'))do
        local u30 = v48

        pcall(function()
            if _G.ChestESP then
                if not u30:GetAttribute('IsDisabled') then
                    if u30:FindFirstChild('ChestEsp') then
                        local v49 = u30
                        local v50 = u28((game:GetService('Players').LocalPlayer.Character.Head.Position - v49:GetPivot().Position).Magnitude / 3)

                        u30.ChestEsp.TextLabel.Text = 'Chest\n' .. v50 .. ' M'
                    else
                        local _BillboardGui35 = Instance.new('BillboardGui', u30)

                        _BillboardGui35.Name = 'ChestEsp'
                        _BillboardGui35.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui35.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui35.Adornee = u30
                        _BillboardGui35.AlwaysOnTop = true

                        local _TextLabel35 = Instance.new('TextLabel', _BillboardGui35)

                        _TextLabel35.Font = 'Code'
                        _TextLabel35.FontSize = 'Size14'
                        _TextLabel35.TextWrapped = true
                        _TextLabel35.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel35.TextYAlignment = 'Top'
                        _TextLabel35.BackgroundTransparency = 1
                        _TextLabel35.TextStrokeTransparency = 0.5
                        _TextLabel35.TextColor3 = Color3.fromRGB(255, 215, 0)
                    end
                end
            elseif u30:FindFirstChild('ChestEsp') then
                u30:FindFirstChild('ChestEsp'):Destroy()
            end
        end)
    end
end
u28 = function(p16)
    return math.floor(p16 + 0.5)
end
UpdateDevilChams = function()
    for _, v51 in pairs(game.Workspace:GetChildren())do
        local u31 = v51

        pcall(function()
            if DevilFruitESP then
                if string.find(u31.Name, 'Fruit') then
                    if u31.Handle:FindFirstChild('NameEsp' .. Number) then
                        u31.Handle['NameEsp' .. Number].TextLabel.Text = u31.Name .. '   \n' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - u31.Handle.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui36 = Instance.new('BillboardGui', u31.Handle)

                        _BillboardGui36.Name = 'NameEsp' .. Number
                        _BillboardGui36.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui36.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui36.Adornee = u31.Handle
                        _BillboardGui36.AlwaysOnTop = true

                        local _TextLabel36 = Instance.new('TextLabel', _BillboardGui36)

                        _TextLabel36.Font = Enum.Font.GothamSemibold
                        _TextLabel36.FontSize = 'Size14'
                        _TextLabel36.TextWrapped = true
                        _TextLabel36.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel36.TextYAlignment = 'Top'
                        _TextLabel36.BackgroundTransparency = 1
                        _TextLabel36.TextStrokeTransparency = 0.5
                        _TextLabel36.TextColor3 = Color3.fromRGB(255, 255, 255)
                        _TextLabel36.Text = u31.Name .. ' \n' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - u31.Handle.Position).Magnitude / 3) .. ' Distance'
                    end
                end
            elseif u31.Handle:FindFirstChild('NameEsp' .. Number) then
                u31.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end)
    end
end
UpdateFlowerChams = function()
    for _, v52 in pairs(game.Workspace:GetChildren())do
        local u32 = v52

        pcall(function()
            if u32.Name == 'Flower2' or u32.Name == 'Flower1' then
                if FlowerESP then
                    if u32:FindFirstChild('NameEsp' .. Number) then
                        u32['NameEsp' .. Number].TextLabel.Text = u32.Name .. '   \n' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - u32.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui37 = Instance.new('BillboardGui', u32)

                        _BillboardGui37.Name = 'NameEsp' .. Number
                        _BillboardGui37.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui37.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui37.Adornee = u32
                        _BillboardGui37.AlwaysOnTop = true

                        local _TextLabel37 = Instance.new('TextLabel', _BillboardGui37)

                        _TextLabel37.Font = Enum.Font.GothamSemibold
                        _TextLabel37.FontSize = 'Size14'
                        _TextLabel37.TextWrapped = true
                        _TextLabel37.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel37.TextYAlignment = 'Top'
                        _TextLabel37.BackgroundTransparency = 1
                        _TextLabel37.TextStrokeTransparency = 0.5
                        _TextLabel37.TextColor3 = Color3.fromRGB(255, 0, 0)

                        if u32.Name == 'Flower1' then
                            _TextLabel37.Text = 'Blue Flower' .. ' \n' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - u32.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel37.TextColor3 = Color3.fromRGB(0, 0, 255)
                        end
                        if u32.Name == 'Flower2' then
                            _TextLabel37.Text = 'Red Flower' .. ' \n' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - u32.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel37.TextColor3 = Color3.fromRGB(255, 0, 0)
                        end
                    end
                elseif u32:FindFirstChild('NameEsp' .. Number) then
                    u32:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateRealFruitChams = function()
    for _, v53 in pairs(game.Workspace.AppleSpawner:GetChildren())do
        if v53:IsA('Tool') then
            if RealFruitESP then
                if v53.Handle:FindFirstChild('NameEsp' .. Number) then
                    v53.Handle['NameEsp' .. Number].TextLabel.Text = v53.Name .. ' ' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - v53.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui38 = Instance.new('BillboardGui', v53.Handle)

                    _BillboardGui38.Name = 'NameEsp' .. Number
                    _BillboardGui38.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui38.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui38.Adornee = v53.Handle
                    _BillboardGui38.AlwaysOnTop = true

                    local _TextLabel38 = Instance.new('TextLabel', _BillboardGui38)

                    _TextLabel38.Font = Enum.Font.GothamSemibold
                    _TextLabel38.FontSize = 'Size14'
                    _TextLabel38.TextWrapped = true
                    _TextLabel38.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel38.TextYAlignment = 'Top'
                    _TextLabel38.BackgroundTransparency = 1
                    _TextLabel38.TextStrokeTransparency = 0.5
                    _TextLabel38.TextColor3 = Color3.fromRGB(255, 0, 0)
                    _TextLabel38.Text = v53.Name .. ' \n' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - v53.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v53.Handle:FindFirstChild('NameEsp' .. Number) then
                v53.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v54 in pairs(game.Workspace.PineappleSpawner:GetChildren())do
        if v54:IsA('Tool') then
            if RealFruitESP then
                if v54.Handle:FindFirstChild('NameEsp' .. Number) then
                    v54.Handle['NameEsp' .. Number].TextLabel.Text = v54.Name .. ' ' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - v54.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui39 = Instance.new('BillboardGui', v54.Handle)

                    _BillboardGui39.Name = 'NameEsp' .. Number
                    _BillboardGui39.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui39.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui39.Adornee = v54.Handle
                    _BillboardGui39.AlwaysOnTop = true

                    local _TextLabel39 = Instance.new('TextLabel', _BillboardGui39)

                    _TextLabel39.Font = Enum.Font.GothamSemibold
                    _TextLabel39.FontSize = 'Size14'
                    _TextLabel39.TextWrapped = true
                    _TextLabel39.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel39.TextYAlignment = 'Top'
                    _TextLabel39.BackgroundTransparency = 1
                    _TextLabel39.TextStrokeTransparency = 0.5
                    _TextLabel39.TextColor3 = Color3.fromRGB(255, 174, 0)
                    _TextLabel39.Text = v54.Name .. ' \n' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - v54.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v54.Handle:FindFirstChild('NameEsp' .. Number) then
                v54.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v55 in pairs(game.Workspace.BananaSpawner:GetChildren())do
        if v55:IsA('Tool') then
            if RealFruitESP then
                if v55.Handle:FindFirstChild('NameEsp' .. Number) then
                    v55.Handle['NameEsp' .. Number].TextLabel.Text = v55.Name .. ' ' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - v55.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui40 = Instance.new('BillboardGui', v55.Handle)

                    _BillboardGui40.Name = 'NameEsp' .. Number
                    _BillboardGui40.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui40.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui40.Adornee = v55.Handle
                    _BillboardGui40.AlwaysOnTop = true

                    local _TextLabel40 = Instance.new('TextLabel', _BillboardGui40)

                    _TextLabel40.Font = Enum.Font.GothamSemibold
                    _TextLabel40.FontSize = 'Size14'
                    _TextLabel40.TextWrapped = true
                    _TextLabel40.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel40.TextYAlignment = 'Top'
                    _TextLabel40.BackgroundTransparency = 1
                    _TextLabel40.TextStrokeTransparency = 0.5
                    _TextLabel40.TextColor3 = Color3.fromRGB(251, 255, 0)
                    _TextLabel40.Text = v55.Name .. ' \n' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - v55.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v55.Handle:FindFirstChild('NameEsp' .. Number) then
                v55.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
end
UpdateIslandESP = function()
    for _, v56 in pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())do
        local u33 = v56

        pcall(function()
            if IslandESP then
                if u33.Name ~= 'Sea' then
                    if u33:FindFirstChild('NameEsp') then
                        u33.NameEsp.TextLabel.Text = u33.Name .. '   \n' .. u28((game:GetService('Players').LocalPlayer.Character.Head.Position - u33.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui41 = Instance.new('BillboardGui', u33)

                        _BillboardGui41.Name = 'NameEsp'
                        _BillboardGui41.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui41.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui41.Adornee = u33
                        _BillboardGui41.AlwaysOnTop = true

                        local _TextLabel41 = Instance.new('TextLabel', _BillboardGui41)

                        _TextLabel41.Font = 'GothamSemibold'
                        _TextLabel41.FontSize = 'Size14'
                        _TextLabel41.TextWrapped = true
                        _TextLabel41.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel41.TextYAlignment = 'Top'
                        _TextLabel41.BackgroundTransparency = 1
                        _TextLabel41.TextStrokeTransparency = 0.5
                        _TextLabel41.TextColor3 = Color3.fromRGB(8, 247, 255)
                    end
                end
            elseif u33:FindFirstChild('NameEsp') then
                u33:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
isnil = function(p17)
    local _ = p17 == nil

    return true
end

local u34 = function(p18)
    return math.floor(tonumber(p18) + 0.5)
end

Number = math.random(1, 1000000)
UpdatePlayerChams = function()
    for _, v57 in pairs(game:GetService('Players'):GetChildren())do
        local u35 = v57

        pcall(function()
            if not isnil(u35.Character) then
                if ESPPlayer then
                    if isnil(u35.Character.Head) or u35.Character.Head:FindFirstChild('NameEsp' .. Number) then
                        u35.Character.Head['NameEsp' .. Number].TextLabel.Text = u35.Name .. ' | ' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - u35.Character.Head.Position).Magnitude / 3) .. ' Distance\nHealth : ' .. u34(u35.Character.Humanoid.Health * 100 / u35.Character.Humanoid.MaxHealth) .. '%'
                    else
                        local _BillboardGui42 = Instance.new('BillboardGui', u35.Character.Head)

                        _BillboardGui42.Name = 'NameEsp' .. Number
                        _BillboardGui42.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui42.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui42.Adornee = u35.Character.Head
                        _BillboardGui42.AlwaysOnTop = true

                        local _TextLabel42 = Instance.new('TextLabel', _BillboardGui42)

                        _TextLabel42.Font = Enum.Font.GothamSemibold
                        _TextLabel42.FontSize = 'Size14'
                        _TextLabel42.TextWrapped = true
                        _TextLabel42.Text = u35.Name .. ' \n' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - u35.Character.Head.Position).Magnitude / 3) .. ' Distance'
                        _TextLabel42.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel42.TextYAlignment = 'Top'
                        _TextLabel42.BackgroundTransparency = 1
                        _TextLabel42.TextStrokeTransparency = 0.5

                        if u35.Team == game.Players.LocalPlayer.Team then
                            _TextLabel42.TextColor3 = Color3.new(0, 255, 0)
                        else
                            _TextLabel42.TextColor3 = Color3.new(255, 0, 0)
                        end
                    end
                elseif u35.Character.Head:FindFirstChild('NameEsp' .. Number) then
                    u35.Character.Head:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateChestESP = function()
    for _, v58 in pairs(game:GetService('CollectionService'):GetTagged('_ChestTagged'))do
        local u36 = v58

        pcall(function()
            if _G.ChestESP then
                if not u36:GetAttribute('IsDisabled') then
                    if u36:FindFirstChild('ChestEsp') then
                        local v59 = u36
                        local v60 = u34((game:GetService('Players').LocalPlayer.Character.Head.Position - v59:GetPivot().Position).Magnitude / 3)

                        u36.ChestEsp.TextLabel.Text = 'Chest\n' .. v60 .. ' M'
                    else
                        local _BillboardGui43 = Instance.new('BillboardGui', u36)

                        _BillboardGui43.Name = 'ChestEsp'
                        _BillboardGui43.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui43.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui43.Adornee = u36
                        _BillboardGui43.AlwaysOnTop = true

                        local _TextLabel43 = Instance.new('TextLabel', _BillboardGui43)

                        _TextLabel43.Font = 'Code'
                        _TextLabel43.FontSize = 'Size14'
                        _TextLabel43.TextWrapped = true
                        _TextLabel43.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel43.TextYAlignment = 'Top'
                        _TextLabel43.BackgroundTransparency = 1
                        _TextLabel43.TextStrokeTransparency = 0.5
                        _TextLabel43.TextColor3 = Color3.fromRGB(255, 215, 0)
                    end
                end
            elseif u36:FindFirstChild('ChestEsp') then
                u36:FindFirstChild('ChestEsp'):Destroy()
            end
        end)
    end
end
u34 = function(p19)
    return math.floor(p19 + 0.5)
end
UpdateDevilChams = function()
    for _, v61 in pairs(game.Workspace:GetChildren())do
        local u37 = v61

        pcall(function()
            if DevilFruitESP then
                if string.find(u37.Name, 'Fruit') then
                    if u37.Handle:FindFirstChild('NameEsp' .. Number) then
                        u37.Handle['NameEsp' .. Number].TextLabel.Text = u37.Name .. '   \n' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - u37.Handle.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui44 = Instance.new('BillboardGui', u37.Handle)

                        _BillboardGui44.Name = 'NameEsp' .. Number
                        _BillboardGui44.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui44.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui44.Adornee = u37.Handle
                        _BillboardGui44.AlwaysOnTop = true

                        local _TextLabel44 = Instance.new('TextLabel', _BillboardGui44)

                        _TextLabel44.Font = Enum.Font.GothamSemibold
                        _TextLabel44.FontSize = 'Size14'
                        _TextLabel44.TextWrapped = true
                        _TextLabel44.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel44.TextYAlignment = 'Top'
                        _TextLabel44.BackgroundTransparency = 1
                        _TextLabel44.TextStrokeTransparency = 0.5
                        _TextLabel44.TextColor3 = Color3.fromRGB(255, 255, 255)
                        _TextLabel44.Text = u37.Name .. ' \n' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - u37.Handle.Position).Magnitude / 3) .. ' Distance'
                    end
                end
            elseif u37.Handle:FindFirstChild('NameEsp' .. Number) then
                u37.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end)
    end
end
UpdateFlowerChams = function()
    for _, v62 in pairs(game.Workspace:GetChildren())do
        local u38 = v62

        pcall(function()
            if u38.Name == 'Flower2' or u38.Name == 'Flower1' then
                if FlowerESP then
                    if u38:FindFirstChild('NameEsp' .. Number) then
                        u38['NameEsp' .. Number].TextLabel.Text = u38.Name .. '   \n' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - u38.Position).Magnitude / 3) .. ' Distance'
                    else
                        local _BillboardGui45 = Instance.new('BillboardGui', u38)

                        _BillboardGui45.Name = 'NameEsp' .. Number
                        _BillboardGui45.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui45.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui45.Adornee = u38
                        _BillboardGui45.AlwaysOnTop = true

                        local _TextLabel45 = Instance.new('TextLabel', _BillboardGui45)

                        _TextLabel45.Font = Enum.Font.GothamSemibold
                        _TextLabel45.FontSize = 'Size14'
                        _TextLabel45.TextWrapped = true
                        _TextLabel45.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel45.TextYAlignment = 'Top'
                        _TextLabel45.BackgroundTransparency = 1
                        _TextLabel45.TextStrokeTransparency = 0.5
                        _TextLabel45.TextColor3 = Color3.fromRGB(255, 0, 0)

                        if u38.Name == 'Flower1' then
                            _TextLabel45.Text = 'Blue Flower' .. ' \n' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - u38.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel45.TextColor3 = Color3.fromRGB(0, 0, 255)
                        end
                        if u38.Name == 'Flower2' then
                            _TextLabel45.Text = 'Red Flower' .. ' \n' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - u38.Position).Magnitude / 3) .. ' Distance'
                            _TextLabel45.TextColor3 = Color3.fromRGB(255, 0, 0)
                        end
                    end
                elseif u38:FindFirstChild('NameEsp' .. Number) then
                    u38:FindFirstChild('NameEsp' .. Number):Destroy()
                end
            end
        end)
    end
end
UpdateRealFruitChams = function()
    for _, v63 in pairs(game.Workspace.AppleSpawner:GetChildren())do
        if v63:IsA('Tool') then
            if RealFruitESP then
                if v63.Handle:FindFirstChild('NameEsp' .. Number) then
                    v63.Handle['NameEsp' .. Number].TextLabel.Text = v63.Name .. ' ' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - v63.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui46 = Instance.new('BillboardGui', v63.Handle)

                    _BillboardGui46.Name = 'NameEsp' .. Number
                    _BillboardGui46.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui46.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui46.Adornee = v63.Handle
                    _BillboardGui46.AlwaysOnTop = true

                    local _TextLabel46 = Instance.new('TextLabel', _BillboardGui46)

                    _TextLabel46.Font = Enum.Font.GothamSemibold
                    _TextLabel46.FontSize = 'Size14'
                    _TextLabel46.TextWrapped = true
                    _TextLabel46.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel46.TextYAlignment = 'Top'
                    _TextLabel46.BackgroundTransparency = 1
                    _TextLabel46.TextStrokeTransparency = 0.5
                    _TextLabel46.TextColor3 = Color3.fromRGB(255, 0, 0)
                    _TextLabel46.Text = v63.Name .. ' \n' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - v63.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v63.Handle:FindFirstChild('NameEsp' .. Number) then
                v63.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v64 in pairs(game.Workspace.PineappleSpawner:GetChildren())do
        if v64:IsA('Tool') then
            if RealFruitESP then
                if v64.Handle:FindFirstChild('NameEsp' .. Number) then
                    v64.Handle['NameEsp' .. Number].TextLabel.Text = v64.Name .. ' ' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - v64.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui47 = Instance.new('BillboardGui', v64.Handle)

                    _BillboardGui47.Name = 'NameEsp' .. Number
                    _BillboardGui47.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui47.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui47.Adornee = v64.Handle
                    _BillboardGui47.AlwaysOnTop = true

                    local _TextLabel47 = Instance.new('TextLabel', _BillboardGui47)

                    _TextLabel47.Font = Enum.Font.GothamSemibold
                    _TextLabel47.FontSize = 'Size14'
                    _TextLabel47.TextWrapped = true
                    _TextLabel47.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel47.TextYAlignment = 'Top'
                    _TextLabel47.BackgroundTransparency = 1
                    _TextLabel47.TextStrokeTransparency = 0.5
                    _TextLabel47.TextColor3 = Color3.fromRGB(255, 174, 0)
                    _TextLabel47.Text = v64.Name .. ' \n' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - v64.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v64.Handle:FindFirstChild('NameEsp' .. Number) then
                v64.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
    for _, v65 in pairs(game.Workspace.BananaSpawner:GetChildren())do
        if v65:IsA('Tool') then
            if RealFruitESP then
                if v65.Handle:FindFirstChild('NameEsp' .. Number) then
                    v65.Handle['NameEsp' .. Number].TextLabel.Text = v65.Name .. ' ' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - v65.Handle.Position).Magnitude / 3) .. ' Distance'
                else
                    local _BillboardGui48 = Instance.new('BillboardGui', v65.Handle)

                    _BillboardGui48.Name = 'NameEsp' .. Number
                    _BillboardGui48.ExtentsOffset = Vector3.new(0, 1, 0)
                    _BillboardGui48.Size = UDim2.new(1, 200, 1, 30)
                    _BillboardGui48.Adornee = v65.Handle
                    _BillboardGui48.AlwaysOnTop = true

                    local _TextLabel48 = Instance.new('TextLabel', _BillboardGui48)

                    _TextLabel48.Font = Enum.Font.GothamSemibold
                    _TextLabel48.FontSize = 'Size14'
                    _TextLabel48.TextWrapped = true
                    _TextLabel48.Size = UDim2.new(1, 0, 1, 0)
                    _TextLabel48.TextYAlignment = 'Top'
                    _TextLabel48.BackgroundTransparency = 1
                    _TextLabel48.TextStrokeTransparency = 0.5
                    _TextLabel48.TextColor3 = Color3.fromRGB(251, 255, 0)
                    _TextLabel48.Text = v65.Name .. ' \n' .. u34((game:GetService('Players').LocalPlayer.Character.Head.Position - v65.Handle.Position).Magnitude / 3) .. ' Distance'
                end
            elseif v65.Handle:FindFirstChild('NameEsp' .. Number) then
                v65.Handle:FindFirstChild('NameEsp' .. Number):Destroy()
            end
        end
    end
end

spawn(function()
    while wait() do
        pcall(function()
            if MobESP then
                for _, v66 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                    if v66:FindFirstChild('HumanoidRootPart') then
                        if not v66:FindFirstChild('MobEap') then
                            local _BillboardGui49 = Instance.new('BillboardGui')
                            local _TextLabel49 = Instance.new('TextLabel')

                            _BillboardGui49.Parent = v66
                            _BillboardGui49.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                            _BillboardGui49.Active = true
                            _BillboardGui49.Name = 'MobEap'
                            _BillboardGui49.AlwaysOnTop = true
                            _BillboardGui49.LightInfluence = 1
                            _BillboardGui49.Size = UDim2.new(0, 200, 0, 50)
                            _BillboardGui49.StudsOffset = Vector3.new(0, 2.5, 0)
                            _TextLabel49.Parent = _BillboardGui49
                            _TextLabel49.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            _TextLabel49.BackgroundTransparency = 1
                            _TextLabel49.Size = UDim2.new(0, 200, 0, 50)
                            _TextLabel49.Font = Enum.Font.GothamBold
                            _TextLabel49.TextColor3 = Color3.fromRGB(7, 236, 240)
                            _TextLabel49.Text.Size = 35
                        end

                        local v67 = math.floor((game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v66.HumanoidRootPart.Position).Magnitude)

                        v66.MobEap.TextLabel.Text = v66.Name .. ' - ' .. v67 .. ' Distance'
                    end
                end
            else
                for _, v68 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                    if v68:FindFirstChild('MobEap') then
                        v68.MobEap:Destroy()
                    end
                end
            end
        end)
    end
end)
spawn(function()
    while wait() do
        pcall(function()
            if SeaESP then
                for _, v69 in pairs(game:GetService('Workspace').SeaBeasts:GetChildren())do
                    if v69:FindFirstChild('HumanoidRootPart') then
                        if not v69:FindFirstChild('Seaesps') then
                            local _BillboardGui50 = Instance.new('BillboardGui')
                            local _TextLabel50 = Instance.new('TextLabel')

                            _BillboardGui50.Parent = v69
                            _BillboardGui50.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                            _BillboardGui50.Active = true
                            _BillboardGui50.Name = 'Seaesps'
                            _BillboardGui50.AlwaysOnTop = true
                            _BillboardGui50.LightInfluence = 1
                            _BillboardGui50.Size = UDim2.new(0, 200, 0, 50)
                            _BillboardGui50.StudsOffset = Vector3.new(0, 2.5, 0)
                            _TextLabel50.Parent = _BillboardGui50
                            _TextLabel50.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            _TextLabel50.BackgroundTransparency = 1
                            _TextLabel50.Size = UDim2.new(0, 200, 0, 50)
                            _TextLabel50.Font = Enum.Font.GothamBold
                            _TextLabel50.TextColor3 = Color3.fromRGB(7, 236, 240)
                            _TextLabel50.Text.Size = 35
                        end

                        local v70 = math.floor((game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v69.HumanoidRootPart.Position).Magnitude)

                        v69.Seaesps.TextLabel.Text = v69.Name .. ' - ' .. v70 .. ' Distance'
                    end
                end
            else
                for _, v71 in pairs(game:GetService('Workspace').SeaBeasts:GetChildren())do
                    if v71:FindFirstChild('Seaesps') then
                        v71.Seaesps:Destroy()
                    end
                end
            end
        end)
    end
end)
spawn(function()
    while wait() do
        pcall(function()
            if NpcESP then
                for _, v72 in pairs(game:GetService('Workspace').NPCs:GetChildren())do
                    if v72:FindFirstChild('HumanoidRootPart') then
                        if not v72:FindFirstChild('NpcEspes') then
                            local _BillboardGui51 = Instance.new('BillboardGui')
                            local _TextLabel51 = Instance.new('TextLabel')

                            _BillboardGui51.Parent = v72
                            _BillboardGui51.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
                            _BillboardGui51.Active = true
                            _BillboardGui51.Name = 'NpcEspes'
                            _BillboardGui51.AlwaysOnTop = true
                            _BillboardGui51.LightInfluence = 1
                            _BillboardGui51.Size = UDim2.new(0, 200, 0, 50)
                            _BillboardGui51.StudsOffset = Vector3.new(0, 2.5, 0)
                            _TextLabel51.Parent = _BillboardGui51
                            _TextLabel51.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            _TextLabel51.BackgroundTransparency = 1
                            _TextLabel51.Size = UDim2.new(0, 200, 0, 50)
                            _TextLabel51.Font = Enum.Font.GothamBold
                            _TextLabel51.TextColor3 = Color3.fromRGB(7, 236, 240)
                            _TextLabel51.Text.Size = 35
                        end

                        local v73 = math.floor((game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v72.HumanoidRootPart.Position).Magnitude)

                        v72.NpcEspes.TextLabel.Text = v72.Name .. ' - ' .. v73 .. ' Distance'
                    end
                end
            else
                for _, v74 in pairs(game:GetService('Workspace').NPCs:GetChildren())do
                    if v74:FindFirstChild('NpcEspes') then
                        v74.NpcEspes:Destroy()
                    end
                end
            end
        end)
    end
end)

isnil = function(p20)
    local _ = p20 == nil

    return true
end

local u39 = function(p21)
    return math.floor(tonumber(p21) + 0.5)
end

Number = math.random(1, 1000000)
UpdateIslandMirageESP = function()
    for _, v75 in pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())do
        local u40 = v75

        pcall(function()
            if MirageIslandESP then
                if u40.Name == 'Mirage Island' then
                    if u40:FindFirstChild('NameEsp') then
                        u40.NameEsp.TextLabel.Text = u40.Name .. '   \n' .. u39((game:GetService('Players').LocalPlayer.Character.Head.Position - u40.Position).Magnitude / 3) .. ' M'
                    else
                        local _BillboardGui52 = Instance.new('BillboardGui', u40)

                        _BillboardGui52.Name = 'NameEsp'
                        _BillboardGui52.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui52.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui52.Adornee = u40
                        _BillboardGui52.AlwaysOnTop = true

                        local _TextLabel52 = Instance.new('TextLabel', _BillboardGui52)

                        _TextLabel52.Font = 'Code'
                        _TextLabel52.FontSize = 'Size14'
                        _TextLabel52.TextWrapped = true
                        _TextLabel52.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel52.TextYAlignment = 'Top'
                        _TextLabel52.BackgroundTransparency = 1
                        _TextLabel52.TextStrokeTransparency = 0.5
                        _TextLabel52.TextColor3 = Color3.fromRGB(80, 245, 245)
                    end
                end
            elseif u40:FindFirstChild('NameEsp') then
                u40:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
UpdatePrehistoricIslandESP = function()
    for _, v76 in pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())do
        local u41 = v76

        pcall(function()
            if PrehistoricIslandESP then
                if u41.Name == 'PrehistoricIsland' then
                    if u41:FindFirstChild('NameEsp') then
                        u41.NameEsp.TextLabel.Text = u41.Name .. '   \n' .. u39((game:GetService('Players').LocalPlayer.Character.Head.Position - u41.Position).Magnitude / 3) .. ' M'
                    else
                        local _BillboardGui53 = Instance.new('BillboardGui', u41)

                        _BillboardGui53.Name = 'NameEsp'
                        _BillboardGui53.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui53.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui53.Adornee = u41
                        _BillboardGui53.AlwaysOnTop = true

                        local _TextLabel53 = Instance.new('TextLabel', _BillboardGui53)

                        _TextLabel53.Font = 'Code'
                        _TextLabel53.FontSize = 'Size14'
                        _TextLabel53.TextWrapped = true
                        _TextLabel53.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel53.TextYAlignment = 'Top'
                        _TextLabel53.BackgroundTransparency = 1
                        _TextLabel53.TextStrokeTransparency = 0.5
                        _TextLabel53.TextColor3 = Color3.fromRGB(80, 245, 245)
                    end
                end
            elseif u41:FindFirstChild('NameEsp') then
                u41:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
UpdateAfdESP = function()
    for _, v77 in pairs(game:GetService('Workspace').NPCs:GetChildren())do
        local u42 = v77

        pcall(function()
            if AfdESP then
                if u42.Name == 'Advanced Fruit Dealer' then
                    if u42:FindFirstChild('NameEsp') then
                        u42.NameEsp.TextLabel.Text = u42.Name .. '   \n' .. u39((game:GetService('Players').LocalPlayer.Character.Head.Position - u42.Position).Magnitude / 3) .. ' M'
                    else
                        local _BillboardGui54 = Instance.new('BillboardGui', u42)

                        _BillboardGui54.Name = 'NameEsp'
                        _BillboardGui54.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui54.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui54.Adornee = u42
                        _BillboardGui54.AlwaysOnTop = true

                        local _TextLabel54 = Instance.new('TextLabel', _BillboardGui54)

                        _TextLabel54.Font = 'Code'
                        _TextLabel54.FontSize = 'Size14'
                        _TextLabel54.TextWrapped = true
                        _TextLabel54.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel54.TextYAlignment = 'Top'
                        _TextLabel54.BackgroundTransparency = 1
                        _TextLabel54.TextStrokeTransparency = 0.5
                        _TextLabel54.TextColor3 = Color3.fromRGB(80, 245, 245)
                    end
                end
            elseif u42:FindFirstChild('NameEsp') then
                u42:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
UpdateAuraESP = function()
    for _, v78 in pairs(game:GetService('Workspace').NPCs:GetChildren())do
        local u43 = v78

        pcall(function()
            if AuraESP then
                if u43.Name == 'Master of Enhancement' then
                    if u43:FindFirstChild('NameEsp') then
                        u43.NameEsp.TextLabel.Text = u43.Name .. '   \n' .. u39((game:GetService('Players').LocalPlayer.Character.Head.Position - u43.Position).Magnitude / 3) .. ' M'
                    else
                        local _BillboardGui55 = Instance.new('BillboardGui', u43)

                        _BillboardGui55.Name = 'NameEsp'
                        _BillboardGui55.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui55.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui55.Adornee = u43
                        _BillboardGui55.AlwaysOnTop = true

                        local _TextLabel55 = Instance.new('TextLabel', _BillboardGui55)

                        _TextLabel55.Font = 'Code'
                        _TextLabel55.FontSize = 'Size14'
                        _TextLabel55.TextWrapped = true
                        _TextLabel55.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel55.TextYAlignment = 'Top'
                        _TextLabel55.BackgroundTransparency = 1
                        _TextLabel55.TextStrokeTransparency = 0.5
                        _TextLabel55.TextColor3 = Color3.fromRGB(80, 245, 245)
                    end
                end
            elseif u43:FindFirstChild('NameEsp') then
                u43:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
UpdateLSDESP = function()
    for _, v79 in pairs(game:GetService('Workspace').NPCs:GetChildren())do
        local u44 = v79

        pcall(function()
            if LADESP then
                if u44.Name == 'Legendary Sword Dealer' then
                    if u44:FindFirstChild('NameEsp') then
                        u44.NameEsp.TextLabel.Text = u44.Name .. '   \n' .. u39((game:GetService('Players').LocalPlayer.Character.Head.Position - u44.Position).Magnitude / 3) .. ' M'
                    else
                        local _BillboardGui56 = Instance.new('BillboardGui', u44)

                        _BillboardGui56.Name = 'NameEsp'
                        _BillboardGui56.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui56.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui56.Adornee = u44
                        _BillboardGui56.AlwaysOnTop = true

                        local _TextLabel56 = Instance.new('TextLabel', _BillboardGui56)

                        _TextLabel56.Font = 'Code'
                        _TextLabel56.FontSize = 'Size14'
                        _TextLabel56.TextWrapped = true
                        _TextLabel56.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel56.TextYAlignment = 'Top'
                        _TextLabel56.BackgroundTransparency = 1
                        _TextLabel56.TextStrokeTransparency = 0.5
                        _TextLabel56.TextColor3 = Color3.fromRGB(80, 245, 245)
                    end
                end
            elseif u44:FindFirstChild('NameEsp') then
                u44:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end

spawn(function()
    while wait() do
        if InfAbility then
            InfAb()
        end
    end
end)

InfAb = function()
    if InfAbility then
        if not game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('Agility') then
            local _ParticleEmitter = Instance.new('ParticleEmitter')

            _ParticleEmitter.Acceleration = Vector3.new(0, 0, 0)
            _ParticleEmitter.Archivable = true
            _ParticleEmitter.Drag = 20
            _ParticleEmitter.EmissionDirection = Enum.NormalId.Top
            _ParticleEmitter.Enabled = true
            _ParticleEmitter.Lifetime = NumberRange.new(0, 0)
            _ParticleEmitter.LightInfluence = 0
            _ParticleEmitter.LockedToPart = true
            _ParticleEmitter.Name = 'Agility'
            _ParticleEmitter.Rate = 500

            local v80 = {
                NumberSequenceKeypoint.new(0, 0),
                NumberSequenceKeypoint.new(1, 4),
            }

            _ParticleEmitter.Size = NumberSequence.new(v80)
            _ParticleEmitter.RotSpeed = NumberRange.new(9999, 99999)
            _ParticleEmitter.Rotation = NumberRange.new(0, 0)
            _ParticleEmitter.Speed = NumberRange.new(30, 30)
            _ParticleEmitter.SpreadAngle = Vector2.new(0, 0, 0, 0)
            _ParticleEmitter.Texture = ''
            _ParticleEmitter.VelocityInheritance = 0
            _ParticleEmitter.ZOffset = 2
            _ParticleEmitter.Transparency = NumberSequence.new(0)
            _ParticleEmitter.Color = ColorSequence.new(Color3.fromRGB(0, 0, 0), Color3.fromRGB(0, 0, 0))
            _ParticleEmitter.Parent = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart
        end
    elseif game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('Agility') then
        game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('Agility'):Destroy()
    end
end
UpdateGeaESP = function()
    for _, v81 in pairs(game:GetService('Workspace').Map.MysticIsland:GetChildren())do
        local u45 = v81

        pcall(function()
            if GearESP then
                if u45.Name == 'MeshPart' then
                    if u45:FindFirstChild('NameEsp') then
                        u45.NameEsp.TextLabel.Text = u45.Name .. '   \n' .. u39((game:GetService('Players').LocalPlayer.Character.Head.Position - u45.Position).Magnitude / 3) .. ' M'
                    else
                        local _BillboardGui57 = Instance.new('BillboardGui', u45)

                        _BillboardGui57.Name = 'NameEsp'
                        _BillboardGui57.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui57.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui57.Adornee = u45
                        _BillboardGui57.AlwaysOnTop = true

                        local _TextLabel57 = Instance.new('TextLabel', _BillboardGui57)

                        _TextLabel57.Font = 'Code'
                        _TextLabel57.FontSize = 'Size14'
                        _TextLabel57.TextWrapped = true
                        _TextLabel57.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel57.TextYAlignment = 'Top'
                        _TextLabel57.BackgroundTransparency = 1
                        _TextLabel57.TextStrokeTransparency = 0.5
                        _TextLabel57.TextColor3 = Color3.fromRGB(80, 245, 245)
                    end
                end
            elseif u45:FindFirstChild('NameEsp') then
                u45:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
UpdateBerriesESP = function()
    local _BerryBush = game:GetService('CollectionService'):GetTagged('BerryBush')

    for _, v82 in pairs(_BerryBush)do
        local u46 = v82

        pcall(function()
            local v83 = u46

            for _, v84 in pairs(v83:GetAttributes())do
                if v84 then
                    if not u46.Parent:FindFirstChild('BerryESP') then
                        local _BillboardGui58 = Instance.new('BillboardGui', u46.Parent)

                        _BillboardGui58.Name = 'BerryESP'
                        _BillboardGui58.ExtentsOffset = Vector3.new(0, 2, 0)
                        _BillboardGui58.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui58.Adornee = u46.Parent
                        _BillboardGui58.AlwaysOnTop = true

                        local _TextLabel58 = Instance.new('TextLabel', _BillboardGui58)

                        _TextLabel58.Font = Enum.Font.GothamSemibold
                        _TextLabel58.TextSize = 14
                        _TextLabel58.TextWrapped = true
                        _TextLabel58.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel58.TextYAlignment = Enum.TextYAlignment.Top
                        _TextLabel58.BackgroundTransparency = 1
                        _TextLabel58.TextStrokeTransparency = 0.5
                        _TextLabel58.TextColor3 = Color3.fromRGB(255, 255, 0)
                        _TextLabel58.Text = v84
                    end
                    if u46.Parent:FindFirstChild('BerryESP') then
                        local _LocalPlayer = game.Players.LocalPlayer

                        if _LocalPlayer then
                            if _LocalPlayer.Character then
                                if _LocalPlayer.Character:FindFirstChild('Head') then
                                    local _Position = _LocalPlayer.Character.Head.Position
                                    local _Magnitude = (u46.Parent:GetPivot().Position - _Position).Magnitude

                                    u46.Parent.BerryESP.TextLabel.Text = v84 .. '\n' .. math.floor(_Magnitude) .. 'm'
                                end
                            end
                        end
                    end
                elseif u46.Parent:FindFirstChild('NameEsp') then
                    u46.Parent:FindFirstChild('NameEsp'):Destroy()
                end
            end
        end)
    end
end
UpdateIslandKisuneESP = function()
    for _, v85 in pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())do
        local u47 = v85

        pcall(function()
            if KitsuneIslandEsp then
                if u47.Name == 'Kitsune Island' then
                    if u47:FindFirstChild('NameEsp') then
                        u47.NameEsp.TextLabel.Text = u47.Name .. '   \n' .. u39((game:GetService('Players').LocalPlayer.Character.Head.Position - u47.Position).Magnitude / 3) .. ' M'
                    else
                        local _BillboardGui59 = Instance.new('BillboardGui', u47)

                        _BillboardGui59.Name = 'NameEsp'
                        _BillboardGui59.ExtentsOffset = Vector3.new(0, 1, 0)
                        _BillboardGui59.Size = UDim2.new(1, 200, 1, 30)
                        _BillboardGui59.Adornee = u47
                        _BillboardGui59.AlwaysOnTop = true

                        local _TextLabel59 = Instance.new('TextLabel', _BillboardGui59)

                        _TextLabel59.Font = 'Code'
                        _TextLabel59.FontSize = 'Size14'
                        _TextLabel59.TextWrapped = true
                        _TextLabel59.Size = UDim2.new(1, 0, 1, 0)
                        _TextLabel59.TextYAlignment = 'Top'
                        _TextLabel59.BackgroundTransparency = 1
                        _TextLabel59.TextStrokeTransparency = 0.5
                        _TextLabel59.TextColor3 = Color3.fromRGB(80, 245, 245)
                    end
                end
            elseif u47:FindFirstChild('NameEsp') then
                u47:FindFirstChild('NameEsp'):Destroy()
            end
        end)
    end
end
AutoHaki = function()
    local _Character = game:GetService('Players').LocalPlayer.Character
    local v86 = _Character and not _Character:FindFirstChild('HasBuso') and game:GetService('ReplicatedStorage').Remotes.CommF_

    if v86 then
        v86:InvokeServer('Buso')
    end
end
UnEquipWeapon = function(p22)
    if game.Players.LocalPlayer.Character:FindFirstChild(p22) then
        _G.NotAutoEquip = true

        wait(0.5)

        game.Players.LocalPlayer.Character:FindFirstChild(p22).Parent = game.Players.LocalPlayer.Backpack

        wait(0.1)

        _G.NotAutoEquip = false
    end
end
EquipWeapon = function(p23)
    if not _G.NotAutoEquip and game.Players.LocalPlayer.Backpack:FindFirstChild(p23) then
        Tool = game.Players.LocalPlayer.Backpack:FindFirstChild(p23)

        wait(0.1)
        game.Players.LocalPlayer.Character.Humanoid:EquipTool(Tool)
    end
end

spawn(function()
    local v87 = getrawmetatable(game)
    local ___namecall = v87.__namecall

    setreadonly(v87, false)

    v87.__namecall = newcclosure(function(...)
        local v88 = getnamecallmethod()
        local v89 = {...}

        if tostring(v88) ~= 'FireServer' or (tostring(v89[1]) ~= 'RemoteEvent' or tostring(v89[2]) == 'true') or (tostring(v89[2]) == 'false' or not _G.UseSkill) then
            return ___namecall(...)
        end
        if type(v89[2]) == 'vector' then
            v89[2] = PositionSkillMasteryDevilFruit
        else
            v89[2] = CFrame.new(PositionSkillMasteryDevilFruit)
        end

        return ___namecall(unpack(v89))
    end)
end)
spawn(function()
    pcall(function()
        while task.wait() do
            for _, v90 in pairs(game:GetService('Players').LocalPlayer.Backpack:GetChildren())do
                if v90:IsA('Tool') then
                    if v90:FindFirstChild('RemoteFunctionShoot') then
                        CurrentEquipGun = v90.Name
                    end
                end
            end
        end
    end)
end)

StopTween = function(p24)
    local _Character2 = game:GetService('Players').LocalPlayer.Character

    if not p24 then
        _G.StopTween = true

        wait(0.2)
        topos(_Character2.HumanoidRootPart.CFrame)
        wait(0.2)

        if _Character2.HumanoidRootPart:FindFirstChild('BodyClip') then
            _Character2.HumanoidRootPart.BodyClip:Destroy()
        end
        if _Character2:FindFirstChild('Block') then
            _Character2.Block:Destroy()
        end

        _G.StopTween = false
        _G.Clip = false
    end
    if _Character2:FindFirstChild('Highlight') then
        _Character2.Highlight:Destroy()
    end
end
LockTween = function()
    if _G.LockTween then
        return
    else
        _G.LockTween = true

        wait()

        local _Character3 = game.Players.LocalPlayer.Character
        local v91 = _Character3 and _Character3:IsDescendantOf(game.Workspace) and _Character3:WaitForChild('HumanoidRootPart')

        if v91 then
            v91.CFrame = v91.CFrame
        end

        wait()

        if _Character3:FindFirstChild('BodyClip') then
            _Character3.BodyClip:Destroy()
        end
        if _Character3:FindFirstChild('PartTele') then
            _Character3.Block:Destroy()
        end

        _G.LockTween = false

        return
    end
end
BringMob = function(p25)
    for _, v92 in pairs(WS.Enemies:GetChildren())do
        if v92.Name == p25 then
            if v92.Parent then
                if v92:FindFirstChild('HumanoidRootPart') then
                    if v92:FindFirstChild('Humanoid') then
                        if v92.Humanoid.Health > 0 then
                            if (v92.HumanoidRootPart.Position - plr.Character.HumanoidRootPart.Position).Magnitude <= 350 then
                                v92.HumanoidRootPart.CFrame = BringPos
                                v92.Humanoid.JumpPower = 0
                                v92.Humanoid.WalkSpeed = 0
                                v92.HumanoidRootPart.Transparency = 1
                                v92.HumanoidRootPart.CanCollide = false
                                v92.Head.CanCollide = false

                                if v92.Humanoid:FindFirstChild('Animator') then
                                    v92.Humanoid.Animator:Destroy()
                                end
                                if not v92.HumanoidRootPart:FindFirstChild('Lock') then
                                    local _BodyVelocity = Instance.new('BodyVelocity')

                                    _BodyVelocity.Parent = v92.HumanoidRootPart
                                    _BodyVelocity.Name = 'Lock'
                                    _BodyVelocity.MaxForce = Vector3.new(100000, 100000, 100000)
                                    _BodyVelocity.Velocity = Vector3.new(0, 0, 0)
                                end

                                sethiddenproperty(plr, 'SimulationRadius', math.huge)
                                v92.Humanoid:ChangeState(11)
                            end
                        end
                    end
                end
            end
        end
    end
end
CancelTween23 = function()
    if plr.Character.Head:FindFirstChild('BodyVelocity') then
        plr.Character.Head:FindFirstChild('BodyVelocity'):Destroy()
    end
    if plr.Character:FindFirstChild('PartTele') then
        plr.Character:FindFirstChild('PartTele'):Destroy()
    end

    NoClip = false

    return Tween23(plr.Character.HumanoidRootPart.CFrame)
end
KillMob = function(p26, p27)
    pcall(function()
        thismob = DetectMob2(p26)

        if thismob:FindFirstChild('HumanoidRootPart') and thismob.Parent and (thismob:FindFirstChild('Humanoid') and 0 < thismob.Humanoid.Health) then
            repeat
                task.wait()
                Buso()
                EquipWeapon()
                Tween23(thismob.HumanoidRootPart.CFrame * CFrame.new(0, 15, 0))

                BringPos = thismob.HumanoidRootPart.CFrame

                BringMob(p26)

                NoClip = true
            until not (thismob.Parent and thismob:FindFirstChild('Humanoid')) or (thismob:FindFirstChild('Humanoid').Health <= 0 or (not thismob:FindFirstChild('HumanoidRootPart') or p27()))

            NoClip = false

            CancelTween23()
        end
    end)
end

spawn(function()
    while wait() do
        pcall(function()
            if NoClip == true then
                if not plr.Character.Head:FindFirstChild('Nigga') then
                    local _BodyVelocity2 = Instance.new('BodyVelocity', plr.Character.Head)

                    _BodyVelocity2.P = 1500
                    _BodyVelocity2.Name = 'Nigga'
                    _BodyVelocity2.MaxForce = Vector3.new(0, 100000, 0)
                    _BodyVelocity2.Velocity = Vector3.new(0, 0, 0)
                end

                for _, v93 in pairs(plr.Character:GetDescendants())do
                    if v93:IsA('BasePart') then
                        v93.CanCollide = false
                    end
                end
            elseif plr.Character.Head:FindFirstChild('Nigga') then
                plr.Character.Head:FindFirstChild('Nigga'):Destroy()
            end
        end)
    end
end)
spawn(function()
    while task.wait() do
        pcall(function()
            local _Character4 = game:GetService('Players').LocalPlayer.Character
            local _HumanoidRootPart = _Character4:FindFirstChild('HumanoidRootPart')

            if (_Character4.Humanoid.Health <= 0 or not _HumanoidRootPart) and _Character4:FindFirstChild('Block') then
                _Character4.Block:Destroy()
            end
        end)
    end
end)
spawn(function()
    while task.wait() do
        pcall(function()
            local _Character5 = game:GetService('Players').LocalPlayer.Character
            local _HumanoidRootPart2 = _Character5:FindFirstChild('HumanoidRootPart')

            if _Character5:FindFirstChild('Block') and (_HumanoidRootPart2.Position - _Character5.Block.Position).Magnitude >= 100 then
                _Character5.Block:Destroy()
            end
        end)
    end
end)

enableNoclip = function()
    if not game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('BodyClip') then
        local _BodyVelocity3 = Instance.new('BodyVelocity')

        _BodyVelocity3.Name = 'BodyClip'
        _BodyVelocity3.Parent = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart
        _BodyVelocity3.MaxForce = Vector3.new(100000, 100000, 100000)
        _BodyVelocity3.Velocity = Vector3.new(0, 0, 0)
    end
end
disableNoclip = function()
    local _BodyClip = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('BodyClip')

    if _BodyClip then
        _BodyClip:Destroy()
    end
end
disableCollisions = function()
    for _, v94 in pairs(game:GetService('Players').LocalPlayer.Character:GetDescendants())do
        if v94:IsA('BasePart') then
            v94.CanCollide = false
        end
    end
end

local _, _ = pcall(function()
    return getgenv().Module
end)

spawn(function()
    pcall(function()
        while task.wait(0.2) do
            if getgenv().Module or _G.DefendVolcano or getgenv().AutoFarm then
                enableNoclip()
                disableCollisions()
            else
                disableNoclip()
            end
        end
    end)
end)

EquipAllWeapon = function()
    pcall(function()
        for _, v95 in pairs(game.Players.LocalPlayer.Backpack:GetChildren())do
            if v95:IsA('Tool') then
                if v95.Name ~= 'Summon Sea Beast' then
                    if v95.Name ~= 'Water Body' then
                        if v95.Name ~= 'Awakening' then
                            local v96 = game.Players.LocalPlayer.Backpack:FindFirstChild(v95.Name)

                            game.Players.LocalPlayer.Character.Humanoid:EquipTool(v96)
                            wait(1)
                        end
                    end
                end
            end
        end
    end)
end

local u48 = false

WaitHRP = function(p28)
    if p28 then
        local _ = p28.Character.WaitForChild
    end
end
CheckNearestTeleporter = function(p29)
    local _Position2 = p29.Position
    local _huge = math.huge
    local v97 = nil
    local _PlaceId2 = game.PlaceId
    local v98 = {}
    local v99

    if _PlaceId2 == 2753915549 then
        v99 = {
            Sky3 = Vector3.new(-7894, 5547, -380),
            Sky3Exit = Vector3.new(-4607, 874, -1667),
            UnderWater = Vector3.new(61163, 11, 1819),
            ['Underwater City'] = Vector3.new(61165.19140625, 0.18704631924629211, 1897.379150390625),
            ['Pirate Village'] = Vector3.new(-1242.4625244140625, 4.787059783935547, 3901.282958984375),
            UnderwaterExit = Vector3.new(4050, -1, -1814),
        }
    elseif _PlaceId2 == 4442272183 then
        v99 = {
            ['Swan Mansion'] = Vector3.new(-390, 332, 673),
            ['Swan Room'] = Vector3.new(2285, 15, 905),
            ['Cursed Ship'] = Vector3.new(923, 126, 32852),
            ['Zombie Island'] = Vector3.new(-6509, 83, -133),
        }
    else
        v99 = _PlaceId2 == 7449423635 and {
            ['Floating Turtle'] = Vector3.new(-12462, 375, -7552),
            ['Hydra Island'] = Vector3.new(5657.88623046875, 1013.0790405273438, -335.4996337890625),
            Mansion = Vector3.new(-12462, 375, -7552),
            Castle = Vector3.new(-5036, 315, -3179),
            ['Dimensional Shift'] = Vector3.new(-2097.3447265625, 4776.24462890625, -15013.4990234375),
            ['Beautiful Pirate'] = Vector3.new(5319, 23, -93),
            ['Beautiful Room'] = Vector3.new(5314.58203, 22.5364361, -125.942276, 1, 2.14762768e-8, -1.99111154e-13, -2.14762768e-8, 1, -3.0510602e-8, 1.98455903e-13, 3.0510602e-8, 1),
            ['Temple of Time'] = Vector3.new(28286, 14897, 103),
        } or v98
    end

    for _, v100 in pairs(v99)do
        local _Magnitude2 = (v100 - _Position2).Magnitude

        if _Magnitude2 < _huge then
            v97 = v100
            _huge = _Magnitude2
        end
    end

    if _huge > (_Position2 - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
        return
    else
        return v97
    end
end
requestEntrance = function(p30)
    game.ReplicatedStorage.Remotes.CommF_:InvokeServer('requestEntrance', p30)

    local _HumanoidRootPart3 = game.Players.LocalPlayer.Character.HumanoidRootPart

    _HumanoidRootPart3.CFrame = _HumanoidRootPart3.CFrame + Vector3.new(0, 50, 0)

    task.wait(0.5)
end
TelePPlayer = function(p31)
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p31
end
topos = function(p32)
    local _LocalPlayer2 = game.Players.LocalPlayer

    if _LocalPlayer2.Character and _LocalPlayer2.Character.Humanoid.Health > 0 and _LocalPlayer2.Character:FindFirstChild('HumanoidRootPart') then
        local _Magnitude3 = (p32.Position - _LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude

        if p32 then
            local v101 = CheckNearestTeleporter(p32)

            if v101 then
                requestEntrance(v101)
            end
            if not _LocalPlayer2.Character:FindFirstChild('PartTele') then
                local _Part = Instance.new('Part', _LocalPlayer2.Character)

                _Part.Size = Vector3.new(10, 1, 10)
                _Part.Name = 'PartTele'
                _Part.Anchored = true
                _Part.Transparency = 1
                _Part.CanCollide = true
                _Part.CFrame = WaitHRP(_LocalPlayer2).CFrame

                local u49 = _Part
                local v102 = u49

                u49.GetPropertyChangedSignal(v102, 'CFrame'):Connect(function()
                    if u48 then
                        task.wait()

                        if _LocalPlayer2.Character and _LocalPlayer2.Character:FindFirstChild('HumanoidRootPart') then
                            WaitHRP(_LocalPlayer2).CFrame = u49.CFrame
                        end

                        return
                    else
                        return
                    end
                end)
            end

            u48 = true

            local v103 = game:GetService('TweenService'):Create(_LocalPlayer2.Character.PartTele, TweenInfo.new(_Magnitude3 / 360, Enum.EasingStyle.Linear), {CFrame = p32})

            v103:Play()
            v103.Completed:Connect(function(p33)
                if p33 == Enum.PlaybackState.Completed then
                    if _LocalPlayer2.Character:FindFirstChild('PartTele') then
                        _LocalPlayer2.Character.PartTele:Destroy()
                    end

                    u48 = false
                end
            end)
        else
            return
        end
    end

    return
end
stopTeleport = function()
    u48 = false

    local _LocalPlayer3 = game.Players.LocalPlayer

    if _LocalPlayer3.Character:FindFirstChild('PartTele') then
        _LocalPlayer3.Character.PartTele:Destroy()
    end
end

spawn(function()
    while task.wait() do
        if not u48 then
            stopTeleport()
        end
    end
end)
spawn(function()
    local _LocalPlayer4 = game.Players.LocalPlayer

    while task.wait() do
        pcall(function()
            if _LocalPlayer4.Character:FindFirstChild('PartTele') and (_LocalPlayer4.Character.HumanoidRootPart.Position - _LocalPlayer4.Character.PartTele.Position).Magnitude >= 100 then
                stopTeleport()
            end
        end)
    end
end)

local _LocalPlayer5 = game.Players.LocalPlayer
local v104 = function(p34)
    p34:WaitForChild('Humanoid').Died:Connect(function()
        stopTeleport()
    end)
end

_LocalPlayer5.CharacterAdded:Connect(v104)

if _LocalPlayer5.Character then
    v104(_LocalPlayer5.Character)
end

TP1 = function(p35)
    topos(p35)
end

spawn(function()
    while wait() do
        if _G.SpinPos then
            Pos = CFrame.new(0, PosY, -20)

            wait(0.1)

            Pos = CFrame.new(-20, PosY, 0)

            wait(0.1)

            Pos = CFrame.new(0, PosY, 20)

            wait(0.1)

            Pos = CFrame.new(20, PosY, 0)
        else
            Pos = CFrame.new(0, PosY, 0)
        end
    end
end)
spawn(function()
    while task.wait() do
        pcall(function()
            if _G.FarmBone or (_G.AutoFarm or _G.Pray) or (_G.Trylux or _G.Hallow or (_G.FarmCake or _G.FarmDaiBan)) or (_G.Greybeard or _G.CursedCaptain or (_G.AutoDarkBoss or _G.ChiefWarden) or (_G.Trident or _G.Longsword or (_G.GravityBlade or _G.SwodsFlail))) or (_G.AutoRengoku or _G.SwodsDRTrident or (_G.SwodCanvande or _G.SwodsBuddy) or (_G.FarmBlazeEM or _G.AutoFindPrehistoric or (_G.TweenVolcano or _G.DefendVolcano)) or (_G.KillGolem or _G.SwodTwinHooks or (_G.Fullykatakuri or _G.AutoBoss) or (_G.SwodCanvander or _G.AutoFarmMaterial or (_G.AutoSecondSea or _G.Autosaw)))) or (_G.ChiefWarden or _G.Trident or (_G.AutoSaber or _G.ThirdSea) or (_G.AutoBartilo or _G.AutoFactory or (_G.Longsword or _G.GravityBlade)) or (_G.SwodsFlail or _G.AutoRengoku or (_G.SwodsDRTrident or _G.SwodTwinHooks) or (_G.SwodCanvander or _G.AutoRaidPirate or (_G.AutoQuestYama or _G.AutoYamaQuest))) or (_G.AutoSaber or _G.DefendVolcano or (_G.TPB or _G.SailBoat) or (_G.Autoterrorshark or _G.KillShark or (_G.KillPiranha or _G.KillFishCrew)) or (_G.AutoQuestRace or _G.Dungeon or (_G.AutoLawRaid or _G.Tweenfruit) or (ProjectTrialPro or _G.TweenMGear or (_G.AutoMysticIsland or AutoUpgradeRace))))) or (AutoRaceEvo1 or _G.AutoFarmFruits or (_G.Autopole or _G.Autosaw) or (_G.AutoElitehunter or FarmMtrFruit or (_G.AutoNear or _G.CollectBerry)) or (_G.RipIndraKill or _G.FarmChocola or (SoulGuitar or _G.AutoHolyTorch) or (_G.AutoGetTushita or _G.AutoYama or (_G.AutoMobDragon or _G.AutoHydraTree))) or (_G.TweenToKitsune or _G.AutoDooHee or (_G.AutoAzuerEmber or _G.TweenVolcano) or (_G.Dungeon or _G.AutoLawRaid or (_G.TweenFruit or _G.Grabfruit)) or (_G.TeleportIsland or _G.TeleportNPC or (_G.SafeMode or _G.AutoPlayerHunter) or (_G.AutoKillPlayer or _G.TeleportPly or (_G.AutoQuestBoss or _G.AutoAllBoss)))) or (_G.AutoFarmLevelNew or _G.FarmSummer or _G.BossPain)) then
                if not game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('BodyClip') then
                    local _BodyVelocity4 = Instance.new('BodyVelocity')

                    _BodyVelocity4.Name = 'BodyClip'
                    _BodyVelocity4.Parent = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart
                    _BodyVelocity4.MaxForce = Vector3.new(100000, 100000, 100000)
                    _BodyVelocity4.Velocity = Vector3.new(0, 0, 0)
                end
            else
                game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('BodyClip'):Destroy()
            end
        end)
    end
end)
spawn(function()
    pcall(function()
        game:GetService('RunService').Stepped:Connect(function()
            if _G.FarmBone or (_G.AutoFarm or _G.Pray) or (_G.Trylux or _G.Hallow or (_G.FarmCake or _G.FarmDaiBan)) or (_G.Fullykatakuri or _G.AutoBoss or (_G.AutoMateria or _G.AutoSecondSea) or (_G.Autosaw or _G.ChiefWarden or (_G.Trident or _G.AutoSaber))) or (_G.Greybeard or _G.CursedCaptain or (_G.AutoDarkBoss or _G.ChiefWarden) or (_G.Trident or _G.Longsword or (_G.GravityBlade or _G.SwodsFlail)) or (_G.AutoRengoku or _G.SwodsDRTrident or (_G.SwodCanvande or _G.SwodTwinHooks) or (_G.ThirdSea or _G.AutoBartilo or (_G.AutoFactory or _G.Longsword)))) or (_G.GravityBlade or _G.SwodsFlail or (_G.AutoRengoku or _G.SwodsDRTrident) or (_G.SwodTwinHooks or _G.SwodCanvander or (_G.SwodsBuddy or _G.FarmBlazeEM)) or (_G.AutoFindPrehistoric or _G.TweenVolcano or (_G.DefendVolcano or _G.KillGolem) or (_G.AutoRaidPirate or _G.AutoQuestYama or (_G.AutoYamaQuest or _G.AutoElitehunter))) or (FarmMtrFruit or AutoUpgradeRace or (_G.AutoFarmMaterial or AutoRaceEvo1) or (AutoSaber or _G.Autopole or (_G.SwodCanvander or _G.DefendVolcano)) or (_G.SailBoat or _G.Autoterrorshark or (_G.KillShark or _G.KillPiranha) or (_G.KillFishCrew or _G.AutoQuestRace or (_G.Dungeon or _G.AutoLawRaid))))) or (_G.Tweenfruit or ProjectTrialPro or (_G.AutoMysticIsland or _G.TweenMGear) or (_G.Autosaw or _G.AutoNear or (_G.AutoFarmFruits or _G.CollectBerry)) or (_G.RipIndraKill or _G.FarmChocola or (SoulGuitar or _G.AutoHolyTorch) or (_G.AutoGetTushita or _G.AutoYama or (_G.AutoMobDragon or _G.AutoHydraTree))) or (_G.TweenToKitsune or _G.AutoDooHee or (_G.AutoAzuerEmber or _G.TweenVolcano) or (_G.Dungeon or _G.AutoLawRaid or (_G.TweenFruit or _G.Grabfruit)) or (_G.TeleportIsland or _G.TeleportNPC or (_G.SafeMode or _G.AutoPlayerHunter) or (_G.AutoKillPlayer or _G.TeleportPly or (_G.AutoQuestBoss or _G.AutoAllBoss)))) or (_G.AutoFarmLevelNew or _G.FarmSummer or _G.BossPain)) then
                for _, v105 in pairs(game:GetService('Players').LocalPlayer.Character:GetDescendants())do
                    if v105:IsA('BasePart') then
                        v105.CanCollide = false
                    end
                end
            end
        end)
    end)
end)

local u50 = {}

TP13 = function(p36)
    local _Magnitude4 = (p36.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
    local u51 = game:GetService('TweenService'):Create(game:GetService('Players').LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(_Magnitude4 / TweenSpeed, Enum.EasingStyle.Linear), {CFrame = p36}):Play()

    u50.Stop = function(_)
        u51:Cancel()
    end

    return u50
end
fastpos = function(p37)
    Distance = (p37.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
    Speed = 1000

    game:GetService('TweenService'):Create(game:GetService('Players').LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(Distance / Speed, Enum.EasingStyle.Linear), {CFrame = p37}):Play()
end
slowpos = function(p38)
    Distance = (p38.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
    Speed = 150

    game:GetService('TweenService'):Create(game:GetService('Players').LocalPlayer.Character.HumanoidRootPart, TweenInfo.new(Distance / Speed, Enum.EasingStyle.Linear), {CFrame = p38}):Play()
end
BTP = function(p39)
    pcall(function()
        if (p39.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude >= 1500 and (not Auto_Raid and 0 < game.Players.LocalPlayer.Character.Humanoid.Health) then
            repeat
                wait()

                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p39

                wait(0.05)
                game.Players.LocalPlayer.Character.Head:Destroy()

                game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p39
            until (p39.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 1500 and 0 < game.Players.LocalPlayer.Character.Humanoid.Health
        end
    end)
end
TelePPlayer = function(p40)
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = p40
end
TPB = function(p41)
    local _TweenService = game:service('TweenService')
    local v106 = TweenInfo.new((game:GetService('Workspace').Boats.PirateBrigade.VehicleSeat.CFrame.Position - p41.Position).Magnitude / 300, Enum.EasingStyle.Linear)

    tween = _TweenService:Create(game:GetService('Workspace').Boats.PirateBrigade.VehicleSeat, v106, {CFrame = p41})

    tween:Play()

    return {
        Stop = function(_)
            tween:Cancel()
        end,
    }
end
TPP = function(p42)
    if game.Players.LocalPlayer.Character:WaitForChild('Humanoid').Health <= 0 or not game:GetService('Players').LocalPlayer.Character:WaitForChild('Humanoid') then
        tween:Cancel()

        repeat
            wait()
        until game:GetService('Players').LocalPlayer.Character:WaitForChild('Humanoid') and game:GetService('Players').LocalPlayer.Character:WaitForChild('Humanoid').Health > 0

        wait(7)

        return
    else
        local _TweenService2 = game:service('TweenService')
        local v107 = TweenInfo.new((game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - p42.Position).Magnitude / 325, Enum.EasingStyle.Linear)

        tween = _TweenService2:Create(game.Players.LocalPlayer.Character.HumanoidRootPart, v107, {CFrame = p42})

        tween:Play()

        return {
            Stop = function(_)
                tween:Cancel()
            end,
        }
    end
end
StopTween = function(p43)
    if not p43 then
        _G.StopTween = true

        wait()
        topos(game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame)
        wait()

        if game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('BodyClip') then
            game:GetService('Players').LocalPlayer.Character.HumanoidRootPart:FindFirstChild('BodyClip'):Destroy()
        end

        _G.StopTween = false
        _G.Clip = false
    end
end

spawn(function()
    pcall(function()
        while wait() do
            for _, v108 in pairs(game:GetService('Players').LocalPlayer.Backpack:GetChildren())do
                if v108:IsA('Tool') then
                    if v108:FindFirstChild('RemoteFunctionShoot') then
                        _G.SelectWeaponGun = v108.Name
                    end
                end
            end
        end
    end)
end)
game:GetService('Players').LocalPlayer.Idled:connect(function()
    game:GetService('VirtualUser'):Button2Down(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
    wait(1)
    game:GetService('VirtualUser'):Button2Up(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
end)

CheckColorRipIndra = function()
    mmb = {}

    local v109 = next
    local v110, v111 = game:GetService('Workspace').Map['Boat Castle'].Summoner.Circle:GetChildren()

    for _, v112 in v109, v110, v111 do
        if v112:IsA('Part') then
            if v112:FindFirstChild('Part') then
                if v112.Part.BrickColor.Name == 'Dark stone grey' then
                    mmb[v112.BrickColor.Name] = v112
                end
            end
        end
    end

    return mmb
end
ActivateColor = function(p44)
    haki = {
        ['Hot pink'] = 'Winter Sky',
        ['Really red'] = 'Pure Red',
        Oyster = 'Snow White',
    }
    runnay = haki[p44]

    if runnay then
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('activateColor', runnay)
    end
end
AutoActiveColorRip_Indra = function()
    for v113, v114 in pairs(CheckColorRipIndra())do
        ActivateColor(v113)
        topos(v114.CFrame)
        firetouchinterest(v114.TouchInterest)
    end
end
CheckRace = function()
    local _Wenlocktoad = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Wenlocktoad', '1')
    local _Alchemist = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Alchemist', '1')

    if game.Players.LocalPlayer.Character:FindFirstChild('RaceTransformed') then
        return game:GetService('Players').LocalPlayer.Data.Race.Value .. ' V4'
    elseif _Wenlocktoad == -2 then
        return game:GetService('Players').LocalPlayer.Data.Race.Value .. ' V3'
    elseif _Alchemist == -2 then
        return game:GetService('Players').LocalPlayer.Data.Race.Value .. ' V2'
    else
        return game:GetService('Players').LocalPlayer.Data.Race.Value .. ' V1'
    end
end
_G.TargTrial = 'TargTrial'
targettrial = function()
    if _G.TargTrial ~= 'TargTrial' then
        return
    else
        local v115 = 450
        local v116 = nil

        for _, v117 in pairs(game.Players:GetChildren())do
            c = (v117.Character.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude

            if c <= v115 then
                if v117 ~= game.Players.LocalPlayer then
                    v115 = c
                    v116 = v117
                end
            end
        end

        if v116 == 'c' then
            return
        elseif _G.TargTrial ~= 'c' then
            return
        else
            _G.TargTrial = v116

            return
        end
    end
end
CheckPirateBoat = function()
    local v118 = next
    local v119, v120 = game:GetService('Workspace').Enemies:GetChildren()
    local v121 = {
        'PirateBrigade',
        'PirateBrigade',
    }

    for _, v122 in v118, v119, v120 do
        if table.find(v121, v122.Name) then
            if v122:FindFirstChild('Health') then
                if v122.Health.Value <= 0 then
                else
                    return v122
                end
            end
        end
    end
end
CheckPirateBoat = function()
    local v123 = next
    local v124, v125 = game:GetService('Workspace').Enemies:GetChildren()
    local v126 = {
        'FishBoat',
    }

    for _, v127 in v123, v124, v125 do
        if table.find(v126, v127.Name) then
            if v127:FindFirstChild('Health') then
                if v127.Health.Value <= 0 then
                else
                    return v127
                end
            end
        end
    end
end
StoreFruit = function()
    for _, v128 in pairs(thelocal.Backpack:GetChildren())do
        if v128:IsA('Tool') then
            if string.find(v128.Name, 'Fruit') then
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StoreFruit', v128:GetAttribute('OriginalName'), v128)
            end
        end
    end
end
TpEntrance = function(p45)
    game.ReplicatedStorage.Remotes.CommF_:InvokeServer('requestEntrance', p45)

    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.X, game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.Y, game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame.Z)

    wait(0.5)
end
CheckItemBPCRBPCR = function(p46)
    chbp = {
        game.Players.LocalPlayer.Character,
        game.Players.LocalPlayer.Backpack,
    }

    for _, v129 in pairs(chbp)do
        if v129:FindFirstChild(p46) then
            return v129:FindFirstChild(p46)
        end
    end
end

local u52 = loadstring(game:HttpGet('https://raw.githubusercontent.com/farehamhz/RedzLib/main/RedzLib'))():MakeWindow({
    Title = 'redz Hub',
    SubTitle = 'by real_redz',
    SaveFolder = 'Redz | redz lib v5.lua',
})
local _ScreenGui = Instance.new('ScreenGui')

_ScreenGui.Name = 'ControlGUI'
_ScreenGui.Parent = game.CoreGui

local _ImageButton = Instance.new('ImageButton')

_ImageButton.Size = UDim2.new(0, 35, 0, 35)
_ImageButton.Position = UDim2.new(0.15, 0, 0.15, 0)
_ImageButton.Image = 'rbxassetid://80424431930361'
_ImageButton.BackgroundTransparency = 1
_ImageButton.Parent = _ScreenGui

local _UICorner = Instance.new('UICorner')

_UICorner.CornerRadius = UDim.new(0.25, 0)
_UICorner.Parent = _ImageButton

local u53 = true
local u54 = nil
local u55 = nil
local u56 = nil
local u57 = nil
local u58 = function(p47)
    local v130 = p47.Position - u56

    _ImageButton.Position = UDim2.new(u57.X.Scale, u57.X.Offset + v130.X, u57.Y.Scale, u57.Y.Offset + v130.Y)
end

_ImageButton.InputBegan:Connect(function(p48)
    if p48.UserInputType == Enum.UserInputType.Touch or p48.UserInputType == Enum.UserInputType.MouseButton1 then
        u54 = true
        u56 = p48.Position
        u57 = _ImageButton.Position

        p48.Changed:Connect(function()
            if p48.UserInputState == Enum.UserInputState.End then
                u54 = false
            end
        end)
    end
end)
_ImageButton.InputChanged:Connect(function(p49)
    if p49.UserInputType == Enum.UserInputType.Touch or p49.UserInputType == Enum.UserInputType.MouseMovement then
        u55 = p49
    end
end)
game:GetService('UserInputService').InputChanged:Connect(function(p50)
    if u54 and p50 == u55 then
        u58(p50)
    end
end)
_ImageButton.MouseButton1Click:Connect(function()
    u53 = not u53

    if u53 then
        u52:Minimize(false)
    else
        u52:Minimize(true)
    end
end)

local v131 = u52
local v132 = u52.MakeTab(v131, {
    'Farming',
    'home',
})
local v133 = u52
local v134 = u52.MakeTab(v133, {
    'Auto Fishing',
    'rbxassetid://',
})
local v135 = u52
local v136 = u52.MakeTab(v135, {
    'Quest | Items',
    'swords',
})
local v137 = u52
local v138 = u52.MakeTab(v137, {
    'Volcano Dojo',
    'cake',
})
local v139 = u52
local v140 = u52.MakeTab(v139, {
    'Sea Event',
    'waves',
})
local v141 = u52
local v142 = u52.MakeTab(v141, {
    'Race V4',
    'crown',
})
local v143 = u52
local v144 = u52.MakeTab(v143, {
    'Raid Fruits',
    'cherry',
})
local v145 = u52
local v146 = u52.MakeTab(v145, {
    'Fruits | Check Stock',
    'apple',
})
local v147 = u52
local v148 = u52.MakeTab(v147, {
    'Teleport',
    'locate',
})
local v149 = u52
local v150 = u52.MakeTab(v149, {
    'PvP,Player',
    'user',
})
local v151 = u52
local v152 = u52.MakeTab(v151, {
    'Shop',
    'shoppingCart',
})
local v153 = u52
local v154 = u52.MakeTab(v153, {
    'Settings',
    'settings',
})

v132:AddSection({
    'Select Melee,Sword,Gun,Fruit',
})

_G.SelectWeapon = 'Melee'

task.spawn(function()
    while task.wait() do
        pcall(function()
            if _G.SelectWeapon == 'Melee' then
                for _, v155 in pairs(game.Players.LocalPlayer.Backpack:GetChildren())do
                    if v155.ToolTip == 'Melee' then
                        _G.SelectWeapon = v155.Name
                    end
                end
            elseif _G.SelectWeapon == 'Sword' then
                for _, v156 in pairs(game.Players.LocalPlayer.Backpack:GetChildren())do
                    if v156.ToolTip == 'Sword' then
                        _G.SelectWeapon = v156.Name
                    end
                end
            elseif _G.SelectWeapon ~= 'Gun' then
                if _G.SelectWeapon == 'Fruit' or _G.SelectWeapon == 'Blox Fruit' then
                    for _, v157 in pairs(game.Players.LocalPlayer.Backpack:GetChildren())do
                        if v157.ToolTip == 'Blox Fruit' then
                            _G.SelectWeapon = v157.Name
                        end
                    end
                end
            else
                for _, v158 in pairs(game.Players.LocalPlayer.Backpack:GetChildren())do
                    if v158.ToolTip == 'Gun' then
                        _G.SelectWeapon = v158.Name
                    end
                end
            end
        end)
    end
end)
v132:AddDropdown({
    Name = 'Ch\u{1ecd}n C\u{f4}ng C\u{1ee5}',
    Description = 'Ch\u{1ecd}n c\u{f4}ng c\u{1ee5} b\u{1ea1}n mu\u{1ed1}n s\u{1eed} d\u{1ee5}ng',
    Options = {
        'Melee',
        'Sword',
        'Gun',
        'Blox Fruit',
    },
    Default = 'Melee',
    Flag = 'WeaponType',
    Callback = function(p51)
        _G.SelectWeapon = p51
    end,
})
v132:AddSection({
    'Main Farm',
})
v132:AddToggle({
    Name = 'Auto Farm Level',
    Description = 'Only Level 1 -> Level 2650',
    Default = false,
    Callback = function(p52)
        _G.AutoFarm = p52

        StopTween(_G.AutoFarm)
    end,
})
spawn(function()
    while task.wait() do
        if _G.AutoFarm then
            pcall(function()
                local _Text = game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text

                CheckQuest()

                if not string.find(_Text, NameMon) then
                    StartBring = false

                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
                end
                if game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                    StartBring = false

                    if BypassTP then
                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuest.Position).Magnitude > 1500 then
                            TP1(CFrameQuest)
                        else
                            TP1(CFrameQuest)
                        end
                    else
                        TP1(CFrameQuest)
                    end
                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuest.Position).Magnitude <= 20 then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StartQuest', NameQuest, LevelQuest)
                    end
                elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                    if string.find(_Text, 'kissed') then
                        for _, v159 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if string.find(v159.Name, 'kissed Warrior') then
                                if v159:FindFirstChild('HumanoidRootPart') then
                                    if v159:FindFirstChild('Humanoid') then
                                        if v159.Humanoid.Health > 0 then
                                            if string.find(_Text, NameMon) then
                                                while true do
                                                    task.wait()
                                                    EquipWeapon(_G.SelectWeapon)

                                                    PosMon = v159.HumanoidRootPart.CFrame

                                                    topos(v159.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                                    v159.HumanoidRootPart.CanCollide = false
                                                    v159.Humanoid.WalkSpeed = 0
                                                    v159.Head.CanCollide = false
                                                    v159.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                                    StartBring = true
                                                    MonFarm = v159.Name

                                                    game:GetService('VirtualUser'):CaptureController()
                                                    game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))

                                                    if not _G.AutoFarm then
                                                        break
                                                    end
                                                    if v159.Humanoid.Health <= 0 then
                                                        break
                                                    end
                                                    if not v159.Parent then
                                                        break
                                                    end
                                                    if game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                                                        break
                                                    end
                                                end
                                            else
                                                StartBring = false

                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
                                            end
                                        end
                                    end
                                end
                            else
                                TP1(CFrameMon)

                                StartBring = false

                                if game:GetService('ReplicatedStorage'):FindFirstChild(Mon) then
                                    TP1(game:GetService('ReplicatedStorage'):FindFirstChild(Mon).HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                                end
                            end
                        end
                    elseif game:GetService('Workspace').Enemies:FindFirstChild(Mon) then
                        for _, v160 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v160:FindFirstChild('HumanoidRootPart') then
                                if v160:FindFirstChild('Humanoid') then
                                    if v160.Humanoid.Health > 0 then
                                        if v160.Name == Mon then
                                            if string.find(_Text, NameMon) then
                                                while true do
                                                    task.wait()
                                                    EquipWeapon(_G.SelectWeapon)
                                                    AutoHaki()

                                                    PosMon = v160.HumanoidRootPart.CFrame

                                                    topos(v160.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                                    v160.HumanoidRootPart.CanCollide = false
                                                    v160.Humanoid.WalkSpeed = 0
                                                    v160.Head.CanCollide = false
                                                    v160.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                                    StartBring = true
                                                    MonFarm = v160.Name

                                                    game:GetService('VirtualUser'):CaptureController()
                                                    game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))

                                                    if not _G.AutoFarm then
                                                        break
                                                    end
                                                    if v160.Humanoid.Health <= 0 then
                                                        break
                                                    end
                                                    if not v160.Parent then
                                                        break
                                                    end
                                                    if game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Visible == false then
                                                        break
                                                    end
                                                end
                                            else
                                                StartBring = false

                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        TP1(CFrameMon)

                        StartBring = false

                        if game:GetService('ReplicatedStorage'):FindFirstChild(Mon) then
                            TP1(game:GetService('ReplicatedStorage'):FindFirstChild(Mon).HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
                        end
                    end
                end
            end)
        end
    end
end)
v132:AddToggle({
    Title = 'Farm Level New',
    Description = 'Only Submerged Island',
    Value = false,
    Callback = function(p53)
        _G.AutoFarmLevelNew = p53

        StopTween(_G.AutoFarmLevelNew)
    end,
})

CheckQuestNew = function()
    local _Value = game.Players.LocalPlayer.Data.Level.Value

    if 2600 <= _Value and _Value <= 2624 then
        MonNew = 'Reef Bandit'
        LevelQuestNew = 1
        NameQuestNew = 'SubmergedQuest1'
        NameMonNew = 'Reef Bandit'
        CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
        CFrameMonNew = CFrame.new(10736.6191, -2087.8439, 9338.4882)
    elseif _Value < 2625 or 2649 < _Value then
        if 2650 <= _Value and _Value <= 2674 then
            MonNew = 'Sea Chanter'
            LevelQuestNew = 1
            NameQuestNew = 'SubmergedQuest2'
            NameMonNew = 'Sea Chanter'
            CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
            CFrameMonNew = CFrame.new(10621.0342, -2087.844, 10102.0332)
        elseif 2675 <= _Value and _Value <= 2750 then
            MonNew = 'Ocean Prophet'
            LevelQuestNew = 2
            NameQuestNew = 'SubmergedQuest2'
            NameMonNew = 'Ocean Prophet'
            CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
            CFrameMonNew = CFrame.new(11056.1445, -2001.6717, 10117.4493)
        end
    else
        MonNew = 'Coral Pirate'
        LevelQuestNew = 2
        NameQuestNew = 'SubmergedQuest1'
        NameMonNew = 'Coral Pirate'
        CFrameQuestNew = CFrame.new(10882.264, -2086.322, 10034.226)
        CFrameMonNew = CFrame.new(10965.1025, -2158.8842, 9177.2597)
    end
end

spawn(function()
    while task.wait() do
        if _G.AutoFarmLevelNew then
            pcall(function()
                local _Quest = game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest

                CheckQuestNew()

                if _Quest.Visible ~= false then
                    for _, v161 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v161.Name == MonNew then
                            if v161:FindFirstChild('HumanoidRootPart') then
                                if v161:FindFirstChild('Humanoid') then
                                    if v161.Humanoid.Health > 0 then
                                        if string.find(_Quest.Container.QuestTitle.Title.Text, NameMonNew) then
                                            while true do
                                                task.wait()
                                                EquipWeapon(_G.SelectWeapon)
                                                AutoHaki()
                                                topos(v161.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                                v161.HumanoidRootPart.CanCollide = false
                                                v161.Humanoid.WalkSpeed = 0
                                                v161.Head.CanCollide = false
                                                v161.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                                StartBring = true
                                                MonFarmNew = v161.Name

                                                game:GetService('VirtualUser'):CaptureController()
                                                game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))

                                                if not _G.AutoFarmLevelNew then
                                                    break
                                                end
                                                if v161.Humanoid.Health <= 0 then
                                                    break
                                                end
                                                if not v161.Parent then
                                                    break
                                                end
                                                if _Quest.Visible == false then
                                                    break
                                                end
                                            end
                                        else
                                            StartBring = false

                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
                                        end
                                    end
                                end
                            end
                        end
                    end

                    if not game:GetService('Workspace').Enemies:FindFirstChild(MonNew) then
                        TP1(CFrameMonNew)

                        StartBring = false
                    end
                else
                    StartBring = false

                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - CFrameQuestNew.Position).Magnitude <= 20 then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StartQuest', NameQuestNew, LevelQuestNew)
                    else
                        TP1(CFrameQuestNew)
                    end
                end
            end)
        end
    end
end)
v132:AddToggle({
    Name = 'Auto Kill Near | Mob Aura',
    Description = '\u{fffd}\u{e1}nh Qu\u{e1}i G\u{1ea7}n',
    Default = false,
    Callback = function(p54)
        _G.AutoNear = p54

        StopTween(_G.AutoNear)
    end,
})
spawn(function()
    while wait() do
        if _G.AutoNear then
            pcall(function()
                for _, v162 in pairs(game.Workspace.Enemies:GetChildren())do
                    if v162:FindFirstChild('Humanoid') then
                        if v162:FindFirstChild('HumanoidRootPart') then
                            if v162.Humanoid.Health > 0 then
                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v162.HumanoidRootPart.Position).Magnitude <= 5000 then
                                    repeat
                                        wait(_G.Fast_Delay)

                                        StartBring = true

                                        AutoHaki()
                                        EquipWeapon(_G.SelectWeapon)
                                        topos(v162.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                        v162.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                        v162.HumanoidRootPart.Transparency = 1
                                        v162.Humanoid.JumpPower = 0
                                        v162.Humanoid.WalkSpeed = 0
                                        v162.HumanoidRootPart.CanCollide = false
                                        FarmPos = v162.HumanoidRootPart.CFrame
                                        MonFarm = v162.Name
                                    until not (_G.AutoNear and v162.Parent) or v162.Humanoid.Health <= 0 or not game.Workspace.Enemies:FindFirstChild(v162.Name)

                                    StartBring = false
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end)
v132:AddSection({
    'Boss',
})

local v163 = World1 and {
    'The Gorilla King',
    'Bobby',
    'Yeti',
    'Mob Leader',
    'Vice Admiral',
    'Warden',
    'Chief Warden',
    'Swan',
    'Magma Admiral',
    'Fishman Lord',
    'Wysper',
    'Thunder God',
    'Cyborg',
    'Saber Expert',
} or (World2 and {
    'Diamond',
    'Jeremy',
    'Fajita',
    'Don Swan',
    'Smoke Admiral',
    'Cursed Captain',
    'Darkbeard',
    'Order',
    'Awakened Ice Admiral',
    'Tide Keeper',
} or (World3 and {
    '',
    'Stone',
    'Island Empress',
    'Hydra Leader',
    'Kilo Admiral',
    'Captain Elephant',
    'Beautiful Pirate',
    'rip_indra True Form',
    'Longma',
    'Soul Reaper',
    'Cake Queen',
} or {}))

v132:AddDropdown({
    Name = 'Auto Select Boss',
    Description = 'Ch\u{1ecd}n Boss C\u{1ea7}n Farm',
    Options = v163,
    Default = v163[1],
    Callback = function(p55)
        _G.SelectBoss = p55
    end,
})
v132:AddToggle({
    Name = 'Auto Farm Boss',
    Description = 'Farm Boss \u{110}\u{e3} Ch\u{1ecd}n',
    Default = false,
    Callback = function(p56)
        _G.BossPain = p56

        StopTween(_G.BossPain)
    end,
})
task.spawn(function()
    while task.wait() do
        if _G.BossPain and _G.SelectBoss then
            pcall(function()
                if game:GetService('Workspace').Enemies:FindFirstChild(_G.SelectBoss) then
                    for _, v164 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v164.Name == _G.SelectBoss then
                            if v164:FindFirstChild('Humanoid') then
                                if v164:FindFirstChild('HumanoidRootPart') then
                                    if v164.Humanoid.Health > 0 then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)

                                            v164.HumanoidRootPart.CanCollide = false
                                            v164.Humanoid.WalkSpeed = 0
                                            v164.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                            topos(v164.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                            sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                            if not _G.BossPain then
                                                break
                                            end
                                            if not v164.Parent then
                                                break
                                            end
                                            if v164.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                elseif game:GetService('ReplicatedStorage'):FindFirstChild(_G.SelectBoss) then
                    topos(game:GetService('ReplicatedStorage'):FindFirstChild(_G.SelectBoss).HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                end
            end)
        end
    end
end)
v132:AddSection({
    'AutoRaidPirate',
})
v132:AddToggle({
    Name = 'Farm Pirate',
    Description = '\u{fffd}\u{e1}nh H\u{1ea3}i T\u{1eb7}c Tr\u{ea}n Ph\u{e1}o \u{110}\u{e0}i Bi\u{1ec3}n',
    Default = false,
    Callback = function(p57)
        _G.AutoRaidPirate = p57

        StopTween(_G.AutoRaidPirate)
    end,
})
spawn(function()
    while wait() do
        if _G.AutoRaidPirate then
            pcall(function()
                local v165 = CFrame.new(-5496.17432, 313.768921, -2841.53027, 0.924894512, 7.37058015e-9, 0.380223751, 3.5881019e-8, 1, -1.06665446e-7, -0.380223751, 1.12297109e-7, 0.924894512)

                if (CFrame.new(-5539.3115234375, 313.800537109375, -2972.372314453125).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 500 then
                    if (v165.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude > 1500 then
                        TP1(v165)
                    else
                        TP1(v165)
                    end
                else
                    for _, v166 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if _G.AutoRaidPirate then
                            if v166:FindFirstChild('HumanoidRootPart') then
                                if v166:FindFirstChild('Humanoid') then
                                    if v166.Humanoid.Health > 0 then
                                        if (v166.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < 2000 then
                                            repeat
                                                wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                NeedAttacking = true
                                                StartMagnet = true
                                                v166.HumanoidRootPart.CanCollide = false
                                                v166.HumanoidRootPart.Size = Vector3.new(60, 60, 60)

                                                topos(v166.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                            until v166.Humanoid.Health <= 0 or not v166.Parent or _G.AutoRaidPirate == false

                                            NeedAttacking = false
                                            StartMagnet = false
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end)
v132:AddSection({
    'TyrantoftheSkies',
})

local u59 = v132:AddParagraph({
    Title = 'Check Eyes Status',
    Content = 'Loading...',
})

task.spawn(function()
    while task.wait(1) do
        pcall(function()
            local v167 = {
                workspace.Map.TikiOutpost.IslandModel:FindFirstChild('Eye1'),
                workspace.Map.TikiOutpost.IslandModel:FindFirstChild('Eye2'),
                workspace.Map.TikiOutpost.IslandModel:FindFirstChild('Eye3'),
                workspace.Map.TikiOutpost.IslandModel:FindFirstChild('Eye4'),
            }
            local v168 = 0

            for _, v169 in ipairs(v167)do
                if v169 then
                    if v169:IsA('BasePart') then
                        if v169.Transparency == 0 then
                            v168 = v168 + 1
                        end
                    end
                end
            end

            u59:Set('Status: ' .. v168 .. ' Eye(s)' .. (v168 == 4 and ' \u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}\u{fffd}' or ''))
        end)
    end
end)
v132:AddToggle({
    Name = 'Auto Farm Tyrant',
    Description = 'Farm Qu\u{e1}i V\u{e0} \u{110}\u{e1}nh Boss Chim',
    Default = false,
    Callback = function(p58)
        _G.FarmDaiBan = p58

        StopTween(_G.FarmDaiBan)
    end,
})

local u60 = CFrame.new(-16194.0048828125, 155.21844482421875, 1420.719970703125)
local _ = game:GetService('Workspace').Enemies

task.spawn(function()
    while task.wait() do
        if _G.FarmDaiBan then
            pcall(function()
                if game:GetService('Workspace').Enemies:FindFirstChild('Tyrant of the Skies') then
                    for _, v170 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v170.Name == 'Tyrant of the Skies' then
                            if v170:FindFirstChild('Humanoid') then
                                if v170:FindFirstChild('HumanoidRootPart') then
                                    if v170.Humanoid.Health > 0 then
                                        repeat
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)

                                            v170.HumanoidRootPart.CanCollide = false
                                            v170.Humanoid.WalkSpeed = 0
                                            v170.HumanoidRootPart.Size = Vector3.new(50, 50, 50)

                                            topos(v170.HumanoidRootPart.CFrame * CFrame.new(0, 40, 0))

                                            NeedAttacking = true
                                        until not (_G.FarmDaiBan and v170.Parent) or v170.Humanoid.Health <= 0

                                        wait(1)
                                    end
                                end
                            end
                        end
                    end

                    return
                end

                local v171 = false

                for _, v172 in pairs({
                    'Isle Outlaw',
                    'Island Boy',
                    'Isle Champion',
                    'Serpent Hunter',
                    'Skull Slayer',
                })do
                    if game:GetService('Workspace').Enemies:FindFirstChild(v172) then
                        v171 = true

                        break
                    end
                end

                local v173, v174, v175

                if not v171 then
                    local v176 = math.random(1, 3)

                    if v176 == 1 then
                        topos(CFrame.new(-1436.86011, 167.753616, -12296.9512))
                    elseif v176 == 2 then
                        topos(CFrame.new(-2383.78979, 150.450592, -12126.4961))
                    elseif v176 == 3 then
                        topos(CFrame.new(-2231.2793, 168.256653, -12845.7559))
                    end
                    if BypassTP then
                        if (playerPos - u60.Position).Magnitude <= 1500 then
                            topos(u60)
                        else
                            BTP(u60)
                        end
                    else
                        topos(u60)
                    end

                    UnEquipWeapon(_G.Selectweapon)
                    topos(CFrame.new(-16194.0048828125, 155.21844482421875, 1420.719970703125))

                    DamageAura = false

                    local v177

                    v177, v173 = v174(v175, v177)

                    if v177 ~= nil then
                    end
                end

                local v178

                v174, v175, v178 = pairs(game:GetService('Workspace').Enemies:GetChildren())

                if v173.Name ~= 'Isle Outlaw' and v173.Name ~= 'Island Boy' and (v173.Name ~= 'Isle Champion' and v173.Name ~= 'Serpent Hunter') and v173.Name ~= 'Skull Slayer' then
                    if v173:FindFirstChild('Humanoid') then
                    end
                    if v173:FindFirstChild('HumanoidRootPart') then
                    end
                    if v173.Humanoid.Health <= 0 then
                    end

                    while true do
                        while true do
                            task.wait()
                            AutoHaki()
                            EquipWeapon(_G.SelectWeapon)

                            v173.HumanoidRootPart.CanCollide = false
                            v173.Humanoid.WalkSpeed = 0
                            StartBring = true
                            v173.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                            PosMon = v173.HumanoidRootPart.CFrame
                            MonFarm = v173.Name
                            v173.Head.CanCollide = false

                            topos(v173.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                            NeedAttacking = true

                            if v173.Name == 'Isle Outlaw' then
                                Bring(v173.Name, CFrame.new(-16442.814453125, 116.13899993896484, -264.4637756347656))

                                break
                            else
                                if v173.Name ~= 'Island Boy' then
                                    if v173.Name == 'Isle Champion' then
                                        Bring(v173.Name, CFrame.new(-16641.6796875, 235.7825469970703, 1031.282958984375))
                                    elseif v173.Name == 'Serpent Hunter' then
                                        Bring(v173.Name, CFrame.new(-16521.0625, 106.09285, 1488.78467, 0.469467044, 0, 0.882950008, 0, 1, 0, -0.882950008, 0, 0.469467044))
                                    elseif v173.Name == 'Skull Slayer' then
                                        Bring(v173.Name, CFrame.new(-16855.043, 122.457253, 1478.15308, -0.999392271, 0, -0.0348687991, 0, 1, 0, 0.0348687991, 0, -0.999392271))
                                    end
                                else
                                    Bring(v173.Name, CFrame.new(-16901.26171875, 84.06756591796875, -192.88906860351563))
                                end

                                break
                            end
                        end

                        if _G.FarmDaiBan and v173.Parent and v173.Humanoid.Health > 0 and (game:GetService('Workspace').Map.CakeLoaf.BigMirror.Other.Transparency ~= 0 and not game:GetService('ReplicatedStorage'):FindFirstChild('Tyrant of the Skies [Lv. 2600] [Raid Boss]')) and not game:GetService('Workspace').Enemies:FindFirstChild('Tyrant of the Skies [Lv. 2600] [Raid Boss]') then
                        else
                            break
                        end
                    end
                end
            end)
        end
    end
end)
v132:AddToggle({
    Name = 'Summon Tyrant Of The Skies',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Ph\u{e1} B\u{ec}nh \u{110}\u{1ec3} Tri\u{1ec7}u H\u{1ed3}i Boss',
    Default = false,
    Callback = function(p59)
        _G.Farm8Binhs = p59

        StopTween(_G.Farm8Binhs)
    end,
})

local u61 = {
    CFrame.new(-16250.2354, 158.167007, 1313.01904, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
    CFrame.new(-16250.2354, 158.167007, 1313.01904, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
    CFrame.new(-16297.0596, 159.322998, 1317.224, -0.463313937, 0, 0.886194229, 0, 1, 0, -0.886194229, 0, -0.463313937),
    CFrame.new(-16335.0967, 159.334, 1324.88599, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
    CFrame.new(-16288.6094, 158.167007, 1470.36804, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
    CFrame.new(-16258.001, 156.761002, 1461.40405, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
    CFrame.new(-16245.4121, 158.436996, 1463.36597, -0.993159413, 0, 0.116766132, 0, 1, 0, -0.116766132, 0, -0.993159413),
    CFrame.new(-16212.4688, 158.167007, 1466.34399, 0.999388874, 0, 0.0349550731, 0, 1, 0, -0.0349550731, 0, 0.999388874),
}

TweenToPosition = function(p60)
    local _Character6 = game.Players.LocalPlayer.Character

    if _Character6 then
        _Character6 = _Character6:FindFirstChild('HumanoidRootPart')
    end
    if _Character6 then
        local _TweenService3 = game:GetService('TweenService')
        local v179 = (_Character6.Position - p60.Position).Magnitude / 300
        local v180 = _TweenService3:Create(_Character6, TweenInfo.new(v179, Enum.EasingStyle.Linear), {CFrame = p60})

        v180:Play()
        v180.Completed:Wait()

        return
    else
        return
    end
end
Skill = function(p61)
    local _VirtualInputManager = game:GetService('VirtualInputManager')

    _VirtualInputManager:SendKeyEvent(true, Enum.KeyCode[p61], false, game)
    task.wait(0.05)
    _VirtualInputManager:SendKeyEvent(false, Enum.KeyCode[p61], false, game)
end
Click = function()
    local _VirtualInputManager2 = game:GetService('VirtualInputManager')

    _VirtualInputManager2:SendMouseButtonEvent(0, 0, 0, true, game, 1)
    task.wait(0.05)
    _VirtualInputManager2:SendMouseButtonEvent(0, 0, 0, false, game, 1)
end
FindWeapon = function(p62)
    local _Backpack = game.Players.LocalPlayer.Backpack

    for _, v181 in ipairs(_Backpack:GetChildren())do
        if v181:IsA('Tool') then
            if p62 == 'Melee' and (v181.ToolTip == 'Melee' or v181.Name == 'Combat') then
                return v181.Name
            end
            if p62 == 'Sword' and v181.ToolTip == 'Sword' then
                return v181.Name
            end
            if p62 == 'Gun' and v181.ToolTip == 'Gun' then
                return v181.Name
            end
            if p62 == 'Fruit' then
                if v181.ToolTip ~= 'Blox Fruit' then
                else
                    return v181.Name
                end
            end
        end
    end

    return nil
end
EquipWeapon = function(p63)
    if p63 then
        local _LocalPlayer6 = game.Players.LocalPlayer
        local v182 = _LocalPlayer6:WaitForChild('Backpack'):FindFirstChild(p63)

        if v182 then
            _LocalPlayer6.Character.Humanoid:EquipTool(v182)
        end

        return
    else
        return
    end
end
AttackAllSkills = function()
    local _Melee = FindWeapon('Melee')
    local _Sword = FindWeapon('Sword')
    local _Fruit = FindWeapon('Fruit')
    local _Gun = FindWeapon('Gun')

    if _Melee then
        EquipWeapon(_Melee)
        Skill('Z')
        Skill('X')
        Skill('C')
        Skill('V')
        Click()
    end
    if _Sword then
        EquipWeapon(_Sword)
        Skill('Z')
        Skill('X')
        Click()
    end
    if _Fruit then
        EquipWeapon(_Fruit)
        Skill('Z')
        Skill('X')
        Skill('C')
        Skill('F')
        Click()
    end
    if _Gun then
        EquipWeapon(_Gun)
        Skill('Z')
        Skill('X')
        Click()
    end
end

task.spawn(function()
    while task.wait(1) do
        if _G.Farm8Binhs then
            for _, v183 in ipairs(u61)do
                if _G.Farm8Binhs then
                    TweenToPosition(v183 * CFrame.new(0, 5, 0))
                    task.wait(0.5)
                    AttackAllSkills()
                    task.wait(3)
                else
                    break
                end
            end
        end
    end
end)
v132:AddSection({
    'X\u{1b0}\u{1a1}ng',
})

local u62 = v132:AddParagraph({
    Title = 'Check Bone',
    Content = 'Loading...',
})

task.spawn(function()
    while task.wait(1) do
        pcall(function()
            local _Bones = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Check')

            u62:Set('You Have: ' .. tostring(_Bones) .. ' Bones')
        end)
    end
end)
v132:AddToggle({
    Name = 'Fram Bone',
    Description = 'Fram S\u{1b0}\u{1a1}ng',
    Default = false,
    Callback = function(p64)
        _G.FarmBone = p64

        StopTween(_G.FarmBone)
    end,
})
spawn(function()
    while wait() do
        local u63 = CFrame.new(-9508.5673828125, 142.1398468017578, 5737.3603515625)

        if _G.FarmBone and World3 then
            pcall(function()
                if BypassTP then
                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - u63.Position).Magnitude <= 2000 then
                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - u63.Position).Magnitude < 2000 then
                            TP1(u63)
                        end
                    else
                        TP1(u63)
                        wait(0.1)

                        for _ = 1, 8 do
                            game.Players.localPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(u63)

                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('SetSpawnPoint')
                            wait(0.1)
                        end
                    end
                else
                    TP1(u63)
                end
                if game:GetService('Workspace').Enemies:FindFirstChild('Reborn Skeleton') or game:GetService('Workspace').Enemies:FindFirstChild('Living Zombie') or (game:GetService('Workspace').Enemies:FindFirstChild('Demonic Soul') or game:GetService('Workspace').Enemies:FindFirstChild('Posessed Mummy')) then
                    for _, v184 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v184.Name == 'Reborn Skeleton' or v184.Name == 'Living Zombie' or (v184.Name == 'Demonic Soul' or v184.Name == 'Posessed Mummy') then
                            if v184:FindFirstChild('Humanoid') then
                                if v184:FindFirstChild('HumanoidRootPart') then
                                    if v184.Humanoid.Health > 0 then
                                        while true do
                                            task.wait()
                                            AutoHaki()

                                            NoAttackAnimation = true
                                            NeedAttacking = true

                                            EquipWeapon(_G.SelectWeapon)

                                            v184.HumanoidRootPart.CanCollide = false
                                            v184.Humanoid.WalkSpeed = 0
                                            v184.Head.CanCollide = false
                                            StartBring = true
                                            MonFarm = v184.Name
                                            PosMon = v184.HumanoidRootPart.CFrame

                                            topos(v184.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                            sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)

                                            if not _G.FarmBone then
                                                break
                                            end
                                            if not v184.Parent then
                                                break
                                            end
                                            if v184.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    StartBring = false

                    topos(CFrame.new(-9506.234375, 172.130615234375, 6117.0771484375))

                    for _, v185 in pairs(game:GetService('ReplicatedStorage'):GetChildren())do
                        if v185.Name ~= 'Reborn Skeleton' then
                            if v185.Name == 'Living Zombie' then
                                topos(v185.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                            elseif v185.Name == 'Demonic Soul' then
                                topos(v185.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                            elseif v185.Name == 'Posessed Mummy' then
                                topos(v185.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                            end
                        else
                            topos(v185.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                        end
                    end
                end
            end)
        end
    end
end)
v132:AddToggle({
    Name = 'Seperator Hallow Scythe',
    Description = 'Tri\u{1ec7}u h\u{1ed3}i v\u{e0} ti\u{ea}u di\u{1ec7}t Soul Reaper',
    Default = false,
    Callback = function(p65)
        _G.Hallow = p65

        StopTween(_G.Hallow)
    end,
})
spawn(function()
    while wait() do
        if _G.Hallow then
            pcall(function()
                if game:GetService('Workspace').Enemies:FindFirstChild('Soul Reaper') then
                    for _, v186 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if string.find(v186.Name, 'Soul Reaper') then
                            while true do
                                task.wait()
                                EquipWeapon(_G.SelectWeapon)
                                AutoHaki()

                                v186.HumanoidRootPart.Size = Vector3.new(50, 50, 50)

                                topos(v186.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                game:GetService('VirtualUser'):CaptureController()
                                game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 670))

                                v186.HumanoidRootPart.Transparency = 1

                                if v186.Humanoid.Health <= 0 then
                                    break
                                end
                                if _G.Hallow == false then
                                    break
                                end
                            end
                        end
                    end
                elseif game:GetService('Players').LocalPlayer.Backpack:FindFirstChild('Hallow Essence') or game:GetService('Players').LocalPlayer.Character:FindFirstChild('Hallow Essence') then
                    repeat
                        TP1(CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125))
                        wait()
                    until (CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 8

                    EquipWeapon('Hallow Essence')
                elseif game:GetService('ReplicatedStorage'):FindFirstChild('Soul Reaper') then
                    TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Soul Reaper').HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                end
            end)
        end
    end
end)
v132:AddToggle({
    Name = 'Trade Bone',
    Description = 'T\u{1ef1} \u{111}\u{1ed9}ng \u{111}\u{1ed5}i x\u{1b0}\u{1a1}ng l\u{1ea5}y ph\u{1ea7}n th\u{1b0}\u{1edf}ng',
    Default = false,
    Callback = function(p66)
        _G.Rdbone = p66

        StopTween(_G.Rdbone)
    end,
})
spawn(function()
    while wait(0.1) do
        if _G.Rdbone then
            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Bones', 'Buy', 1, 1)
        end
    end
end)
v132:AddToggle({
    Name = 'Auto Pray',
    Description = '',
    Default = false,
    Callback = function(p67)
        _G.Pray = p67

        StopTween(_G.Pray)
    end,
})
spawn(function()
    pcall(function()
        while wait(0.1) do
            if _G.Pray then
                TP1(CFrame.new(-8652.99707, 143.450119, 6170.50879, -0.983064115, -2.48005533e-10, 0.18326205, -1.78910387e-9, 1, -8.24392288e-9, -0.18326205, -8.43218029e-9, -0.983064115))
                wait()
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('gravestoneEvent', 1)
            end
        end
    end)
end)
v132:AddToggle({
    Name = 'Auto Try Luck',
    Description = '',
    Default = false,
    Callback = function(p68)
        _G.Trylux = p68

        StopTween(_G.Trylux)
    end,
})
spawn(function()
    pcall(function()
        while wait(0.1) do
            if _G.Trylux then
                TP1(CFrame.new(-8652.99707, 143.450119, 6170.50879, -0.983064115, -2.48005533e-10, 0.18326205, -1.78910387e-9, 1, -8.24392288e-9, -0.18326205, -8.43218029e-9, -0.983064115))
                wait()
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('gravestoneEvent', 2)
            end
        end
    end)
end)
v132:AddSection({
    'Katakuri',
})

local u64 = v132:AddParagraph({
    Title = 'Check Cake Prince',
    Content = 'Loading...',
})

task.spawn(function()
    while task.wait(1) do
        pcall(function()
            local _CakePrinceSpawner = game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CakePrinceSpawner')

            if string.len(_CakePrinceSpawner) ~= 88 then
                if string.len(_CakePrinceSpawner) == 87 then
                    u64:Set('Killed : ' .. string.sub(_CakePrinceSpawner, 39, 40) .. ' / 500')
                elseif string.len(_CakePrinceSpawner) ~= 86 then
                    u64:Set('Prince King Spawned \u{2705}')
                else
                    u64:Set('Killed : ' .. string.sub(_CakePrinceSpawner, 39, 39) .. ' / 500')
                end
            else
                u64:Set('Killed : ' .. string.sub(_CakePrinceSpawner, 39, 41) .. ' / 500')
            end
        end)
    end
end)
v132:AddToggle({
    Name = 'Farm Katakuri',
    Description = 'Fram Qu\u{e1}i V\u{e0} \u{110}\u{e1}nh Ho\u{e0}ng T\u{1eed} B\u{1ed9}t V1',
    Default = false,
    Callback = function(p69)
        _G.FarmCake = p69

        StopTween(_G.FarmCake)
    end,
})

local u65 = CFrame.new(-2130.80712890625, 69.95634460449219, -12327.83984375)
local _ = game:GetService('Workspace').Enemies

task.spawn(function()
    while task.wait() do
        if _G.FarmCake then
            pcall(function()
                local v187, v188

                if game:GetService('Workspace').Enemies:FindFirstChild('Cake Prince') then
                    local v189

                    v187, v188, v189 = pairs(game:GetService('Workspace').Enemies:GetChildren())
                else
                    wait(1)

                    while true do
                        local v190, v191

                        v190, v191 = v187(v188, v190)

                        if v190 ~= nil then
                        end

                        local v192 = false

                        for _, v193 in pairs({
                            'Cookie Crafter',
                            'Cake Guard',
                            'Baking Staff',
                            'Head Baker',
                        })do
                            if game:GetService('Workspace').Enemies:FindFirstChild(v193) then
                                v192 = true

                                break
                            end
                        end

                        if not v192 then
                            break
                        end

                        DamageAura = false

                        for _, _ in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            local v194 = math.random(1, 3)

                            if v194 == 1 then
                                topos(CFrame.new(-1436.86011, 167.753616, -12296.9512))
                            elseif v194 == 2 then
                                topos(CFrame.new(-2383.78979, 150.450592, -12126.4961))
                            elseif v194 == 3 then
                                topos(CFrame.new(-2231.2793, 168.256653, -12845.7559))
                            end
                            if BypassTP then
                                if (playerPos - u65.Position).Magnitude > 1500 then
                                    BTP(u65)
                                else
                                    topos(u65)
                                end
                            else
                                topos(u65)
                            end

                            UnEquipWeapon(_G.Selectweapon)
                            topos(CFrame.new(-2130.80712890625, 69.95634460449219, -12327.83984375))

                            return
                        end
                    end
                end
            end)
        end
    end
end)
v132:AddToggle({
    Name = 'Farm Katakuri V2',
    Description = 'Fram Qu\u{e1}i V\u{e0} \u{110}\u{e1}nh Ho\u{e0}ng T\u{1eed} B\u{1ed9}t V2',
    Default = false,
    Callback = function(p70)
        _G.Fullykatakuri = p70

        StopTween(_G.Fullykatakuri)
    end,
})
spawn(function()
    while wait() do
        if _G.Fullykatakuri then
            pcall(function()
                if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") or game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice") then
                    if string.find(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('SweetChaliceNpc'), 'Where') then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('SweetChaliceNpc')
                    end
                elseif game.Players.LocalPlayer.Backpack:FindFirstChild('Sweet Chalice') or game.Players.LocalPlayer.Character:FindFirstChild('Sweet Chalice') then
                    if string.find(game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CakePrinceSpawner'), 'Do you want to open the portal now?') then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CakePrinceSpawner')
                    elseif game.Workspace.Enemies:FindFirstChild('Baking Staff') or game.Workspace.Enemies:FindFirstChild('Head Baker') or (game.Workspace.Enemies:FindFirstChild('Cake Guard') or game.Workspace.Enemies:FindFirstChild('Cookie Crafter')) then
                        for _, v195 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v195.Name == 'Baking Staff' or v195.Name == 'Head Baker' or (v195.Name == 'Cake Guard' or v195.Name == 'Cookie Crafter') then
                                if v195.Humanoid.Health > 0 then
                                    while true do
                                        wait()
                                        AutoHaki()
                                        EquipWeapon(_G.SelectWeapon)
                                        AutoHaki()

                                        PosMon = v195.HumanoidRootPart.CFrame

                                        topos(v195.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                        v195.HumanoidRootPart.CanCollide = false
                                        v195.Humanoid.WalkSpeed = 0
                                        v195.Head.CanCollide = false

                                        attackGunEnemies(v195.Name, 5)

                                        v195.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                        StartBring = false
                                        MonFarm = v195.Name

                                        game:GetService('VirtualUser'):CaptureController()
                                        game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))

                                        if _G.Fullykatakuri == false then
                                            break
                                        end
                                        if game:GetService('ReplicatedStorage'):FindFirstChild('Cake Prince') then
                                            break
                                        end
                                        if not v195.Parent then
                                            break
                                        end
                                        if v195.Humanoid.Health <= 0 then
                                            break
                                        end
                                    end
                                end
                            end
                        end
                    else
                        CakeBring = false
                        StartBring = false

                        topos(CFrame.new(-1820.0634765625, 210.74781799316406, -12297.49609375))
                    end
                elseif game.ReplicatedStorage:FindFirstChild('Dough King') or game:GetService('Workspace').Enemies:FindFirstChild('Dough King') then
                    if game:GetService('Workspace').Enemies:FindFirstChild('Dough King') then
                        for _, v196 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v196.Name == 'Dough King' then
                                while true do
                                    wait()
                                    AutoHaki()
                                    EquipWeapon(_G.SelectWeapon)

                                    v196.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                    v196.HumanoidRootPart.CanCollide = false
                                    StartBring = false

                                    topos(v196.HumanoidRootPart.CFrame * CFrame.new(0, -40, 0))
                                    game:GetService('VirtualUser'):CaptureController()
                                    game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))

                                    if _G.Fullykatakuri == false then
                                        break
                                    end
                                    if not v196.Parent then
                                        break
                                    end
                                    if v196.Humanoid.Health <= 0 then
                                        break
                                    end
                                end
                            end
                        end
                    else
                        topos(CFrame.new(-2009.2802734375, 4532.97216796875, -14937.3076171875))
                    end
                elseif game.Players.LocalPlayer.Backpack:FindFirstChild('Red Key') or game.Players.LocalPlayer.Character:FindFirstChild('Red Key') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                        'CakeScientist',
                        'Check',
                    }))
                elseif game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                    if string.find(game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, 'Diablo') or string.find(game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, 'Deandre') or string.find(game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, 'Urban') then
                        if game:GetService('Workspace').Enemies:FindFirstChild('Diablo') or game:GetService('Workspace').Enemies:FindFirstChild('Deandre') or game:GetService('Workspace').Enemies:FindFirstChild('Urban') then
                            for _, v197 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                                if v197.Name == 'Diablo' or v197.Name == 'Deandre' or v197.Name == 'Urban' then
                                    if v197:FindFirstChild('Humanoid') then
                                        if v197:FindFirstChild('HumanoidRootPart') then
                                            if v197.Humanoid.Health > 0 then
                                                while true do
                                                    wait()
                                                    AutoHaki()
                                                    EquipWeapon(_G.SelectWeapon)

                                                    PosMon = v197.HumanoidRootPart.CFrame

                                                    topos(v197.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                                    v197.HumanoidRootPart.CanCollide = false
                                                    v197.Humanoid.WalkSpeed = 0
                                                    v197.Head.CanCollide = false

                                                    attackGunEnemies(v197.Name, 5)

                                                    v197.HumanoidRootPart.Size = Vector3.new(70, 70, 70)
                                                    StartBring = false
                                                    MonFarm = v197.Name

                                                    game:GetService('VirtualUser'):CaptureController()
                                                    game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))
                                                    sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                    if _G.Fullykatakuri == false then
                                                        break
                                                    end
                                                    if v197.Humanoid.Health <= 0 then
                                                        break
                                                    end
                                                    if not v197.Parent then
                                                        break
                                                    end
                                                    if game.Players.LocalPlayer.Backpack:FindFirstChild("God's Chalice") then
                                                        break
                                                    end
                                                    if game.Players.LocalPlayer.Character:FindFirstChild("God's Chalice") then
                                                        break
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        elseif game:GetService('ReplicatedStorage'):FindFirstChild('Diablo') then
                            topos(game:GetService('ReplicatedStorage'):FindFirstChild('Diablo').HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                        elseif game:GetService('ReplicatedStorage'):FindFirstChild('Deandre') then
                            topos(game:GetService('ReplicatedStorage'):FindFirstChild('Deandre').HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                        elseif game:GetService('ReplicatedStorage'):FindFirstChild('Urban') then
                            topos(game:GetService('ReplicatedStorage'):FindFirstChild('Urban').HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                        end
                    end
                else
                    wait(0.5)
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('EliteHunter')
                end
            end)
        end
    end
end)
v132:AddSection({
    'Auto Farm Chest And Berry',
})
v132:AddToggle({
    Name = 'Auto Collect Berry',
    Description = 'T\u{1ef1} \u{111}\u{1ed9}ng Nh\u{1eb7}t Berry',
    Default = false,
    Callback = function(p71)
        _G.CollectBerry = p71

        StopTween(_G.CollectBerry)
    end,
})
spawn(function()
    while wait() do
        if _G.CollectBerry then
            local _LocalPlayer7 = game:GetService('Players').LocalPlayer
            local _Position3 = (_LocalPlayer7.Character or _LocalPlayer7.CharacterAdded:Wait()):GetPivot().Position
            local _BerryBush2 = game:GetService('CollectionService'):GetTagged('BerryBush')
            local _huge2 = math.huge
            local v198 = nil
            local v199 = nil

            for _, v200 in ipairs(_BerryBush2)do
                for v201, _ in pairs(v200:GetAttributes())do
                    local _Magnitude5 = (v200.Parent:GetPivot().Position - _Position3).Magnitude

                    if _Magnitude5 < _huge2 then
                        v199 = v201
                        v198 = v200
                        _huge2 = _Magnitude5
                    end
                end
            end

            if v198 and v199 then
                local _Parent = v198.Parent
                local _Position4 = _Parent:GetPivot().Position

                TP1(CFrame.new(_Position4 + Vector3.new(0, 2, 0)))
                task.wait(0.5)

                local v202 = _Parent:FindFirstChild(v199)

                if v202 and v202:IsA('BasePart') then
                    TP1(v202.CFrame + Vector3.new(0, 1, 0))
                    task.wait(0.3)

                    local _VirtualInputManager3 = game:GetService('VirtualInputManager')

                    _VirtualInputManager3:SendKeyEvent(true, Enum.KeyCode.E, false, game)
                    task.wait(0.1)
                    _VirtualInputManager3:SendKeyEvent(false, Enum.KeyCode.E, false, game)
                end
            elseif _G.CollectBerryHop then
                Hop()
            end
        end
    end
end)
v132:AddToggle({
    Name = 'Auto Farm Chest [ Tween ]',
    Description = 'T\u{1ef1} \u{111}\u{1ed9}ng Nh\u{1eb7}t r\u{1b0}\u{1a1}ng b\u{1eb1}ng tween',
    Default = false,
    Callback = function(p72)
        _G.FarmChest = p72

        StopTween(_G.FarmChest)
    end,
})
spawn(function()
    while wait() do
        if _G.FarmChest then
            local _LocalPlayer8 = game:GetService('Players').LocalPlayer
            local _Position5 = (_LocalPlayer8.Character or _LocalPlayer8.CharacterAdded:Wait()):GetPivot().Position
            local __ChestTagged = game:GetService('CollectionService'):GetTagged('_ChestTagged')
            local _huge3 = math.huge
            local v203 = nil

            for v204 = 1, #__ChestTagged do
                local v205 = __ChestTagged[v204]
                local _Magnitude6 = (v205:GetPivot().Position - _Position5).Magnitude

                if not v205:GetAttribute('IsDisabled') then
                    if _Magnitude6 < _huge3 then
                        v203 = v205
                        _huge3 = _Magnitude6
                    end
                end
            end

            if v203 then
                local _Position6 = v203:GetPivot().Position
                local v206 = CFrame.new(_Position6)

                topos(v206)
            end
        end
    end
end)
v132:AddSection({
    'Boss Fram',
})
v132:AddButton({
    Name = 'C\u{1ead}p Nh\u{1ead}t Boss',
    Description = 'L\u{e0}m m\u{1edb}i danh s\u{e1}ch boss',
    Callback = function() end,
})

local u66 = v132:AddParagraph({
    Title = 'Boss Spawn Status',
    Content = 'Initializing...',
})

task.spawn(function()
    while task.wait(1) do
        pcall(function()
            if _G.SelectBoss and (game:GetService('ReplicatedStorage'):FindFirstChild(_G.SelectBoss) or game:GetService('Workspace').Enemies:FindFirstChild(_G.SelectBoss)) then
                u66:Set('Status: Boss Spawn \u{2705}')
            else
                u66:Set('Status: Boss Not Spawn \u{274c}')
            end
        end)
    end
end)

local v207 = World1 and {
    'The Gorilla King',
    'Bobby',
    'Yeti',
    'Mob Leader',
    'Vice Admiral',
    'Warden',
    'Chief Warden',
    'Swan',
    'Magma Admiral',
    'Fishman Lord',
    'Wysper',
    'Thunder God',
    'Cyborg',
    'Saber Expert',
} or (World2 and {
    'Diamond',
    'Jeremy',
    'Fajita',
    'Don Swan',
    'Smoke Admiral',
    'Cursed Captain',
    'Darkbeard',
    'Order',
    'Awakened Ice Admiral',
    'Tide Keeper',
} or (World3 and {
    '',
    'Tyrant of the Skies',
    'Stone',
    'Island Empress',
    'Kilo Admiral',
    'Captain Elephant',
    'Beautiful Pirate',
    'rip_indra True Form',
    'Longma',
    'Soul Reaper',
    'Cake Queen',
} or {}))

v132:AddDropdown({
    Name = 'Auto Select Boss',
    Description = 'Ch\u{1ecd}n Boss C\u{1ea7}n Farm',
    Options = v207,
    Default = v207[1],
    Callback = function(p73)
        _G.SelectBoss = p73
    end,
})
v132:AddToggle({
    Name = 'Farm Boss',
    Description = 'Farm Boss \u{110}\u{e3} Ch\u{1ecd}n',
    Default = false,
    Callback = function(p74)
        _G.AutoBoss = p74

        StopTween(_G.AutoBoss)
    end,
})
task.spawn(function()
    while task.wait() do
        if _G.AutoBoss and _G.SelectBoss then
            pcall(function()
                if game:GetService('Workspace').Enemies:FindFirstChild(_G.SelectBoss) then
                    for _, v208 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v208.Name == _G.SelectBoss then
                            if v208:FindFirstChild('Humanoid') then
                                if v208:FindFirstChild('HumanoidRootPart') then
                                    if v208.Humanoid.Health > 0 then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)

                                            v208.HumanoidRootPart.CanCollide = false
                                            v208.Humanoid.WalkSpeed = 0
                                            v208.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                            topos(v208.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                            sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                            if not _G.AutoBoss then
                                                break
                                            end
                                            if not v208.Parent then
                                                break
                                            end
                                            if v208.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                elseif game:GetService('ReplicatedStorage'):FindFirstChild(_G.SelectBoss) then
                    topos(game:GetService('ReplicatedStorage'):FindFirstChild(_G.SelectBoss).HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                end
            end)
        end
    end
end)
v132:AddSection({
    'Material',
})

local v209 = World1 and {
    'Magma Ore',
    'Angel Wings',
    'Leather',
    'Scrap Metal',
} or (World2 and {
    'Radioactive',
    'Mystic Droplet',
    'Magma Ore',
    'Leather',
    'Ectoplasm',
    'Scrap Metal',
} or (World3 and {
    'Leather',
    'Scrap Metal',
    'Conjured Cocoa',
    'Dragon Scale',
    'Gunpowder',
    'Fish Tail',
    'Mini Tusk',
} or {}))

getConfigMaterial = function(p75)
    if p75 == 'Radioactive' and World2 then
        MaterialMon = {
            'Factory Staff',
        }
        MaterialPos = CFrame.new(-507.78, 73, -126.45)
    elseif p75 == 'Mystic Droplet' and World2 then
        MaterialMon = {
            'Water Fighter',
        }
        MaterialPos = CFrame.new(-3352.9, 285.01, -10534.84)
    elseif p75 == 'Magma Ore' and World1 then
        MaterialMon = {
            'Military Spy',
        }
        MaterialPos = CFrame.new(-5850.28, 77.28, 8848.67)
    elseif p75 == 'Magma Ore' and World2 then
        MaterialMon = {
            'Lava Pirate',
        }
        MaterialPos = CFrame.new(-5234.6, 51.95, -4732.27)
    elseif p75 == 'Angel Wings' and World1 then
        MaterialMon = {
            'Royal Soldier',
        }
        MaterialPos = CFrame.new(-7827.15, 5606.91, -1705.58)
    elseif p75 == 'Leather' and World1 then
        MaterialMon = {
            'Pirate',
        }
        MaterialPos = CFrame.new(-1211.87, 4.78, 3916.83)
    elseif p75 == 'Leather' and World2 then
        MaterialMon = {
            'Marine Captain',
        }
        MaterialPos = CFrame.new(-2010.5, 73, -3326.62)
    elseif p75 == 'Leather' and World3 then
        MaterialMon = {
            'Jungle Pirate',
        }
        MaterialPos = CFrame.new(-11975.78, 331.77, -10620.03)
    elseif p75 == 'Ectoplasm' and World2 then
        MaterialMon = {
            'Ship Deckhand',
            'Ship Engineer',
            'Ship Steward',
            'Ship Officer',
        }
        MaterialPos = CFrame.new(911.35, 125.95, 33159.53)
    elseif p75 == 'Scrap Metal' and World1 then
        MaterialMon = {
            'Brute',
        }
        MaterialPos = CFrame.new(-1132.42, 14.84, 4293.3)
    elseif p75 == 'Scrap Metal' and World2 then
        MaterialMon = {
            'Mercenary',
        }
        MaterialPos = CFrame.new(-972.3, 73.04, 1419.29)
    elseif p75 == 'Scrap Metal' and World3 then
        MaterialMon = {
            'Pirate Millionaire',
        }
        MaterialPos = CFrame.new(-289.63, 43.82, 5583.66)
    elseif p75 == 'Conjured Cocoa' and World3 then
        MaterialMon = {
            'Chocolate Bar Battler',
        }
        MaterialPos = CFrame.new(744.79, 24.76, -12637.72)
    elseif p75 == 'Dragon Scale' and World3 then
        MaterialMon = {
            'Dragon Crew Warrior',
        }
        MaterialPos = CFrame.new(5824.06, 51.38, -1106.69)
    elseif p75 == 'Gunpowder' and World3 then
        MaterialMon = {
            'Pistol Billionaire',
        }
        MaterialPos = CFrame.new(-379.61, 73.84, 5928.52)
    elseif p75 == 'Fish Tail' and World3 then
        MaterialMon = {
            'Fishman Captain',
        }
        MaterialPos = CFrame.new(-10961.01, 331.79, -8914.29)
    elseif p75 == 'Mini Tusk' and World3 then
        MaterialMon = {
            'Mithological Pirate',
        }
        MaterialPos = CFrame.new(-13516.04, 469.81, -6899.16)
    end
end

v132:AddDropdown({
    Name = 'Select Material',
    Description = 'Ch\u{1ecd}n v\u{1ead}t ph\u{1ea9}m c\u{1ea7}n farm',
    Options = v209,
    Default = v209[1],
    Callback = function(p76)
        _G.SelectMaterial = p76
    end,
})
v132:AddToggle({
    Name = 'Start Farm',
    Description = 'T\u{1ef1} \u{111}\u{1ed9}ng farm material \u{111}\u{e3} ch\u{1ecd}n',
    Default = false,
    Callback = function(p77)
        _G.AutoFarmMaterial = p77

        StopTween(_G.AutoFarmMaterial)
    end,
})
task.spawn(function()
    while task.wait(0.2) do
        if _G.AutoFarmMaterial and _G.SelectMaterial then
            pcall(function()
                getConfigMaterial(_G.SelectMaterial)

                for _, v210 in pairs(MaterialMon)do
                    if workspace.Enemies:FindFirstChild(v210) then
                        for _, v211 in pairs(workspace.Enemies:GetChildren())do
                            if v211.Name == v210 then
                                if v211:FindFirstChild('Humanoid') then
                                    if v211:FindFirstChild('HumanoidRootPart') then
                                        if v211.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                PosMon = v211.HumanoidRootPart.CFrame
                                                MonFarm = v211.Name

                                                topos(v211.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                                if not _G.AutoFarmMaterial then
                                                    break
                                                end
                                                if not v211.Parent then
                                                    break
                                                end
                                                if v211.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        UnEquipWeapon(_G.SelectWeapon)

                        if _G.SelectMaterial == 'Ectoplasm' and 18000 < (MaterialPos.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude then
                            game.ReplicatedStorage.Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(923.21, 126.97, 32852.83))
                        end

                        topos(MaterialPos)
                    end
                end
            end)
        end
    end
end)
v134:AddSection({
    'Auto Fishing |  T\u{1ef1} \u{110}\u{1ed9}ng C\u{e2}u C\u{e1}',
})
v134:AddToggle({
    Title = 'Auto Fishing',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng C\u{e2}u C\u{e1} Xo\u{e1} Hi\u{1ec7}u \u{1ee8}ng Khi C\u{e2}u',
    Default = false,
    Callback = function(p78)
        _G.AutoFishing = p78
    end,
})

local _ = workspace
local _LocalPlayer9 = game.Players.LocalPlayer
local _FishReplicated = game.ReplicatedStorage:WaitForChild('FishReplicated')
local _FishingRequest = _FishReplicated:WaitForChild('FishingRequest')
local _MaxLaunchDistance = require(_FishReplicated.FishingClient.Config).Rod.MaxLaunchDistance
local u67 = require(game.ReplicatedStorage.Util.GetWaterHeightAtLocation)

task.spawn(function()
    while task.wait() do
        if _G.AutoFishing then
            local _Character7 = _LocalPlayer9.Character
            local v212

            if _Character7 then
                v212 = _Character7:FindFirstChild('HumanoidRootPart')
            else
                v212 = _Character7
            end

            local v213

            if _Character7 then
                v213 = _Character7:FindFirstChildOfClass('Tool')
            else
                v213 = _Character7
            end

            local v214

            if _G.SelectedRod and (not v213 or v213.Name ~= _G.SelectedRod) then
                v214 = _LocalPlayer9.Backpack:FindFirstChild(_G.SelectedRod)

                if v214 then
                    _LocalPlayer9.Character.Humanoid:EquipTool(v214)
                else
                    v214 = v213
                end
            else
                v214 = v213
            end
            if _Character7 and v212 and v214 then
                local v215 = u67(v212.Position)
                local _, v216 = workspace:FindPartOnRayWithIgnoreList(Ray.new(_Character7.Head.Position, v212.CFrame.LookVector * _MaxLaunchDistance), {
                    _Character7,
                    workspace.Characters,
                    workspace.Enemies,
                })

                if v216 then
                    v216 = Vector3.new(v216.X, math.max(v216.Y, v215), v216.Z)
                end

                local _State = v214:GetAttribute('State')
                local _ServerState = v214:GetAttribute('ServerState')

                if (_State == 'ReeledIn' or _ServerState == 'ReeledIn') and v216 then
                    _FishingRequest:InvokeServer('StartCasting')
                    task.wait()
                    _FishingRequest:InvokeServer('CastLineAtLocation', v216, 100, true)
                elseif _ServerState == 'Biting' then
                    _FishingRequest:InvokeServer('Catching', true)
                    task.wait(0.1)
                    _FishingRequest:InvokeServer('Catch', 1)
                end
            end
        end
    end
end)
v134:AddDropdown({
    Name = 'Select Fishing Lure',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Ch\u{1ecd}n M\u{1ed3}i Khi C\u{e2}u C\u{e1}',
    Options = {
        'Basic Bait',
        'Kelp Bait',
        'Good Bait',
        'Abyssal Bait',
        'Frozen Bait',
        'Epic Bait',
        'Carnivore Bait',
    },
    Default = 'Basic Bait',
    Callback = function(p79)
        _G.SelectedBait = p79

        _FishingRequest:InvokeServer('SelectBait', p79)
    end,
})
v134:AddDropdown({
    Name = 'Select Fishing Rod',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Ch\u{1ecd}n C\u{1ea7}n C\u{e2}u Khi C\u{e2}u C\u{e1}',
    Options = {
        'Fishing Rod',
        'Gold Rod',
        'Shark Rod',
        'Shell Rod',
        'Treasure Rod',
    },
    Default = 'Fishing Rod',
    Callback = function(p80)
        _G.SelectedRod = p80
    end,
})

if World1 then
    v136:AddSection({
        'Quest Sea 1',
    })
    v136:AddToggle({
        Name = 'AutoSecondSea',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng Auto Quest Sea 2',
        Default = false,
        Callback = function(p81)
            _G.AutoSecondSea = p81

            StopTween(_G.AutoSecondSea)
        end,
    })
    spawn(function()
        while wait() do
            if _G.AutoSecondSea then
                pcall(function()
                    if game.Players.LocalPlayer.Data.Level.Value >= 700 and World1 then
                        _G.AutoFarm = false

                        if game.Workspace.Map.Ice.Door.CanCollide ~= true or game.Workspace.Map.Ice.Door.Transparency ~= 0 then
                            if game.Workspace.Map.Ice.Door.CanCollide ~= false or game.Workspace.Map.Ice.Door.Transparency ~= 1 then
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')
                            elseif game:GetService('Workspace').Enemies:FindFirstChild('Ice Admiral') then
                                for _, v217 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                                    if v217.Name == 'Ice Admiral' then
                                        if v217.Humanoid.Health > 0 then
                                            repeat
                                                wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v217.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v217.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                                v217.HumanoidRootPart.Transparency = 1

                                                topos(v217.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                game:GetService('VirtualUser'):CaptureController()
                                                game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 870), workspace.CurrentCamera.CFrame)
                                            until v217.Humanoid.Health <= 0 or not v217.Parent or not _G.AutoSecondSea

                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')
                                        end
                                    end
                                end
                            else
                                topos(CFrame.new(1347.7124, 37.3751602, -1325.6488))
                            end
                        else
                            repeat
                                wait()
                                topos(CFrame.new(4851.8720703125, 5.6514348983765, 718.47094726563))
                            until (CFrame.new(4851.8720703125, 5.6514348983765, 718.47094726563).Position - game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3 or not _G.AutoSecondSea

                            wait(1)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('DressrosaQuestProgress', 'Detective')
                            EquipWeapon('Key')

                            local v218 = CFrame.new(1347.7124, 37.3751602, -1325.6488)

                            repeat
                                wait()
                                topos(v218)
                            until (v218.Position - game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 3 or not _G.AutoSecondSea

                            wait(3)
                        end
                    end
                end)
            end
        end
    end)
    v136:AddSection({
        'Boss Greybeard',
    })
    v136:AddToggle({
        Name = 'Kill Greybeard',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng \u{110}\u{e1}nh Greybeard',
        Default = false,
        Callback = function(p82)
            _G.Greybeard = p82

            StopTween(_G.Greybeard)
        end,
    })
    spawn(function()
        while wait() do
            if _G.Greybeard then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Greybeard') then
                        for _, v219 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v219.Name == 'Greybeard' then
                                if v219:FindFirstChild('Humanoid') then
                                    if v219:FindFirstChild('HumanoidRootPart') then
                                        if v219.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v219.HumanoidRootPart.CanCollide = false
                                                v219.Humanoid.WalkSpeed = 0
                                                v219.HumanoidRootPart.Size = Vector3.new(50, 50, 50)

                                                topos(v219.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                game:GetService('VirtualUser'):CaptureController()
                                                game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))
                                                sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.Greybeard then
                                                    break
                                                end
                                                if not v219.Parent then
                                                    break
                                                end
                                                if v219.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        topos(CFrame.new(-5023.38330078125, 28.65203285217285, 4332.3818359375))

                        if game:GetService('ReplicatedStorage'):FindFirstChild('Greybeard') then
                            topos(game:GetService('ReplicatedStorage'):FindFirstChild('Greybeard').HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                        elseif _G.Greybeardhop then
                            Hop()
                        end
                    end
                end)
            end
        end
    end)
    v136:AddSection({
        'Quest Sword',
    })
    v136:AddToggle({
        Name = 'Auto Get Saber',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{1ea5}y Ki\u{1ebf}m Saber',
        Default = false,
        Callback = function(p83)
            _G.AutoSaber = p83

            StopTween(_G.AutoSaber)
        end,
    })
    spawn(function()
        while task.wait() do
            if _G.AutoSaber and 200 <= game.Players.LocalPlayer.Data.Level.Value then
                pcall(function()
                    if game:GetService('Workspace').Map.Jungle.Final.Part.Transparency == 0 then
                        if game:GetService('Workspace').Map.Jungle.QuestPlates.Door.Transparency ~= 0 then
                            if game:GetService('Workspace').Map.Desert.Burn.Part.Transparency ~= 0 then
                                if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'SickMan') == 0 then
                                    if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'RichSon') ~= 'RichSon' then
                                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'RichSon') == 0 then
                                            if game:GetService('Workspace').Enemies:FindFirstChild('Mob Leader') or game:GetService('ReplicatedStorage'):FindFirstChild('Mob Leader') then
                                                topos(CFrame.new(-2967.59521, -4.91089821, 5328.70703, 0.342208564, -0.0227849055, 0.939347804, 0.0251603816, 0.999569714, 0.0150796166, -0.939287126, 0.0184739735, 0.342634559))

                                                for _, v220 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                                                    if v220.Name == 'Mob Leader' then
                                                        if game:GetService('Workspace').Enemies:FindFirstChild('Mob Leader') and v220:FindFirstChild('Humanoid') and (v220:FindFirstChild('HumanoidRootPart') and 0 < v220.Humanoid.Health) then
                                                            repeat
                                                                task.wait()
                                                                AutoHaki()
                                                                EquipWeapon(_G.SelectWeapon)

                                                                v220.HumanoidRootPart.CanCollide = false
                                                                v220.Humanoid.WalkSpeed = 0
                                                                v220.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                                topos(v220.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                                game:GetService('VirtualUser'):CaptureController()
                                                                game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))
                                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)
                                                            until v220.Humanoid.Health <= 0 or not _G.AutoSaber
                                                        end
                                                        if game:GetService('ReplicatedStorage'):FindFirstChild('Mob Leader [Lv. 120] [Boss]') then
                                                            topos(game:GetService('ReplicatedStorage'):FindFirstChild('Mob Leader [Lv. 120] [Boss]').HumanoidRootPart.CFrame * Farm_Mode)
                                                        end
                                                    end
                                                end
                                            end
                                        elseif game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'RichSon') == 1 then
                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'RichSon')
                                            wait(0.5)
                                            EquipWeapon('Relic')
                                            wait(0.5)
                                            topos(CFrame.new(-1404.91504, 29.9773273, 3.80598116, 0.876514494, 5.66906877e-9, 0.481375456, 2.53851997e-8, 1, -5.79995607e-8, -0.481375456, 6.30572643e-8, 0.876514494))
                                        end
                                    else
                                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'RichSon')
                                    end
                                else
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'GetCup')
                                    wait(0.5)
                                    EquipWeapon('Cup')
                                    wait(0.5)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'FillCup', game:GetService('Players').LocalPlayer.Character.Cup)
                                    wait(0)
                                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'SickMan')
                                end
                            elseif game:GetService('Players').LocalPlayer.Backpack:FindFirstChild('Torch') or game.Players.LocalPlayer.Character:FindFirstChild('Torch') then
                                EquipWeapon('Torch')
                                topos(CFrame.new(1114.61475, 5.04679728, 4350.22803, -0.648466587, -1.28799094e-9, 0.761243105, -5.70652914e-10, 1, 1.20584542e-9, -0.761243105, 3.4754488199999996e-10, -0.648466587))
                            else
                                topos(CFrame.new(-1610.00757, 11.5049858, 164.001587, 0.984807551, -0.167722285, -0.0449818149, 0.17364943, 0.951244235, 0.254912198, 0.0000342372805, -0.258850515, 0.965917408))
                            end
                        elseif (CFrame.new(-1612.55884, 36.9774132, 148.719543, 0.37091279, 3.0717151e-9, -0.928667724, 3.97099491e-8, 1, 1.91679348e-8, 0.928667724, -4.39869794e-8, 0.37091279).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100 then
                            topos(game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame)
                            wait(1)

                            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService('Workspace').Map.Jungle.QuestPlates.Plate1.Button.CFrame

                            wait(1)

                            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService('Workspace').Map.Jungle.QuestPlates.Plate2.Button.CFrame

                            wait(1)

                            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService('Workspace').Map.Jungle.QuestPlates.Plate3.Button.CFrame

                            wait(1)

                            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService('Workspace').Map.Jungle.QuestPlates.Plate4.Button.CFrame

                            wait(1)

                            game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService('Workspace').Map.Jungle.QuestPlates.Plate5.Button.CFrame

                            wait(1)
                        else
                            topos(CFrame.new(-1612.55884, 36.9774132, 148.719543, 0.37091279, 3.0717151e-9, -0.928667724, 3.97099491e-8, 1, 1.91679348e-8, 0.928667724, -4.39869794e-8, 0.37091279))
                        end
                    elseif game:GetService('Workspace').Enemies:FindFirstChild('Saber Expert') or game:GetService('ReplicatedStorage'):FindFirstChild('Saber Expert') then
                        for _, v221 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v221:FindFirstChild('Humanoid') then
                                if v221:FindFirstChild('HumanoidRootPart') then
                                    if v221.Humanoid.Health > 0 then
                                        if v221.Name == 'Saber Expert' then
                                            repeat
                                                task.wait()
                                                EquipWeapon(_G.SelectWeapon)
                                                topos(v221.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                                v221.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                                v221.HumanoidRootPart.Transparency = 1
                                                v221.Humanoid.JumpPower = 0
                                                v221.Humanoid.WalkSpeed = 0
                                                v221.HumanoidRootPart.CanCollide = false
                                                FarmPos = v221.HumanoidRootPart.CFrame
                                                MonFarm = v221.Name

                                                game:GetService('VirtualUser'):CaptureController()
                                                game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672), workspace.CurrentCamera.CFrame)
                                            until v221.Humanoid.Health <= 0 or not _G.AutoSaber

                                            if v221.Humanoid.Health <= 0 then
                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ProQuestProgress', 'PlaceRelic')
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Sword Pole',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{1ea5}y Ki\u{1ebf}m Pole',
        Default = false,
        Callback = function(p84)
            _G.Autopole = p84

            StopTween(_G.Autopole)
        end,
    })
    spawn(function()
        while wait() do
            if _G.Autopole then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Thunder God') then
                        for _, v222 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v222.Name == 'Thunder God' then
                                if v222:FindFirstChild('Humanoid') then
                                    if v222:FindFirstChild('HumanoidRootPart') then
                                        if v222.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v222.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v222.Humanoid.WalkSpeed = 0
                                                v222.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v222.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.Autopole then
                                                    break
                                                end
                                                if not v222.Parent then
                                                    break
                                                end
                                                if v222.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Thunder God') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Thunder God').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Sword Saw',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{1ea5}y Ki\u{1ebf}m Saw',
        Default = false,
        Callback = function(p85)
            _G.Autosaw = p85

            StopTween(_G.Autosaw)
        end,
    })

    local u68 = CFrame.new(-690.33081054688, 15.09425163269, 1582.2380371094)

    spawn(function()
        while wait() do
            if _G.Autosaw then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('The Saw') then
                        for _, v223 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v223.Name == 'The Saw' then
                                if v223:FindFirstChild('Humanoid') then
                                    if v223:FindFirstChild('HumanoidRootPart') then
                                        if v223.Humanoid.Health > 0 then
                                            while true do
                                                task.wait(_G.FastAttackDelay)
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v223.HumanoidRootPart.CanCollide = false
                                                v223.Humanoid.WalkSpeed = 0
                                                v223.HumanoidRootPart.Size = Vector3.new(50, 50, 50)

                                                topos(v223.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                AttackNoCD()

                                                if not _G.Autosaw then
                                                    break
                                                end
                                                if not v223.Parent then
                                                    break
                                                end
                                                if v223.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        if BypassTP then
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - u68.Position).Magnitude <= 1500 then
                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - u68.Position).Magnitude < 1500 then
                                    topos(u68)
                                end
                            else
                                BTP(u68)
                            end
                        else
                            topos(u68)
                        end

                        EquipWeapon(_G.SelectWeapon)
                        topos(CFrame.new(-690.33081054688, 15.09425163269, 1582.2380371094))

                        if game:GetService('ReplicatedStorage'):FindFirstChild('The Saw') then
                            topos(game:GetService('ReplicatedStorage'):FindFirstChild('The Saw').HumanoidRootPart.CFrame * CFrame.new(2, 40, 2))
                        end
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Sword Wardens',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{1ea5}y Ki\u{1ebf}m Wardens',
        Default = false,
        Callback = function(p86)
            _G.ChiefWarden = p86

            StopTween(_G.ChiefWarden)
        end,
    })
    spawn(function()
        while wait() do
            if _G.ChiefWarden then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Chief Warden') then
                        for _, v224 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v224.Name == 'Chief Warden' then
                                if v224:FindFirstChild('Humanoid') then
                                    if v224:FindFirstChild('HumanoidRootPart') then
                                        if v224.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v224.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v224.Humanoid.WalkSpeed = 0
                                                v224.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v224.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.ChiefWarden then
                                                    break
                                                end
                                                if not v224.Parent then
                                                    break
                                                end
                                                if v224.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Chief Warden') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Chief Warden').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Sword Trident',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{1ea5}y Ki\u{1ebf}m Trident',
        Default = false,
        Callback = function(p87)
            _G.Trident = p87

            StopTween(_G.Trident)
        end,
    })
    spawn(function()
        while wait() do
            if _G.Trident then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Fishman Lord') then
                        for _, v225 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v225.Name == 'Fishman Lord' then
                                if v225:FindFirstChild('Humanoid') then
                                    if v225:FindFirstChild('HumanoidRootPart') then
                                        if v225.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v225.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v225.Humanoid.WalkSpeed = 0
                                                v225.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v225.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.Trident then
                                                    break
                                                end
                                                if not v225.Parent then
                                                    break
                                                end
                                                if v225.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Fishman Lord') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Fishman Lord').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
end
if World2 then
    v136:AddSection({
        'Quest Sea 2',
    })
    v136:AddToggle({
        Name = 'Auto Quest Sea Bartilo',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{e0}m Nhi\u{1ec7}m V\u{1ee5} Sea Bartilo',
        Default = false,
        Callback = function(p88)
            _G.AutoBartilo = p88

            StopTween(_G.AutoBartilo)
        end,
    })
    spawn(function()
        pcall(function()
            while true do
                if wait(0.1) then
                    if _G.AutoBartilo then
                        if game:GetService('Players').LocalPlayer.Data.Level.Value < 800 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BartiloQuestProgress', 'Bartilo') ~= 0 then
                            if game:GetService('Players').LocalPlayer.Data.Level.Value < 800 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BartiloQuestProgress', 'Bartilo') ~= 1 then
                                if game:GetService('Players').LocalPlayer.Data.Level.Value < 800 or game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BartiloQuestProgress', 'Bartilo') ~= 2 then
                                    break
                                else
                                    repeat
                                        topos(CFrame.new(-1850.49329, 13.1789551, 1750.89685))
                                        wait()
                                    until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-1850.49329, 13.1789551, 1750.89685)).Magnitude <= 10

                                    wait(1)

                                    repeat
                                        topos(CFrame.new(-1858.87305, 19.3777466, 1712.01807))
                                        wait()
                                    until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-1858.87305, 19.3777466, 1712.01807)).Magnitude <= 10

                                    wait(1)

                                    repeat
                                        topos(CFrame.new(-1803.94324, 16.5789185, 1750.89685))
                                        wait()
                                    until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-1803.94324, 16.5789185, 1750.89685)).Magnitude <= 10

                                    wait(1)

                                    repeat
                                        topos(CFrame.new(-1858.55835, 16.8604317, 1724.79541))
                                        wait()
                                    until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-1858.55835, 16.8604317, 1724.79541)).Magnitude <= 10

                                    wait(1)

                                    repeat
                                        topos(CFrame.new(-1869.54224, 15.987854, 1681.00659))
                                        wait()
                                    until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-1869.54224, 15.987854, 1681.00659)).Magnitude <= 10

                                    wait(1)

                                    repeat
                                        topos(CFrame.new(-1800.0979, 16.4978027, 1684.52368))
                                        wait()
                                    until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-1800.0979, 16.4978027, 1684.52368)).Magnitude <= 10

                                    wait(1)

                                    repeat
                                        topos(CFrame.new(-1819.26343, 14.795166, 1717.90625))
                                        wait()
                                    until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-1819.26343, 14.795166, 1717.90625)).Magnitude <= 10

                                    wait(1)
                                    topos(CFrame.new(-1813.51843, 14.8604736, 1724.79541))
                                    wait()

                                    if _G.AutoBartilo and (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-1813.51843, 14.8604736, 1724.79541)).Magnitude > 10 then
                                    else
                                        break
                                    end
                                end
                            end
                            if game:GetService('Workspace').Enemies:FindFirstChild('Jeremy') then
                                Ms = 'Jeremy'

                                for _, v226 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                                    if v226.Name == Ms then
                                        OldCFrameBartlio = v226.HumanoidRootPart.CFrame

                                        while true do
                                            task.wait()
                                            sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)
                                            EquipWeapon(_G.SelectWeapon)
                                            AutoHaki()

                                            v226.HumanoidRootPart.Transparency = 1
                                            v226.HumanoidRootPart.CanCollide = false
                                            v226.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                            v226.HumanoidRootPart.CFrame = OldCFrameBartlio

                                            topos(v226.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                            game:GetService('VirtualUser'):CaptureController()
                                            game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))
                                            sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                            if not v226.Parent then
                                                break
                                            end
                                            if v226.Humanoid.Health <= 0 then
                                                break
                                            end
                                            if _G.AutoBartilo == false then
                                                break
                                            end
                                        end
                                    end
                                end
                            elseif game:GetService('ReplicatedStorage'):FindFirstChild('Jeremy') then
                                repeat
                                    topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                                    wait()
                                until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-456.28952, 73.0200958, 299.895966)).Magnitude <= 10

                                wait(1.1)
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BartiloQuestProgress', 'Bartilo')
                                wait(1)

                                repeat
                                    topos(CFrame.new(2099.88159, 448.931, 648.997375))
                                    wait()
                                until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(2099.88159, 448.931, 648.997375)).Magnitude <= 10

                                wait(2)
                            else
                                repeat
                                    topos(CFrame.new(2099.88159, 448.931, 648.997375))
                                    wait()
                                until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(2099.88159, 448.931, 648.997375)).Magnitude <= 10
                            end
                        elseif string.find(game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, 'Swan Pirates') and string.find(game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, '50') and game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Visible == true then
                            if game:GetService('Workspace').Enemies:FindFirstChild('Swan Pirate') then
                                Ms = 'Swan Pirate'

                                for _, u69 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                                    if u69.Name == Ms then
                                        pcall(function()
                                            repeat
                                                task.wait()
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)
                                                EquipWeapon(_G.SelectWeapon)
                                                AutoHaki()

                                                u69.HumanoidRootPart.Transparency = 1
                                                u69.HumanoidRootPart.CanCollide = false
                                                u69.HumanoidRootPart.Size = Vector3.new(50, 50, 50)

                                                topos(u69.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                                PosMonBarto = u69.HumanoidRootPart.CFrame

                                                game:GetService('VirtualUser'):CaptureController()
                                                game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))

                                                StartBring = true
                                            until not u69.Parent or u69.Humanoid.Health <= 0 or _G.AutoBartilo == false or game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Visible == false

                                            StartBring = false
                                        end)
                                    end
                                end
                            else
                                repeat
                                    topos(CFrame.new(932.624451, 156.106079, 1180.27466, -0.973085582, 4.55137119e-8, -0.230443969, 2.67024713e-8, 1, 8.47491108e-8, 0.230443969, 7.63147128e-8, -0.973085582))
                                    wait()
                                until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(932.624451, 156.106079, 1180.27466, -0.973085582, 4.55137119e-8, -0.230443969, 2.67024713e-8, 1, 8.47491108e-8, 0.230443969, 7.63147128e-8, -0.973085582)).Magnitude <= 10
                            end
                        else
                            repeat
                                topos(CFrame.new(-456.28952, 73.0200958, 299.895966))
                                wait()
                            until not _G.AutoBartilo or (game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-456.28952, 73.0200958, 299.895966)).Magnitude <= 10

                            wait(1.1)
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StartQuest', 'BartiloQuest', 1)
                        end
                    end
                else
                    break
                end
            end

            return
        end)
    end)
    v136:AddToggle({
        Name = 'Auto Quest Sea 3',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{e0}m Nhi\u{1ec7}m V\u{1ee5} Sang Sea 3',
        Default = false,
        Callback = function(p89)
            _G.ThirdSea = p89

            StopTween(_G.ThirdSea)
        end,
    })
    spawn(function()
        while wait() do
            if _G.ThirdSea then
                pcall(function()
                    if game:GetService('Players').LocalPlayer.Data.Level.Value >= 1500 and World2 then
                        _G.AutoFarm = false

                        if game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'General') == 0 then
                            topos(CFrame.new(-1926.3221435547, 12.819851875305, 1738.3092041016))

                            if (CFrame.new(-1926.3221435547, 12.819851875305, 1738.3092041016).Position - game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 10 then
                                wait(1.5)
                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('ZQuestProgress', 'Begin')
                            end

                            wait(1.8)

                            if game:GetService('Workspace').Enemies:FindFirstChild('rip_indra') then
                                for _, v227 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                                    if v227.Name == 'rip_indra' then
                                        OldCFrameThird = v227.HumanoidRootPart.CFrame

                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)
                                            topos(v227.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                            v227.HumanoidRootPart.CFrame = OldCFrameThird
                                            v227.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                            v227.HumanoidRootPart.CanCollide = false
                                            StartBring = true
                                            v227.Humanoid.WalkSpeed = 0

                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')
                                            sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                            if _G.ThirdSea == false then
                                                break
                                            end
                                            if v227.Humanoid.Health <= 0 then
                                                break
                                            end
                                            if not v227.Parent then
                                                break
                                            end
                                        end
                                    end
                                end
                            elseif not game:GetService('Workspace').Enemies:FindFirstChild('rip_indra') and (CFrame.new(-26880.93359375, 22.848554611206, 473.18951416016).Position - game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 1000 then
                                TP1(CFrame.new(-26880.93359375, 22.848554611206, 473.18951416016))
                            end
                        end
                    end
                end)
            end
        end
    end)
    v136:AddSection({
        'Factory Sea 2',
    })
    v136:AddToggle({
        Name = 'Auto Factory',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng \u{110}\u{e1}nh Nh\u{e0} M\u{e1}y',
        Default = false,
        Callback = function(p90)
            _G.AutoFactory = p90

            StopTween(_G.AutoFactory)
        end,
    })
    spawn(function()
        while wait() do
            spawn(function()
                if _G.AutoFactory then
                    if game:GetService('Workspace').Enemies:FindFirstChild('Core') then
                        for _, v228 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v228.Name == 'Core' then
                                if v228.Humanoid.Health > 0 then
                                    while true do
                                        task.wait()
                                        AutoHaki()
                                        EquipWeapon(_G.SelectWeapon)
                                        topos(CFrame.new(448.46756, 199.356781, -441.389252))
                                        game:GetService('VirtualUser'):CaptureController()
                                        game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))

                                        if v228.Humanoid.Health <= 0 then
                                            break
                                        end
                                        if _G.AutoFactory == false then
                                            break
                                        end
                                    end
                                end
                            end
                        end
                    else
                        topos(CFrame.new(448.46756, 199.356781, -441.389252))
                    end
                end
            end)
        end
    end)
    v136:AddSection({
        'Boss Dark Beard',
    })
    v136:AddToggle({
        Name = 'Auto Kill Dark Beard',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng \u{110}\u{e1}nh R\u{e2}u \u{110}en',
        Default = false,
        Callback = function(p91)
            _G.AutoDarkBoss = p91

            StopTween(_G.AutoDarkBoss)
        end,
    })
    spawn(function()
        while wait() do
            if _G.AutoDarkBoss then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Darkbeard') then
                        for _, v229 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v229.Name == 'Darkbeard' then
                                if v229:FindFirstChild('Humanoid') then
                                    if v229:FindFirstChild('HumanoidRootPart') then
                                        if v229.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()

                                                NeedAttacking = true

                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v229.HumanoidRootPart.CanCollide = false
                                                v229.Humanoid.WalkSpeed = 0

                                                topos(v229.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.AutoDarkBoss then
                                                    break
                                                end
                                                if not v229.Parent then
                                                    break
                                                end
                                                if v229.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        NeedAttacking = true

                        if game:GetService('ReplicatedStorage'):FindFirstChild('Darkbeard') then
                            topos(game:GetService('ReplicatedStorage'):FindFirstChild('Darkbeard').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                        end
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Kill Cursed Captain',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng \u{110}\u{e1}nh Cursed Captain',
        Default = false,
        Callback = function(p92)
            _G.CursedCaptain = p92

            StopTween(_G.CursedCaptain)
        end,
    })
    spawn(function()
        while wait() do
            if _G.CursedCaptain then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Cursed Captain') then
                        for _, v230 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v230.Name == 'Cursed Captain' then
                                if v230:FindFirstChild('Humanoid') then
                                    if v230:FindFirstChild('HumanoidRootPart') then
                                        if v230.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()

                                                NeedAttacking = true

                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v230.HumanoidRootPart.CanCollide = false
                                                v230.Humanoid.WalkSpeed = 0

                                                topos(v230.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.CursedCaptain then
                                                    break
                                                end
                                                if not v230.Parent then
                                                    break
                                                end
                                                if v230.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        NeedAttacking = true

                        if (Vector3.new(911.35827636719, 125.95812988281, 33159.5390625) - game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 18000 and game:GetService('ReplicatedStorage'):FindFirstChild('Cursed Captain') then
                            topos(game:GetService('ReplicatedStorage'):FindFirstChild('Cursed Captain').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                        end
                    end
                end)
            end
        end
    end)
    v136:AddSection({
        'Auto Buy Haki M\u{e0}u',
    })
    v136:AddToggle({
        Name = 'Auto Buy Haki Colors',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng Mua Haki',
        Default = false,
        Callback = function(p93)
            _G.AutoBuyEnchancementColour = p93

            StopTween(_G.AutoBuyEnchancementColour)
        end,
    })
    spawn(function()
        while wait() do
            if _G.AutoBuyEnchancementColour then
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'ColorsDealer',
                    '2',
                }))
            end
        end
    end)
    v136:AddToggle({
        Title = 'Auto Buy Legendary Sword',
        Value = false,
        Callback = function(p94)
            _G.AutoBuyLegendarySword = p94
        end,
    })
    spawn(function()
        while wait() do
            if _G.AutoBuyLegendarySword then
                pcall(function()
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                        'LegendarySwordDealer',
                        '1',
                    }))
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                        'LegendarySwordDealer',
                        '2',
                    }))
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                        'LegendarySwordDealer',
                        '3',
                    }))
                end)
            end
        end
    end)
    v136:AddSection({
        'Quest Sword',
    })
    v136:AddToggle({
        Name = 'Auto Get Longsword',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng Get Longsword',
        Default = false,
        Callback = function(p95)
            _G.Longsword = p95

            StopTween(_G.Longsword)
        end,
    })
    spawn(function()
        while wait() do
            if _G.Longsword then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Diamond') then
                        for _, v231 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v231.Name == 'Diamond' then
                                if v231:FindFirstChild('Humanoid') then
                                    if v231:FindFirstChild('HumanoidRootPart') then
                                        if v231.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v231.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v231.Humanoid.WalkSpeed = 0
                                                v231.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v231.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.Longsword then
                                                    break
                                                end
                                                if not v231.Parent then
                                                    break
                                                end
                                                if v231.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Diamond') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Diamond').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Sword Gravity Blade',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{1ea5}y Gravity Blade',
        Default = false,
        Callback = function(p96)
            _G.GravityBlade = p96

            StopTween(_G.GravityBlade)
        end,
    })
    spawn(function()
        while wait() do
            if _G.GravityBlade then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Fajita') then
                        for _, v232 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v232.Name == 'Fajita' then
                                if v232:FindFirstChild('Humanoid') then
                                    if v232:FindFirstChild('HumanoidRootPart') then
                                        if v232.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v232.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v232.Humanoid.WalkSpeed = 0
                                                v232.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v232.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.GravityBlade then
                                                    break
                                                end
                                                if not v232.Parent then
                                                    break
                                                end
                                                if v232.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Fajita') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Fajita').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Sword Flail',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{1ea5}y Flail',
        Default = false,
        Callback = function(p97)
            _G.SwodsFlail = p97

            StopTween(_G.SwodsFlail)
        end,
    })
    spawn(function()
        while wait() do
            if _G.SwodsFlail then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Smoke Admiral') then
                        for _, v233 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v233.Name == 'Smoke Admiral' then
                                if v233:FindFirstChild('Humanoid') then
                                    if v233:FindFirstChild('HumanoidRootPart') then
                                        if v233.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v233.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v233.Humanoid.WalkSpeed = 0
                                                v233.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v233.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.SwodsFlail then
                                                    break
                                                end
                                                if not v233.Parent then
                                                    break
                                                end
                                                if v233.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Smoke Admiral') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Smoke Admiral').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Sword Rengoku',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{1ea5}y Rengoku',
        Default = false,
        Callback = function(p98)
            _G.AutoRengoku = p98

            StopTween(_G.AutoRengoku)
        end,
    })
    spawn(function()
        pcall(function()
            while wait() do
                if _G.AutoRengoku then
                    if game:GetService('Players').LocalPlayer.Backpack:FindFirstChild('Hidden Key') or game:GetService('Players').LocalPlayer.Character:FindFirstChild('Hidden Key') then
                        EquipWeapon('Hidden Key')
                        topos(CFrame.new(6571.1201171875, 299.23028564453, -6967.841796875))
                    elseif game:GetService('Workspace').Enemies:FindFirstChild('Awakened Ice Admiral') then
                        for _, v234 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v234.Name == 'Awakened Ice Admiral' then
                                if v234:FindFirstChild('Humanoid') then
                                    if v234:FindFirstChild('HumanoidRootPart') then
                                        if v234.Humanoid.Health > 0 then
                                            repeat
                                                task.wait()
                                                EquipWeapon(_G.SelectWeapon)
                                                AutoHaki()

                                                v234.HumanoidRootPart.CanCollide = false
                                                v234.HumanoidRootPart.Size = Vector3.new(50, 50, 50)
                                                PosMon = v234.HumanoidRootPart.CFrame
                                                MonFarm = v234.Name

                                                topos(v234.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                AttackNoCD()

                                                StartBring = true
                                            until game:GetService('Players').LocalPlayer.Backpack:FindFirstChild('Hidden Key') or _G.AutoRengoku == false or (not v234.Parent or v234.Humanoid.Health <= 0)

                                            StartBring = false
                                        end
                                    end
                                end
                            end
                        end
                    else
                        StartBring = false

                        topos(CFrame.new(5439.716796875, 84.420944213867, -6715.1635742188))
                    end
                end
            end
        end)
    end)
    v136:AddToggle({
        Name = 'Auto Get Sword Dragon Trident',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng L\u{1ea5}y Dragon Trident',
        Default = false,
        Callback = function(p99)
            _G.SwodsDRTrident = p99

            StopTween(_G.SwodsDRTrident)
        end,
    })
    spawn(function()
        while wait() do
            if _G.SwodsDRTrident then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Tide Keeper') then
                        for _, v235 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v235.Name == 'Tide Keeper' then
                                if v235:FindFirstChild('Humanoid') then
                                    if v235:FindFirstChild('HumanoidRootPart') then
                                        if v235.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v235.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v235.Humanoid.WalkSpeed = 0
                                                v235.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v235.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.SwodsDRTrident then
                                                    break
                                                end
                                                if not v235.Parent then
                                                    break
                                                end
                                                if v235.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Tide Keeper') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Tide Keeper').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
end
if World3 then
    v136:AddSection({
        'Quest Sea 3',
    })
    v136:AddSection({
        'Boss Rip indra',
    })
    v136:AddToggle({
        Name = 'Auto kill Rip Indra',
        Description = 'T\u{1ef1} \u{111}\u{1ed9}ng \u{110}\u{e1}nh Rip Indra',
        Default = false,
        Callback = function(p100)
            _G.RipIndraKill = p100

            StopTween(_G.RipIndraKill)
        end,
    })

    local u70 = CFrame.new(-5344.822265625, 423.98541259766, -2725.0930175781)

    spawn(function()
        pcall(function()
            while wait() do
                if _G.RipIndraKill then
                    if game:GetService('Workspace').Enemies:FindFirstChild('rip_indra True Form') or game:GetService('Workspace').Enemies:FindFirstChild('rip_indra') then
                        for _, u71 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            local _Name = u71.Name
                            local v236 = 'rip_indra True Form'

                            if not v236 then
                                local _ = u71.Name == 'rip_indra'

                                v236 = true
                            end
                            if _Name == v236 and 0 < u71.Humanoid.Health and (u71:IsA('Model') and u71:FindFirstChild('Humanoid')) and u71:FindFirstChild('HumanoidRootPart') then
                                repeat
                                    task.wait()
                                    pcall(function()
                                        AutoHaki()
                                        EquipWeapon(_G.SelectWeapon)

                                        u71.HumanoidRootPart.CanCollide = false
                                        u71.HumanoidRootPart.Size = Vector3.new(50, 50, 50)

                                        topos(u71.HumanoidRootPart.CFrame * CFrame.new(0, -40, 0))
                                        game:GetService('VirtualUser'):CaptureController()
                                        game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 670), workspace.CurrentCamera.CFrame)
                                    end)
                                until _G.RipIndraKill == false or u71.Humanoid.Health <= 0
                            end
                        end
                    else
                        if BypassTP then
                            if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - u70.Position).Magnitude <= 1500 then
                                if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - u70.Position).Magnitude < 1500 then
                                    TP1(u70)
                                end
                            else
                                TP1(u70)
                            end
                        else
                            TP1(u70)
                        end

                        TP1(CFrame.new(-5344.822265625, 423.98541259766, -2725.0930175781))
                    end
                end
            end
        end)
    end)
    v136:AddToggle({
        Name = 'Auto Haki Colors',
        Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Haki Colors',
        Default = false,
        Callback = function(p101)
            _G.RipIndraKill = p101

            StopTween(_G.RipIndraKill)
        end,
    })
    spawn(function()
        while wait() do
            if _G.AutoBuyEnchancementColour then
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'ColorsDealer',
                    '2',
                }))
            end
        end
    end)
    v136:AddSection({
        'Quest Skull Guitar',
    })
    v136:AddToggle({
        Name = 'Auto Skull Guitar',
        Description = 'T\u{1ef1} \u{110}\u{1ed9}ng L\u{1ea5}y \u{110}\u{e0}n GuiTar',
        Default = false,
        Callback = function(p102)
            _G.AutoSkullGuitar = p102

            StopTween(_G.AutoSkullGuitar)
        end,
    })
    spawn(function()
        while task.wait() do
            if getgenv().AutoSkullGuitar then
                pcall(function()
                    if GetWeaponInventory('Skull Guitar') then
                        if string.find(game:GetService('ReplicatedStorage').Remotes.CommF:InvokeServer('gravestoneEvent', 2), 'Error') then
                            topos(CFrame.new(-8653.206, 140.985, 6160.033))
                        elseif string.find(game:GetService('ReplicatedStorage').Remotes.CommF:InvokeServer('gravestoneEvent', 2), 'Nothing') then
                            topos('Wait Full Moon')
                        else
                            game:GetService('ReplicatedStorage').Remotes.CommF:InvokeServer('gravestoneEvent', 2, true)
                        end
                    else
                        local _LocalPlayer10 = game:GetService('Players').LocalPlayer
                        local _Character8 = _LocalPlayer10.Character

                        if _Character8 then
                            _Character8 = _LocalPlayer10.Character:FindFirstChild('HumanoidRootPart')
                        end
                        if _Character8 and (Vector3.new(-9681.458, 6.139, 6341.372) - _Character8.Position).Magnitude <= 5000 then
                            if game:GetService('Workspace').NPCs:FindFirstChild('Skeleton Machine') then
                                game:GetService('ReplicatedStorage').Remotes.CommF:InvokeServer('soulGuitarBuy', true)
                            else
                                local _HauntedCastle = game:GetService('Workspace').Map:FindFirstChild('Haunted Castle')

                                if _HauntedCastle and _HauntedCastle.Candle1.Transparency == 0 then
                                    local _Placard1 = _HauntedCastle:FindFirstChild('Placard1')

                                    if _Placard1 and _Placard1.Left.Part.Transparency == 0 then
                                        Quest2 = true

                                        topos(CFrame.new(-8762.691, 176.847, 6171.308))
                                        task.wait(1)

                                        for v237 = 7, 1, -1 do
                                            local v238 = _HauntedCastle:FindFirstChild('Placard' .. v237)

                                            if v238 then
                                                if v238:FindFirstChild('Left') then
                                                    if v238.Left:FindFirstChild('ClickDetector') then
                                                        fireclickdetector(v238.Left.ClickDetector)
                                                        task.wait(0.5)
                                                    end
                                                end
                                            end
                                        end
                                    end
                                elseif _HauntedCastle and _HauntedCastle.Tablet and _HauntedCastle.Tablet:FindFirstChild('Segment1') then
                                    local _LabPuzzle = _HauntedCastle:FindFirstChild('Lab Puzzle')

                                    if _LabPuzzle and _LabPuzzle.ColorFloor.Model.Part1:FindFirstChild('ClickDetector') then
                                        Quest4 = true

                                        topos(CFrame.new(-9553.599, 65.623, 6041.588))
                                        task.wait(1)

                                        for _, v239 in ipairs({
                                            3,
                                            4,
                                            4,
                                            4,
                                            6,
                                            6,
                                            8,
                                            10,
                                            10,
                                            10,
                                        })do
                                            local v240 = _LabPuzzle.ColorFloor.Model:FindFirstChild('Part' .. v239)

                                            if v240 then
                                                if v240:FindFirstChild('ClickDetector') then
                                                    topos(v240.CFrame)
                                                    task.wait(1)
                                                    fireclickdetector(v240.ClickDetector)
                                                    task.wait(0.5)
                                                end
                                            end
                                        end
                                    else
                                        Quest3 = true
                                    end
                                else
                                    if game:GetService('Workspace').NPCs:FindFirstChild('Ghost') then
                                        game:GetService('ReplicatedStorage').Remotes.CommF:InvokeServer('GuitarPuzzleProgress', 'Ghost')
                                    end

                                    local _Enemies = game.Workspace:FindFirstChild('Enemies')

                                    if _Enemies and _Enemies:FindFirstChild('Living Zombie') then
                                        for _, v241 in pairs(_Enemies:GetChildren())do
                                            if v241:FindFirstChild('HumanoidRootPart') then
                                                if v241:FindFirstChild('Humanoid') then
                                                    if v241.Humanoid.Health > 0 then
                                                        if v241.Name == 'Living Zombie' then
                                                            AutoHaki()
                                                            EquipWeapon(getgenv().SelectWeapon)

                                                            v241.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                                            v241.HumanoidRootPart.Transparency = 1
                                                            v241.Humanoid.JumpPower = 0
                                                            v241.Humanoid.WalkSpeed = 0
                                                            v241.HumanoidRootPart.CanCollide = false
                                                            v241.HumanoidRootPart.CFrame = _Character8.CFrame * CFrame.new(0, 20, 0)

                                                            topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                                            task.wait(0.5)

                                                            local _VirtualUser = game:GetService('VirtualUser')

                                                            _VirtualUser:CaptureController()
                                                            _VirtualUser:Button1Down(Vector2.new(1280, 672))
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        topos(CFrame.new(-10160.787, 138.662, 5955.031))
                                    end
                                end
                            end
                        end
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Kill Elite Hunter',
        Description = 'T\u{1ef1} \u{110}\u{1ed9}ng \u{110}\u{e1}nh Elite Hunter',
        Default = false,
        Callback = function(p103)
            _G.AutoElitehunter = p103

            StopTween(_G.AutoElitehunter)
        end,
    })
    spawn(function()
        while wait() do
            if _G.AutoElitehunter and World3 then
                pcall(function()
                    if game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Visible ~= true then
                        if _G.AutoEliteHunterHop and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('EliteHunter') == "I don't have anything for you right now. Come back later." then
                            Hop()
                        else
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('EliteHunter')
                        end
                    elseif string.find(game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, 'Diablo') or string.find(game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, 'Deandre') or string.find(game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, 'Urban') then
                        if game:GetService('Workspace').Enemies:FindFirstChild('Diablo') or game:GetService('Workspace').Enemies:FindFirstChild('Deandre') or game:GetService('Workspace').Enemies:FindFirstChild('Urban') then
                            for _, v242 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                                if v242.Name == 'Diablo' or v242.Name == 'Deandre' or v242.Name == 'Urban' then
                                    if v242:FindFirstChild('Humanoid') then
                                        if v242:FindFirstChild('HumanoidRootPart') then
                                            if v242.Humanoid.Health > 0 then
                                                while true do
                                                    wait()
                                                    AutoHaki()
                                                    EquipWeapon(_G.SelectWeapon)

                                                    NeedAttacking = true
                                                    StartBring = true
                                                    v242.HumanoidRootPart.CanCollide = false
                                                    v242.Humanoid.WalkSpeed = 0

                                                    topos(v242.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                    game:GetService('VirtualUser'):CaptureController()
                                                    game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))
                                                    sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                    if _G.AutoElitehunter == false then
                                                        break
                                                    end
                                                    if v242.Humanoid.Health <= 0 then
                                                        break
                                                    end
                                                    if not v242.Parent then
                                                        break
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        else
                            NeedAttacking = false

                            if game:GetService('ReplicatedStorage'):FindFirstChild('Diablo') then
                                TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Diablo').HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                            elseif game:GetService('ReplicatedStorage'):FindFirstChild('Deandre') then
                                TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Deandre').HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                            elseif game:GetService('ReplicatedStorage'):FindFirstChild('Urban') then
                                TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Urban').HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                            end
                        end
                    end
                end)
            end
        end
    end)
    v136:AddSection({
        'Auto CDK',
    })
    v136:AddToggle({
        Name = 'Auto Cdk [Beta]',
        Description = 'T\u{1ef1} \u{110}\u{1ed9}ng L\u{1ea5}y Xong Ki\u{1ebf}m \u{d4} \u{110}en',
        Default = false,
        Callback = function(p104)
            _G.AutoGetCDK = p104

            StopTween(_G.AutoGetCDK)
        end,
    })
    task.spawn(function()
        repeat
            task.wait()
        until getgenv().AutoGetCDK

        local _LocalPlayer11 = game.Players.LocalPlayer
        local _ReplicatedStorage = game:GetService('ReplicatedStorage')
        local _Workspace = game:GetService('Workspace')
        local _Enemies2 = _Workspace.Enemies
        local u72 = false

        while getgenv().AutoGetCDK do
            task.wait(0.2)
            pcall(function()
                _ReplicatedStorage.Remotes.CommF_:InvokeServer('CDKQuest', 'Progress', 'Good')
                task.wait(0.2)
                _ReplicatedStorage.Remotes.CommF_:InvokeServer('CDKQuest', 'Progress', 'Evil')
                task.wait(0.2)
                _ReplicatedStorage.Remotes.CommF_:InvokeServer('CDKQuest', 'StartTrial', 'Boss')
                task.wait(0.2)

                if _Enemies2:FindFirstChild('Cursed Skeleton Boss') then
                    local v243 = _Enemies2

                    for _, v244 in pairs(v243:GetChildren())do
                        if v244.Name == 'Cursed Skeleton Boss' then
                            if v244:FindFirstChild('Humanoid') then
                                if v244:FindFirstChild('HumanoidRootPart') then
                                    if v244.Humanoid.Health > 0 then
                                        local _Character9 = _LocalPlayer11.Character
                                        local _Backpack2 = _LocalPlayer11.Backpack

                                        if _Character9:FindFirstChild('Yama') or _Backpack2:FindFirstChild('Yama') then
                                            EquipWeapon('Yama')
                                        elseif _Character9:FindFirstChild('Tushita') or _Backpack2:FindFirstChild('Tushita') then
                                            EquipWeapon('Tushita')
                                        elseif not u72 then
                                            game.StarterGui:SetCore('SendNotification', {
                                                Title = 'Dum Hub',
                                                Text = 'Use! - Yama or Tushita',
                                                con = 'rbxassetid://80424431930361',
                                                Duration = 10,
                                            })

                                            u72 = true
                                        end

                                        Buso()

                                        v244.HumanoidRootPart.CanCollide = false
                                        v244.Humanoid.WalkSpeed = 0

                                        topos(v244.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))

                                        if syn and not getgenv().SimulationSet then
                                            sethiddenproperty(_LocalPlayer11, 'SimulationRadius', math.huge)

                                            getgenv().SimulationSet = true
                                        end

                                        while true do
                                            task.wait()

                                            if not getgenv().AutoGetCDK then
                                                break
                                            end
                                            if not v244.Parent then
                                                break
                                            end
                                            if v244.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    topos(CFrame.new(-12318.193, 601.951, -6538.662))
                    task.wait(0.5)
                    topos(_Workspace.Map.Turtle.Cursed.BossDoor.CFrame)
                end
            end)
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Yama',
        Description = 'T\u{1ef1} \u{110}\u{1ed9}ng L\u{1ea5}y Ki\u{1ebf}m Yama',
        Default = false,
        Callback = function(p105)
            _G.AutoYama = p105

            StopTween(_G.AutoYama)
        end,
    })
    spawn(function()
        while wait() do
            if _G.AutoYama and game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('EliteHunter', 'Progress') >= 30 then
                wait()
                fireclickdetector(game:GetService('Workspace').Map.Waterfall.SealedKatana.Handle.ClickDetector)

                if not game:GetService('Players').LocalPlayer.Backpack:FindFirstChild('Yama') and _G.AutoYama then
                    break
                end
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Holy Torch Tushita',
        Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Torch Tushita',
        Default = false,
        Callback = function(p106)
            _G.AutoHolyTorch = p106

            StopTween(_G.AutoHolyTorch)
        end,
    })
    spawn(function()
        while wait() do
            if _G.AutoHolyTorch then
                pcall(function()
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(5657.88623046875, 1013.0790405273438, -335.4996337890625))
                    wait(1)
                    topos(CFrame.new(5711.87451171875, 45.82802963256836, 254.17005920410156))
                    wait(15)
                    EquipWeapon('Holy Torch')

                    repeat
                        topos(CFrame.new(-10752, 417, -9366))
                        wait()
                    until not _G.AutoHolyTorch or (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-10752, 417, -9366)).Magnitude <= 10

                    wait(1)

                    repeat
                        topos(CFrame.new(-11672, 334, -9474))
                        wait()
                    until not _G.AutoHolyTorch or (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-11672, 334, -9474)).Magnitude <= 10

                    wait(1)

                    repeat
                        topos(CFrame.new(-12132, 521, -10655))
                        wait()
                    until not _G.AutoHolyTorch or (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-12132, 521, -10655)).Magnitude <= 10

                    wait(1)

                    repeat
                        topos(CFrame.new(-13336, 486, -6985))
                        wait()
                    until not _G.AutoHolyTorch or (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-13336, 486, -6985)).Magnitude <= 10

                    wait(1)

                    repeat
                        topos(CFrame.new(-13489, 332, -7925))
                        wait()
                    until not _G.AutoHolyTorch or (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - Vector3.new(-13489, 332, -7925)).Magnitude <= 10
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Tushita',
        Description = 'T\u{1ef1} \u{110}\u{1ed9}ng L\u{1ea5}y Tushita',
        Default = false,
        Callback = function(p107)
            _G.AutoGetTushita = p107

            StopTween(_G.AutoGetTushita)
        end,
    })
    spawn(function()
        while wait() do
            if _G.AutoGetTushita then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Longma') then
                        for _, v245 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v245.Name == 'Longma' then
                                if v245:FindFirstChild('Humanoid') then
                                    if v245:FindFirstChild('HumanoidRootPart') then
                                        if v245.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v245.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v245.Humanoid.WalkSpeed = 0
                                                v245.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v245.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.AutoGetTushita then
                                                    break
                                                end
                                                if not v245.Parent then
                                                    break
                                                end
                                                if v245.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Longma') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Longma').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
    v136:AddSection({
        'Quest Sword',
    })
    v136:AddToggle({
        Name = 'Auto Get Sword Twin Hooks',
        Description = 'T\u{1ef1} \u{110}\u{1ed9}ng L\u{1ea5}y Ki\u{1ebf}m Twin Hooks',
        Default = false,
        Callback = function(p108)
            _G.SwodTwinHooks = p108

            StopTween(_G.SwodTwinHooks)
        end,
    })
    spawn(function()
        while wait() do
            if _G.SwodTwinHooks then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Captain Elephant') then
                        for _, v246 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v246.Name == 'Captain Elephant' then
                                if v246:FindFirstChild('Humanoid') then
                                    if v246:FindFirstChild('HumanoidRootPart') then
                                        if v246.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v246.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v246.Humanoid.WalkSpeed = 0
                                                v246.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v246.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.SwodTwinHooks then
                                                    break
                                                end
                                                if not v246.Parent then
                                                    break
                                                end
                                                if v246.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Captain Elephant') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Captain Elephant').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Sword Canvander',
        Description = 'T\u{1ef1} \u{110}\u{1ed9}ng L\u{1ea5}y Ki\u{1ebf}m Canvander',
        Default = false,
        Callback = function(p109)
            _G.SwodCanvander = p109

            StopTween(_G.SwodCanvander)
        end,
    })
    spawn(function()
        while wait() do
            if _G.SwodCanvander then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Beautiful Pirate') then
                        for _, v247 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v247.Name == 'Beautiful Pirate' then
                                if v247:FindFirstChild('Humanoid') then
                                    if v247:FindFirstChild('HumanoidRootPart') then
                                        if v247.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v247.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v247.Humanoid.WalkSpeed = 0
                                                v247.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v247.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.SwodCanvander then
                                                    break
                                                end
                                                if not v247.Parent then
                                                    break
                                                end
                                                if v247.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Beautiful Pirate') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Beautiful Pirate').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
    v136:AddToggle({
        Name = 'Auto Get Sword Buddy',
        Description = 'T\u{1ef1} \u{110}\u{1ed9}ng L\u{1ea5}y Ki\u{1ebf}m Buddy',
        Default = false,
        Callback = function(p110)
            _G.SwodsBuddy = p110

            StopTween(_G.SwodsBuddy)
        end,
    })
    spawn(function()
        while wait() do
            if _G.SwodsBuddy then
                pcall(function()
                    if game:GetService('Workspace').Enemies:FindFirstChild('Cake Queen') then
                        for _, v248 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                            if v248.Name == 'Cake Queen' then
                                if v248:FindFirstChild('Humanoid') then
                                    if v248:FindFirstChild('HumanoidRootPart') then
                                        if v248.Humanoid.Health > 0 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)

                                                v248.HumanoidRootPart.CanCollide = false
                                                StartBring = true
                                                v248.Humanoid.WalkSpeed = 0
                                                v248.HumanoidRootPart.Size = Vector3.new(80, 80, 80)

                                                topos(v248.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.SwodsBuddy then
                                                    break
                                                end
                                                if not v248.Parent then
                                                    break
                                                end
                                                if v248.Humanoid.Health <= 0 then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    elseif game:GetService('ReplicatedStorage'):FindFirstChild('Cake Queen') then
                        TP1(game:GetService('ReplicatedStorage'):FindFirstChild('Cake Queen').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end)
            end
        end
    end)
end

v138:AddButton({
    Title = 'Tween Dragon Dojo',
    Value = false,
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(5661.53, 1013.09, -334.96))
        topos(CFrame.new(5841.29, 1208.32, 884.31))
    end,
})
v138:AddToggle({
    Name = 'Auto Dragon Huntery',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Farm Blaze',
    Default = false,
    Callback = function(p111)
        _G.FarmBlazeEM = p111

        StopTween(_G.FarmBlazeEM)
    end,
})

checkQuesta = function()
    local u73 = {
        {
            Context = 'Check',
        },
    }
    local u74 = nil

    pcall(function()
        local v249 = {
            {
                Context = 'RequestQuest',
            },
        }

        game:GetService('ReplicatedStorage').Modules.Net['RF/DragonHunter']:InvokeServer(unpack(v249))
    end)

    local _, _ = pcall(function()
        u74 = game:GetService('ReplicatedStorage').Modules.Net['RF/DragonHunter']:InvokeServer(unpack(u73))
    end)
    local v250 = nil
    local v251 = nil
    local v252 = nil
    local v253

    if u74 and u74.Text then
        v253 = true

        local _Text2 = u74.Text

        if string.find(_Text2, 'Defeat') then
            v252 = 1
            v251 = tonumber(string.sub(_Text2, 8, 9))

            for _, v254 in pairs({
                'Hydra Enforcer',
                'Venomous Assailant',
            })do
                if string.find(_Text2, v254) then
                    v250 = v254

                    break
                end
            end
        elseif string.find(_Text2, 'Destroy') then
            v251 = 10
            v252 = 2
        end
    else
        v253 = false
    end

    return v253, v250, v251, v252
end
BackTODoJo = function()
    for _, v255 in pairs(game:GetService('Players').LocalPlayer.PlayerGui.Notifications:GetChildren())do
        if v255.Name == 'NotificationTemplate' then
            if string.find(v255.Text, 'Head back to the Dojo to complete more tasks') then
                return true
            end
        end
    end

    return false
end
DragonMobClear = function(p112, p113, p114)
    if workspace.Enemies:FindFirstChild(p113) then
        for _, v256 in pairs(workspace.Enemies:GetChildren())do
            if v256.Name == p113 then
                if Attack.Alive(v256) then
                    if p112 then
                        Attack.Kill(v256, p112)
                    end
                end
            end
        end
    elseif p114 then
        topos(p114)
    end
end

spawn(function()
    while task.wait() do
        if _G.FarmBlazeEM then
            pcall(function()
                local v257, v258, _, v259 = checkQuesta()

                if v257 and not BackTODoJo() then
                    if v259 == 1 then
                        if v258 == 'Hydra Enforcer' or v258 == 'Venomous Assailant' then
                            repeat
                                task.wait()
                                DragonMobClear(true, v258, CFrame.new(4620.61, 1002.29, 399.08))
                            until not (_G.FarmBlazeEM and v257) or BackTODoJo()
                        end
                    else
                        local u75 = v259 == 2 and workspace.Map.Waterfall.IslandModel:FindFirstChild('Meshes/bambootree', true)

                        if u75 then
                            while true do
                                task.wait()
                                spawn(function()
                                    topos(u75.CFrame * CFrame.new(4, 0, 0))
                                end)

                                if (u75.Position - Root.Position).Magnitude <= 200 then
                                    MousePos = u75.Position

                                    Useskills('Melee', 'Z')
                                    Useskills('Melee', 'X')
                                    Useskills('Melee', 'C')
                                    task.wait(0.5)
                                    Useskills('Sword', 'Z')
                                    Useskills('Sword', 'X')
                                    task.wait(0.5)
                                    Useskills('Blox Fruit', 'Z')
                                    Useskills('Blox Fruit', 'X')
                                    Useskills('Blox Fruit', 'C')
                                    task.wait(0.5)
                                    Useskills('Gun', 'Z')
                                    Useskills('Gun', 'X')
                                end
                                if _G.FarmBlazeEM and v257 and not BackTODoJo() then
                                else
                                    break
                                end
                            end
                        end
                    end
                else
                    topos(CFrame.new(5813, 1208, 884))
                    DragonMobClear(false, nil, nil)
                end

                return
            end)
        end
    end
end)
spawn(function()
    while task.wait(0.1) do
        if _G.FarmBlazeEM then
            pcall(function()
                if workspace:FindFirstChild('EmberTemplate') and workspace.EmberTemplate:FindFirstChild('Part') then
                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = workspace.EmberTemplate.Part.CFrame
                end
            end)
        end
    end
end)
v138:AddSection({
    'Volcanic Island',
})
v138:AddButton({
    Title = 'Craft Volcanic Magnet',
    Value = false,
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
            'CraftItem',
            'Craft',
            'Volcanic Magnet',
        }))
    end,
})

local u76 = v138:AddParagraph({
    Title = 'Check Prehistoric Island',
    Content = 'Loading...',
})

task.spawn(function()
    while task.wait(1) do
        pcall(function()
            if game:GetService('Workspace').Map:FindFirstChild('PrehistoricIsland') then
                u76:Set('Prehistoric Island Spawning \u{2705}')
            else
                u76:Set('Prehistoric Island Not Spawn \u{274c}')
            end
        end)
    end
end)
v138:AddToggle({
    Name = 'Auto Find Prehistoric',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng T\u{ec}m \u{110}\u{1ea3}o Th\u{1edd}i Ti\u{1ec1}n S\u{1eed} ( \u{110}\u{1ea3}o N\u{fa}i L\u{1eed}a )',
    Default = false,
    Callback = function(p115)
        _G.Nocliprock = p115

        StopTween(_G.Nocliprock)
    end,
})

local u77 = {}
local _Players = game:GetService('Players')
local _RunService = game:GetService('RunService')
local _VirtualInputManager4 = game:GetService('VirtualInputManager')
local _Workspace2 = game:GetService('Workspace')
local u78 = 350

_RunService.RenderStepped:Connect(function()
    for v260, v261 in pairs(u77)do
        if v261 then
            if v261.Parent then
                if v261.Name == 'VehicleSeat' then
                    if not v261.Occupant then
                        u77[v260] = v261
                    end
                end
            end
        end
    end
end)

local u79 = false
local u80 = false

_RunService.RenderStepped:Connect(function()
    if _G.AutoFindPrehistoric then
        local _Character10 = _Players.LocalPlayer.Character

        if _Character10 and _Character10:FindFirstChild('Humanoid') then
            local v263 = function()
                if u79 then
                    return
                else
                    u79 = true

                    for _, v262 in pairs(u77)do
                        if v262 then
                            if v262.Parent then
                                if v262.Name ~= 'VehicleSeat' then
                                elseif v262.Occupant then
                                else
                                    topos(v262.CFrame)

                                    break
                                end
                            end
                        end
                    end

                    u79 = false

                    return
                end
            end
            local _Humanoid = _Character10.Humanoid
            local v264 = false
            local v265 = nil

            for _, v266 in pairs(_Workspace2.Boats:GetChildren())do
                local _VehicleSeat = v266:FindFirstChild('VehicleSeat')

                if _VehicleSeat and _VehicleSeat.Occupant == _Humanoid then
                    u77[v266.Name] = _VehicleSeat
                    v265 = _VehicleSeat
                    v264 = true
                elseif _VehicleSeat then
                    if _VehicleSeat.Occupant == 'Name' then
                        v263()
                    end
                end
            end

            if v264 then
                v265.MaxSpeed = u78
                v265.CFrame = CFrame.new(Vector3.new(v265.Position.X, v265.Position.Y, v265.Position.Z)) * v265.CFrame.Rotation

                _VirtualInputManager4:SendKeyEvent(true, 'W', false, game)

                for _, v267 in pairs(_Workspace2.Boats:GetDescendants())do
                    if v267:IsA('BasePart') then
                        v267.CanCollide = false
                    end
                end
                for _, v268 in pairs(_Character10:GetDescendants())do
                    if v268:IsA('BasePart') then
                        v268.CanCollide = false
                    end
                end
                for _, v269 in ipairs({
                    'ShipwreckIsland',
                    'SandIsland',
                    'TreeIsland',
                    'TinyIsland',
                    'MysticIsland',
                    'KitsuneIsland',
                    'FrozenDimension',
                })do
                    local v270 = _Workspace2.Map:FindFirstChild(v269)

                    if v270 then
                        if v270:IsA('Model') then
                            v270:Destroy()
                        end
                    end
                end

                if _Workspace2.Map:FindFirstChild('PrehistoricIsland') then
                    _VirtualInputManager4:SendKeyEvent(false, 'W', false, game)

                    _G.AutoFindPrehistoric = false

                    if not u80 then
                        u80 = true
                    end

                    return
                else
                    return
                end
            else
                return
            end
        else
            return
        end
    else
        u80 = false

        return
    end
end)
v138:AddToggle({
    Name = 'Auto Tween Prehistoric Island',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Bay V\u{e0}o \u{110}\u{1ea3}o N\u{fa}i L\u{1eed}a Volcano',
    Default = false,
    Callback = function(p116)
        _G.TweenVolcano = p116

        StopTween(_G.TweenVolcano)
    end,
})
spawn(function()
    local v271 = nil

    while not v271 do
        v271 = game:GetService('Workspace').Map:FindFirstChild('PrehistoricIsland')

        wait()
    end
    while wait() do
        local v272 = _G.TweenVolcano and game:GetService('Workspace').Map:FindFirstChild('PrehistoricIsland')

        if v272 then
            local _Core = v272:FindFirstChild('Core')

            if _Core then
                _Core = v272.Core:FindFirstChild('PrehistoricRelic')
            end
            if _Core then
                _Core = _Core:FindFirstChild('Skull')
            end
            if _Core then
                TP1(CFrame.new(_Core.Position))

                _G.TweenVolcano = false
            end
        end
    end
end)
v138:AddToggle({
    Name = 'Auto Defend Prehistoric',
    Description = 'Xo\u{e1} Lava',
    Default = false,
    Callback = function(p117)
        _G.DefendVolcano = p117

        StopTween(_G.DefendVolcano)
    end,
})

local u81 = function(p118)
    game:GetService('VirtualInputManager'):SendKeyEvent(true, p118, false, game)
    game:GetService('VirtualInputManager'):SendKeyEvent(false, p118, false, game)
end
local u82 = function()
    local _InteriorLava = game.Workspace.Map.PrehistoricIsland.Core:FindFirstChild('InteriorLava')

    if _InteriorLava and _InteriorLava:IsA('Model') then
        _InteriorLava:Destroy()
    end

    local _PrehistoricIsland = game.Workspace.Map:FindFirstChild('PrehistoricIsland')

    if _PrehistoricIsland then
        for _, v273 in pairs(_PrehistoricIsland:GetDescendants())do
            if v273:IsA('Part') then
                if v273.Name:lower():find('lava') then
                    v273:Destroy()
                end
            end
        end
    end
    if _PrehistoricIsland then
        for _, v274 in pairs(_PrehistoricIsland:GetDescendants())do
            if v274:IsA('Model') then
                for _, v275 in pairs(v274:GetDescendants())do
                    if v275:IsA('MeshPart') then
                        if v275.Name:lower():find('lava') then
                            v275:Destroy()
                        end
                    end
                end
            end
        end
    end
end
local u83 = function()
    local _VolcanoRocks = game.Workspace.Map.PrehistoricIsland.Core.VolcanoRocks

    for _, v276 in pairs(_VolcanoRocks:GetChildren())do
        if v276:IsA('Model') then
            local _volcanorock = v276:FindFirstChild('volcanorock')

            if _volcanorock then
                if _volcanorock:IsA('MeshPart') then
                    local _Color = _volcanorock.Color

                    if _Color == Color3.fromRGB(185, 53, 56) or _Color == Color3.fromRGB(185, 53, 57) then
                        return _volcanorock
                    end
                end
            end
        end
    end

    return nil
end
local u85 = function(p119)
    local _LocalPlayer12 = game.Players.LocalPlayer
    local _Backpack3 = _LocalPlayer12.Backpack

    for _, v277 in pairs(_Backpack3:GetChildren())do
        if v277:IsA('Tool') then
            if v277.ToolTip ~= p119 then
            else
                v277.Parent = _LocalPlayer12.Character

                for _, v278 in ipairs({
                    'Z',
                    'X',
                    'C',
                    'V',
                    'F',
                })do
                    wait()

                    local u84 = v278

                    pcall(function()
                        u81(u84)
                    end)
                end

                v277.Parent = _Backpack3

                break
            end
        end
    end
end

spawn(function()
    while wait() do
        if _G.DefendVolcano then
            AutoHaki()
            pcall(u82)

            local v279 = u83()

            if v279 then
                local v280 = CFrame.new(v279.Position)

                TP1(v280)

                local _Color2 = v279.Color

                if _Color2 == Color3.fromRGB(185, 53, 56) or _Color2 == Color3.fromRGB(185, 53, 57) then
                    if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v279.Position).Magnitude <= 1 then
                        if _G.UseMelee then
                            u85('Melee')
                        end
                        if _G.UseSword then
                            u85('Sword')
                        end
                        if _G.UseGun then
                            u85('Gun')
                        end
                    end

                    _G.TpPrehistoric = false
                else
                    u83()
                end
            else
                _G.TpPrehistoric = true
            end
        end
    end
end)
v138:AddSection({
    'Auto Skill',
})
v138:AddToggle({
    Name = 'Auto Use Melee',
    Description = 'D\u{f9}ng Melee \u{110}\u{1ec3} Ph\u{e1} Lava',
    Default = false,
    Callback = function(p120)
        _G.UseMelee = p120

        StopTween(_G.UseMelee)
    end,
})
v138:AddToggle({
    Name = 'Auto Use Sword',
    Description = 'D\u{f9}ng Sword \u{110}\u{1ec3} Ph\u{e1} Lava',
    Default = false,
    Callback = function(p121)
        _G.UseSword = p121

        StopTween(_G.UseSword)
    end,
})
v138:AddToggle({
    Name = 'Auto Use Gun',
    Description = 'D\u{f9}ng Gun \u{110}\u{1ec3} Ph\u{e1} Lava',
    Default = false,
    Callback = function(p122)
        _G.UseGun = p122

        StopTween(_G.UseGun)
    end,
})
v138:AddSection({
    'Auto Kill Golem',
})
v138:AddToggle({
    Name = 'Auto Kill Golem',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Kill Golem',
    Default = false,
    Callback = function(p123)
        _G.KillGolem = p123

        StopTween(_G.KillGolem)
    end,
})
spawn(function()
    while wait() do
        if _G.KillGolem and World3 then
            pcall(function()
                if game:GetService('Workspace').Enemies:FindFirstChild('Lava Golem') then
                    for _, v281 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v281.Name == 'Lava Golem' then
                            if v281:FindFirstChild('Humanoid') then
                                if v281:FindFirstChild('HumanoidRootPart') then
                                    if v281.Humanoid.Health > 0 then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)

                                            v281.HumanoidRootPart.CanCollide = false
                                            v281.Humanoid.WalkSpeed = 0
                                            v281.HumanoidRootPart.Size = Vector3.new(50, 50, 50)

                                            topos(v281.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                            sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)

                                            if not _G.KillGolem then
                                                break
                                            end
                                            if not v281.Parent then
                                                break
                                            end
                                            if v281.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    UnEquipWeapon(_G.SelectWeapon)

                    if game:GetService('ReplicatedStorage'):FindFirstChild('Lava Golem') then
                        topos(game:GetService('ReplicatedStorage'):FindFirstChild('Lava Golem').HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                    end
                end
            end)
        end
    end
end)
v138:AddToggle({
    Name = 'Auto Kill Aura Golem',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Kill Aura Golem',
    Default = false,
    Callback = function(p124)
        _G.Kill_Aura = p124

        StopTween(_G.Kill_Aura)
    end,
})
spawn(function()
    pcall(function()
        while wait() do
            if _G.Kill_Aura then
                local _LocalPlayer13 = game:GetService('Players').LocalPlayer
                local v282 = game:GetService('Workspace').Enemies:GetChildren()
                local _Character11 = _LocalPlayer13.Character

                if _Character11 then
                    _Character11 = _LocalPlayer13.Character:FindFirstChild('HumanoidRootPart')

                    if _Character11 then
                        _Character11 = _LocalPlayer13.Character.HumanoidRootPart.Position
                    end
                end
                if _Character11 then
                    for _, u86 in pairs(v282)do
                        if u86:FindFirstChild('Humanoid') and u86:FindFirstChild('HumanoidRootPart') and (u86.Humanoid.Health > 0 and (u86.HumanoidRootPart.Position - _Character11).Magnitude <= 1000) then
                            pcall(function()
                                repeat
                                    wait()
                                    sethiddenproperty(_LocalPlayer13, 'SimulationRadius', math.huge)

                                    u86.Humanoid.Health = 0
                                    u86.HumanoidRootPart.CanCollide = false
                                until not (_G.Kill_Aura and u86.Parent) or u86.Humanoid.Health <= 0
                            end)
                        end
                    end
                end
            end
        end
    end)
end)
v138:AddSection({
    'Auto Collect Bone,Egg',
})
v138:AddToggle({
    Name = 'Auto Collect Bone',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Nh\u{1eb7}t S\u{1b0}\u{1a1}ng',
    Default = false,
    Callback = function(p125)
        _G.AutoCollectBone = p125

        StopTween(_G.AutoCollectBone)
    end,
})
spawn(function()
    while wait() do
        if _G.AutoCollectBone then
            for _, v283 in pairs(workspace:GetDescendants())do
                if v283:IsA('BasePart') then
                    if v283.Name == 'DinoBone' then
                        topos(CFrame.new(v283.Position))
                    end
                end
            end
        end
    end
end)
v138:AddToggle({
    Name = 'Auto Collect Egg',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Nh\u{1eb7}t Tr\u{1ee9}ng',
    Default = false,
    Callback = function(p126)
        _G.CollectEgg = p126

        StopTween(_G.CollectEgg)
    end,
})
spawn(function()
    while wait() do
        if _G.CollectEgg then
            pcall(function()
                game:GetService('ReplicatedStorage'):WaitForChild('Modules'):WaitForChild('Net'):WaitForChild('RE/CollectedDragonEgg'):FireServer()
            end)
        end
    end
end)
v140:AddSection({
    'Kitsune Island',
})

local u87 = v140:AddParagraph({
    Title = 'Check Kitsune Island',
    Content = 'Loading...',
})

task.spawn(function()
    while task.wait(1) do
        pcall(function()
            if game:GetService('Workspace').Map:FindFirstChild('KitsuneIsland') then
                u87:Set('Kitsune Island Spawning \u{2705}')
            else
                u87:Set('Kitsune Island Not Spawn \u{274c}')
            end
        end)
    end
end)
v140:AddToggle({
    Name = 'Auto Tween Kitsune island',
    Description = 'Bay V\u{f4} \u{110}\u{1ea3}o Kitsune',
    Default = false,
    Callback = function(p127)
        _G.TweenToKitsune = p127

        StopTween(_G.TweenToKitsune)
    end,
})
spawn(function()
    local v284 = nil

    while not v284 do
        v284 = game:GetService('Workspace').Map:FindFirstChild('KitsuneIsland')

        wait(1)
    end
    while wait() do
        local v285 = _G.TweenToKitsune and v284:FindFirstChild('ShrineActive')

        if v285 then
            for _, v286 in pairs(v285:GetDescendants())do
                if v286:IsA('BasePart') then
                    if v286.Name:find('NeonShrinePart') then
                        Tween(v286.CFrame)
                    end
                end
            end
        end
    end
end)
spawn(function()
    pcall(function()
        while wait() do
            if _G.TweenToKitsune then
                topos(game.Workspace.Map.KitsuneIsland.ShrineActive.NeonShrinePart.CFrame * CFrame.new(0, 0, 10))
            end
        end
    end)
end)
v140:AddToggle({
    Title = 'Esp Kitsune Island',
    Value = false,
    Callback = function(p128)
        KitsuneIslandEsp = p128

        if KitsuneIslandEsp then
            task.spawn(function()
                while KitsuneIslandEsp do
                    UpdateIslandKisuneESP()
                    task.wait(1)
                end
            end)
        else
            UpdateIslandKisuneESP()
        end
    end,
})
v140:AddToggle({
    Name = 'Auto Azuer Ember',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Nh\u{1eb7}t Linh H\u{1ed3}n Xanh',
    Default = false,
    Callback = function(p129)
        _G.AutoAzuerEmber = p129

        StopTween(_G.AutoAzuerEmber)
    end,
})
spawn(function()
    while wait() do
        if _G.AutoAzuerEmber then
            pcall(function()
                if game:GetService('Workspace'):FindFirstChild('AttachedAzureEmber') then
                    TP1(game.Workspace.EmberTemplate.Part.CFrame)
                end
            end)
        end
    end
end)
v140:AddSection({
    'Sea Events',
})
v140:AddToggle({
    Name = 'Auto Drive Boats',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng L\u{e1}i Thuy\u{1ec1}n',
    Default = false,
    Callback = function(p130)
        _G.SailBoat = p130

        StopTween(_G.SailBoat)
    end,
})
spawn(function()
    while wait() do
        pcall(function()
            if _G.SailBoat and not (game:GetService('Workspace').Enemies:FindFirstChild('Shark') and game:GetService('Workspace').Enemies:FindFirstChild('Terrorshark') and (game:GetService('Workspace').Enemies:FindFirstChild('Piranha') and game:GetService('Workspace').Enemies:FindFirstChild('Fish Crew Member'))) then
                if game:GetService('Workspace').Boats:FindFirstChild('PirateBrigade') then
                    if game:GetService('Workspace').Boats:FindFirstChild('PirateBrigade') then
                        if game.Players.LocalPlayer.Character:WaitForChild('Humanoid').Sit ~= false then
                            for _, v287 in pairs(game:GetService('Workspace').Boats:GetChildren())do
                                if v287.Name == 'PirateBrigade' then
                                    while true do
                                        wait()

                                        if (CFrame.new(-17013.80078125, 10.962434768676758, 438.0169982910156).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude > 10 then
                                            if (CFrame.new(-37813.6953, -0.3221744, 6105.16895, -0.252362996, 4.1362158099999995e-9, 0.967632651, 2.87320709e-8, 1, 3.21888249e-9, -0.967632651, 2.86144175e-8, -0.252362996).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude <= 10 then
                                                TPB(CFrame.new(-42250.2227, -0.3221744, 9247.07715, -0.45916447, 6.39043236e-8, 0.888351262, -3.36711423e-8, 1, -8.93395651e-8, -0.888351262, -7.09333605e-8, -0.45916447))
                                            elseif (CFrame.new(-42250.2227, -0.3221744, 9247.07715, -0.45916447, 6.39043236e-8, 0.888351262, -3.36711423e-8, 1, -8.93395651e-8, -0.888351262, -7.09333605e-8, -0.45916447).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude <= 10 then
                                                TPB(CFrame.new(-37813.6953, -0.3221744, 6105.16895, -0.252362996, 4.1362158099999995e-9, 0.967632651, 2.87320709e-8, 1, 3.21888249e-9, -0.967632651, 2.86144175e-8, -0.252362996))
                                            end
                                        else
                                            TPB(CFrame.new(-37813.6953, -0.3221744, 6105.16895, -0.252362996, 4.1362158099999995e-9, 0.967632651, 2.87320709e-8, 1, 3.21888249e-9, -0.967632651, 2.86144175e-8, -0.252362996))
                                        end
                                        if game:GetService('Workspace').Enemies:FindFirstChild('Shark') then
                                            break
                                        end
                                        if game:GetService('Workspace').Enemies:FindFirstChild('Terrorshark') then
                                            break
                                        end
                                        if game:GetService('Workspace').Enemies:FindFirstChild('Piranha') then
                                            break
                                        end
                                        if game:GetService('Workspace').Enemies:FindFirstChild('Fish Crew Member') then
                                            break
                                        end
                                        if _G.SailBoat == false then
                                            break
                                        end
                                    end
                                end
                            end
                        else
                            TPP(game:GetService('Workspace').Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, 1, 0))
                        end
                    end
                else
                    buyb = TPP(CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781))

                    if (CFrame.new(-16927.451171875, 9.0863618850708, 433.8642883300781).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude <= 10 then
                        if buyb then
                            buyb:Stop()
                        end

                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                            'BuyBoat',
                            'PirateBrigade',
                        }))
                    end
                end
            end
        end)
    end
end)
spawn(function()
    pcall(function()
        while wait() do
            if _G.SailBoat and (game:GetService('Workspace').Enemies:FindFirstChild('Shark') or game:GetService('Workspace').Enemies:FindFirstChild('Terrorshark') or (game:GetService('Workspace').Enemies:FindFirstChild('Piranha') or game:GetService('Workspace').Enemies:FindFirstChild('Fish Crew Member'))) then
                game.Players.LocalPlayer.Character.Humanoid.Sit = false
            end
        end
    end)
end)
v140:AddToggle({
    Name = 'Auto Kill Terror Shank',
    Description = 'T\u{1ef1} \u{110}\u{e1}nh Terror Shank',
    Default = false,
    Callback = function(p131)
        _G.Autoterrorshark = p131

        StopTween(_G.Autoterrorshark)
    end,
})
spawn(function()
    while wait() do
        if _G.Autoterrorshark and World3 then
            pcall(function()
                if game:GetService('Workspace').Enemies:FindFirstChild('Terrorshark') or (game:GetService('Workspace').Enemies:FindFirstChild('Piranha') or game:GetService('Workspace').Enemies:FindFirstChild('Fish Crew Member')) or (game:GetService('Workspace').Enemies:FindFirstChild('Shark') or game:GetService('Workspace').SeaBeasts:FindFirstChild('SeaBeast1') or (game:GetService('Workspace').Enemies:FindFirstChild('PirateBrigade') or game:GetService('Workspace').Enemies:FindFirstChild('PirateBasic'))) then
                    for _, v288 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v288.Name == 'Terrorshark' then
                            if v288:FindFirstChild('Humanoid') then
                                if v288:FindFirstChild('HumanoidRootPart') then
                                    if v288.Humanoid.Health > 0 then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)

                                            v288.HumanoidRootPart.CanCollide = false
                                            v288.Humanoid.WalkSpeed = 0
                                            v288.Head.CanCollide = false

                                            topos(v288.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))

                                            MonFarm = v288.Name
                                            PosMon = v288.HumanoidRootPart.CFrame
                                            game.Players.LocalPlayer.Character.Humanoid.Sit = false

                                            if game:GetService('Workspace')._WorldOrigin:FindFirstChild('Typhoon Splash') then
                                                topos(v288.HumanoidRootPart.CFrame * CFrame.new(0, 300, 0))
                                            else
                                                topos(v288.HumanoidRootPart.CFrame * CFrame.new(0, 60, 0))
                                            end
                                            if not _G.Autoterrorshark then
                                                break
                                            end
                                            if not v288.Parent then
                                                break
                                            end
                                            if v288.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    topos(game:GetService('Workspace').Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, -1, 0))

                    for _, v289 in pairs(game:GetService('ReplicatedStorage'):GetChildren())do
                        if v289.Name == 'Terrorshark' then
                            topos(v289.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                        else
                            game:GetService('Workspace').Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                        end
                    end
                end
            end)
        end
    end
end)
spawn(function()
    while wait() do
        if _G.dao then
            pcall(function()
                if not game:GetService('Workspace').Boats:FindFirstChild('PirateBrigade') then
                    game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyBoat', 'PirateBrigade')
                end
            end)
        end
    end
end)
spawn(function()
    while wait() do
        if _G.dao and game.Players.LocalPlayer.Character.Humanoid.Sit == true then
            TPB(CFrame.new(-25351.8418, 10.7575607, 26430.791, -0.998379767, -0.00721008703, -0.0564435199, -0.00722159958, 0.999973953, -1.53919405e-10, 0.0564420484, 0.000407612359, -0.998405814))
        end
    end
end)
spawn(function()
    while task.wait(0.1) do
        pcall(function()
            if getgenv().SafeMode then
                local _Character12 = game.Players.LocalPlayer.Character

                if _Character12 and _Character12:FindFirstChild('Humanoid') and _Character12:FindFirstChild('HumanoidRootPart') then
                    local _Humanoid2 = _Character12.Humanoid
                    local _HumanoidRootPart4 = _Character12.HumanoidRootPart

                    if _Humanoid2.Health < 5500 then
                        while getgenv().SafeMode and _Humanoid2.Health < 5500 do
                            task.wait(0.1)

                            _HumanoidRootPart4.CFrame = _HumanoidRootPart4.CFrame + Vector3.new(0, 200, 0)
                        end
                    end
                end
            end
        end)
    end
end)
spawn(function()
    while wait() do
        if _G.Nocliprock then
            if game.Players.LocalPlayer.Character.Humanoid.Sit ~= true then
                if game.Players.LocalPlayer.Character.Humanoid.Sit == false then
                    for _, v290 in pairs(game.Workspace.Boats:GetDescendants())do
                        if v290:IsA('BasePart') then
                            if v290.CanCollide == false then
                                v290.CanCollide = true
                            end
                        end
                    end
                    for _, v291 in pairs(game.Players.LocalPlayer.Character:GetDescendants())do
                        if v291:IsA('BasePart') then
                            if v291.CanCollide == false then
                                v291.CanCollide = true
                            end
                        end
                    end
                end
            else
                for _, v292 in pairs(game.Workspace.Boats:GetDescendants())do
                    if v292:IsA('BasePart') then
                        if v292.CanCollide == true then
                            v292.CanCollide = false
                        end
                    end
                end
                for _, v293 in pairs(game.Players.LocalPlayer.Character:GetDescendants())do
                    if v293:IsA('BasePart') then
                        if v293.CanCollide == true then
                            v293.CanCollide = false
                        end
                    end
                end
            end
        end
    end
end)
v140:AddToggle({
    Name = 'Auto Kill Shark',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng \u{110}\u{e1}nh Shark',
    Default = false,
    Callback = function(p132)
        _G.KillShark = p132

        StopTween(_G.KillShark)
    end,
})
spawn(function()
    while wait() do
        if _G.KillShark and World3 and _G.SailBoat then
            pcall(function()
                if game:GetService('Workspace').Enemies:FindFirstChild('Shark') or (game:GetService('Workspace').Enemies:FindFirstChild('Piranha') or game:GetService('Workspace').Enemies:FindFirstChild('Fish Crew Member')) or (game:GetService('Workspace').Enemies:FindFirstChild('Terrorshark') or game:GetService('Workspace').SeaBeasts:FindFirstChild('SeaBeast1') or (game:GetService('Workspace').Enemies:FindFirstChild('PirateBrigade') or game:GetService('Workspace').Enemies:FindFirstChild('PirateBasic'))) then
                    for _, v294 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v294.Name == 'Shark' then
                            if v294:FindFirstChild('Humanoid') then
                                if v294:FindFirstChild('HumanoidRootPart') then
                                    if v294.Humanoid.Health > 0 then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)

                                            v294.HumanoidRootPart.CanCollide = false
                                            v294.Humanoid.WalkSpeed = 0
                                            v294.Head.CanCollide = false

                                            topos(v294.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))

                                            MonFarm = v294.Name
                                            PosMon = v294.HumanoidRootPart.CFrame
                                            game.Players.LocalPlayer.Character.Humanoid.Sit = false

                                            if not _G.KillShark then
                                                break
                                            end
                                            if not v294.Parent then
                                                break
                                            end
                                            if v294.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    topos(game:GetService('Workspace').Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, -1, 0))

                    for _, v295 in pairs(game:GetService('ReplicatedStorage'):GetChildren())do
                        if not v295.Name ~= 'Shark' then
                            if v295.Name == 'Shark' then
                                topos(v295.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                            end
                        else
                            game:GetService('Workspace').Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                        end
                    end
                end
            end)
        end
    end
end)
v140:AddToggle({
    Name = 'Auto Kill Piranha',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng \u{110}\u{e1}nh Piranha',
    Default = false,
    Callback = function(p133)
        _G.KillPiranha = p133

        StopTween(_G.KillPiranha)
    end,
})
spawn(function()
    while wait() do
        if _G.KillPiranha and World3 then
            pcall(function()
                if game:GetService('Workspace').Enemies:FindFirstChild('Piranha') or (game:GetService('Workspace').Enemies:FindFirstChild('Shark') or game:GetService('Workspace').Enemies:FindFirstChild('Fish Crew Member')) or (game:GetService('Workspace').Enemies:FindFirstChild('Terrorshark') or game:GetService('Workspace').SeaBeasts:FindFirstChild('SeaBeast1') or (game:GetService('Workspace').Enemies:FindFirstChild('PirateBrigade') or game:GetService('Workspace').Enemies:FindFirstChild('PirateBasic'))) then
                    for _, v296 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v296.Name == 'Piranha' then
                            if v296:FindFirstChild('Humanoid') then
                                if v296:FindFirstChild('HumanoidRootPart') then
                                    if v296.Humanoid.Health > 0 then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)

                                            v296.HumanoidRootPart.CanCollide = false
                                            v296.Humanoid.WalkSpeed = 0
                                            v296.Head.CanCollide = false

                                            topos(v296.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))

                                            MonFarm = v296.Name
                                            PosMon = v296.HumanoidRootPart.CFrame
                                            game.Players.LocalPlayer.Character.Humanoid.Sit = false

                                            if not _G.KillPiranha then
                                                break
                                            end
                                            if not v296.Parent then
                                                break
                                            end
                                            if v296.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    topos(game:GetService('Workspace').Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, -1, 0))

                    for _, v297 in pairs(game:GetService('ReplicatedStorage'):GetChildren())do
                        if not v297.Name ~= 'Piranha' then
                            if v297.Name == 'Piranha' then
                                topos(v297.HumanoidRootPart.CFrame * CFrame.new(2, 20, 2))
                            end
                        else
                            game:GetService('Workspace').Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                        end
                    end
                end
            end)
        end
    end
end)
v140:AddToggle({
    Name = 'Auto Kill Fish Crew Member',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Th\u{e0}nh vi\u{ea}n phi h\u{e0}nh \u{111}o\u{e0}n Auto Kill Fish',
    Default = false,
    Callback = function(p134)
        _G.KillFishCrew = p134

        StopTween(_G.KillFishCrew)
    end,
})
spawn(function()
    while wait() do
        if _G.KillFishCrew and World3 then
            pcall(function()
                if game:GetService('Workspace').Enemies:FindFirstChild('Fish Crew Member') or (game:GetService('Workspace').Enemies:FindFirstChild('Piranha') or game:GetService('Workspace').Enemies:FindFirstChild('Shark')) or (game:GetService('Workspace').Enemies:FindFirstChild('Terrorshark') or game:GetService('Workspace').SeaBeasts:FindFirstChild('SeaBeast1') or (game:GetService('Workspace').Enemies:FindFirstChild('PirateBrigade') or game:GetService('Workspace').Enemies:FindFirstChild('PirateBasic'))) then
                    for _, v298 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v298.Name == 'Fish Crew Member' then
                            if v298:FindFirstChild('Humanoid') then
                                if v298:FindFirstChild('HumanoidRootPart') then
                                    if v298.Humanoid.Health > 0 then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)

                                            v298.HumanoidRootPart.CanCollide = false
                                            v298.Humanoid.WalkSpeed = 0
                                            v298.Head.CanCollide = false

                                            topos(v298.HumanoidRootPart.CFrame * CFrame.new(5, 40, 10))

                                            MonFarm = v298.Name
                                            PosMon = v298.HumanoidRootPart.CFrame
                                            game.Players.LocalPlayer.Character.Humanoid.Sit = false

                                            if not _G.KillFishCrew then
                                                break
                                            end
                                            if not v298.Parent then
                                                break
                                            end
                                            if v298.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    topos(game:GetService('Workspace').Boats.PirateBrigade.VehicleSeat.CFrame * CFrame.new(0, -1, 0))

                    for _, v299 in pairs(game:GetService('ReplicatedStorage'):GetChildren())do
                        if not v299.Name == 'Fish Crew Member' then
                            game:GetService('Workspace').Boats.VehicleSeat.CFrame = game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame
                        end
                    end
                end
            end)
        end
    end
end)
v140:AddSection({
    'Mirage Island',
})

local u88 = v140:AddParagraph({
    Title = 'Check Mirage Island',
    Content = 'Loading...',
})

task.spawn(function()
    while task.wait(1) do
        pcall(function()
            if game.Workspace._WorldOrigin.Locations:FindFirstChild('Mirage Island') then
                u88:Set('Mirage Island Spawning \u{2705}')
            else
                u88:Set('Mirage Island Not Spawn \u{274c}')
            end
        end)
    end
end)
v140:AddToggle({
    Name = 'Tween Mirage Island',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Bay T\u{1edb}i \u{110}\u{1ea3}o B\u{ed} \u{1ea8}n',
    Default = false,
    Callback = function(p135)
        _G.AutoMysticIsland = p135

        StopTween(_G.AutoMysticIsland)
    end,
})
spawn(function()
    while task.wait(0.1) do
        pcall(function()
            if _G.AutoMysticIsland then
                for _, v300 in pairs(game:GetService('Workspace')._WorldOrigin.Locations:GetChildren())do
                    if v300.Name == 'Mirage Island' then
                        topos(v300.CFrame * CFrame.new(0, 333, 0))
                    end
                end
            end
        end)
    end
end)
v140:AddToggle({
    Title = 'Esp Mirage Island',
    Description = '\u{fffd}\u{1ecb}nh V\u{1ecb} \u{110}\u{1ea3}o B\u{ed} \u{1ea8}n',
    Value = false,
    Callback = function(p136)
        MirageIslandESP = p136

        if MirageIslandESP then
            task.spawn(function()
                while MirageIslandESP do
                    UpdateIslandMirageESP()
                    task.wait(1)
                end
            end)
        else
            UpdateIslandMirageESP()
        end
    end,
})
v140:AddToggle({
    Name = 'Look Moon + Auto V3',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Nh\u{ec}n Tr\u{103}ng V\u{e0} B\u{1ead}t T\u{1ed9}c V3',
    Default = false,
    Callback = function(p137)
        _G.AutoDooHee = p137

        StopTween(_G.AutoDooHee)
    end,
})

local _VirtualInputManager5 = game:GetService('VirtualInputManager')

spawn(function()
    while wait() do
        pcall(function()
            if getgenv()._G.AutoDooHee then
                local v301 = game.Lighting:GetMoonDirection()
                local v302 = game.Workspace.CurrentCamera.CFrame.p + v301 * 100

                game.Workspace.CurrentCamera.CFrame = CFrame.lookAt(game.Workspace.CurrentCamera.CFrame.p, v302)

                wait(2)
                _VirtualInputManager5:SendKeyEvent(true, 'T', false, game)
                wait(0.1)
                _VirtualInputManager5:SendKeyEvent(false, 'T', false, game)
            end
        end)
    end
end)
v140:AddToggle({
    Name = 'Auto Tween To Gear',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Bay \u{110}\u{1ebf}n Gear',
    Default = false,
    Callback = function(p138)
        _G.TweenMGear = p138

        StopTween(_G.TweenMGear)
    end,
})
spawn(function()
    pcall(function()
        while wait() do
            if _G.TweenMGear and game:GetService('Workspace').Map:FindFirstChild('MysticIsland') then
                for _, v303 in pairs(game:GetService('Workspace').Map.MysticIsland:GetChildren())do
                    if v303:IsA('MeshPart') then
                        if v303.Material == Enum.Material.Neon then
                            topos(v303.CFrame)
                        end
                    end
                end
            end
        end
    end)
end)
v142:AddSection({
    'Teleport V4',
})
v142:AddButton({
    Title = 'Teleport To Top GreatTree',
    Value = false,
    Callback = function()
        Game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(3030.39453125, 2280.6171875, -7320.18359375)
    end,
})
v142:AddButton({
    Title = 'Teleport Temple Of Time',
    Value = false,
    Callback = function()
        Game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)
    end,
})
v142:AddButton({
    Title = 'Teleport Lever Pull',
    Value = false,
    Callback = function()
        topos(CFrame.new(28575.181640625, 14936.6279296875, 72.31636810302734))
    end,
})
v142:AddButton({
    Title = 'Teleport To The Clock',
    Value = false,
    Callback = function()
        topos(CFrame.new(29553.7812, 15066.6133, -88.2750015, 1, 0, 0, 0, 1, 0, 0, 0, 1))
    end,
})
v142:AddSection({
    'Trial V4',
})
v142:AddButton({
    Title = 'Auto Race Door',
    Value = false,
    Callback = function()
        game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)

        wait(0.1)

        game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)

        wait(0.1)

        game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)

        wait(0.1)

        game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(28286.35546875, 14895.3017578125, 102.62469482421875)

        wait(0.5)

        if game:GetService('Players').LocalPlayer.Data.Race.Value ~= 'Human' then
            if game:GetService('Players').LocalPlayer.Data.Race.Value == 'Skypiea' then
                topos(CFrame.new(28960.158203125, 14919.6240234375, 235.03948974609375))
            elseif game:GetService('Players').LocalPlayer.Data.Race.Value ~= 'Fishman' then
                if game:GetService('Players').LocalPlayer.Data.Race.Value ~= 'Cyborg' then
                    if game:GetService('Players').LocalPlayer.Data.Race.Value == 'Ghoul' then
                        topos(CFrame.new(28674.244140625, 14890.6767578125, 445.4310607910156))
                    elseif game:GetService('Players').LocalPlayer.Data.Race.Value == 'Mink' then
                        topos(CFrame.new(29012.341796875, 14890.9755859375, -380.1492614746094))
                    end
                else
                    topos(CFrame.new(28502.681640625, 14895.9755859375, -423.7279357910156))
                end
            else
                topos(CFrame.new(28231.17578125, 14890.9755859375, -211.64173889160156))
            end
        else
            topos(CFrame.new(29221.822265625, 14890.9755859375, -205.99114990234375))
        end
    end,
})
v142:AddButton({
    Title = 'Buy Acient One Quest',
    Value = false,
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('UpgradeRace', 'Buy')
    end,
})
v142:AddToggle({
    Name = 'Auto Trial Human Ghost',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Trial',
    Default = false,
    Callback = function(p139)
        _G.Kill_Aura = p139

        StopTween(_G.Kill_Aura)
    end,
})
v142:AddToggle({
    Name = 'Auto Trailer All Race',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Trailer All Race',
    Default = false,
    Callback = function(p140)
        _G.AutoQuestRace = p140

        StopTween(_G.AutoQuestRace)
    end,
})
spawn(function()
    pcall(function()
        while wait() do
            if _G.AutoQuestRace then
                if game:GetService('Players').LocalPlayer.Data.Race.Value ~= 'Human' then
                    if game:GetService('Players').LocalPlayer.Data.Race.Value ~= 'Skypiea' then
                        if game:GetService('Players').LocalPlayer.Data.Race.Value == 'Fishman' then
                            for _, v304 in pairs(game:GetService('Workspace').SeaBeasts.SeaBeast1:GetDescendants())do
                                if v304.Name == 'HumanoidRootPart' then
                                    topos(v304.CFrame * Pos)

                                    for _, v305 in pairs(game.Players.LocalPlayer.Backpack:GetChildren())do
                                        if v305:IsA('Tool') then
                                            if v305.ToolTip == 'Melee' then
                                                game.Players.LocalPlayer.Character.Humanoid:EquipTool(v305)
                                            end
                                        end
                                    end

                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    wait(0.2)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    wait(0.2)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)

                                    for _, v306 in pairs(game.Players.LocalPlayer.Backpack:GetChildren())do
                                        if v306:IsA('Tool') then
                                            if v306.ToolTip == 'Blox Fruit' then
                                                game.Players.LocalPlayer.Character.Humanoid:EquipTool(v306)
                                            end
                                        end
                                    end

                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    wait(0.2)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    wait(0.2)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    wait(0.5)

                                    for _, v307 in pairs(game.Players.LocalPlayer.Backpack:GetChildren())do
                                        if v307:IsA('Tool') then
                                            if v307.ToolTip == 'Sword' then
                                                game.Players.LocalPlayer.Character.Humanoid:EquipTool(v307)
                                            end
                                        end
                                    end

                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    wait(0.2)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    wait(0.2)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    wait(0.5)

                                    for _, v308 in pairs(game.Players.LocalPlayer.Backpack:GetChildren())do
                                        if v308:IsA('Tool') then
                                            if v308.ToolTip == 'Gun' then
                                                game.Players.LocalPlayer.Character.Humanoid:EquipTool(v308)
                                            end
                                        end
                                    end

                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 122, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    wait(0.2)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 120, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    wait(0.2)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(true, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                    game:GetService('VirtualInputManager'):SendKeyEvent(false, 99, false, game.Players.LocalPlayer.Character.HumanoidRootPart)
                                end
                            end
                        elseif game:GetService('Players').LocalPlayer.Data.Race.Value ~= 'Cyborg' then
                            if game:GetService('Players').LocalPlayer.Data.Race.Value ~= 'Ghoul' then
                                if game:GetService('Players').LocalPlayer.Data.Race.Value == 'Mink' then
                                    for _, v309 in pairs(game:GetService('Workspace'):GetDescendants())do
                                        if v309.Name == 'StartPoint' then
                                            topos(v309.CFrame * CFrame.new(0, 3, 0))

                                            _G.AutoQuestRace = false

                                            StopTween(_G.AutoQuestRace)
                                        end
                                    end
                                end
                            else
                                for _, u89 in pairs(game.Workspace.Enemies:GetDescendants())do
                                    if u89:FindFirstChild('Humanoid') and u89:FindFirstChild('HumanoidRootPart') and u89.Humanoid.Health > 0 then
                                        pcall(function()
                                            repeat
                                                wait(0.1)

                                                u89.Humanoid.Health = 0
                                                u89.HumanoidRootPart.CanCollide = false

                                                sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)
                                            until not (_G.AutoQuestRace and u89.Parent) or u89.Humanoid.Health <= 0
                                        end)
                                    end
                                end
                            end
                        else
                            topos(CFrame.new(28654, 14898.7832, -30, 1, 0, 0, 0, 1, 0, 0, 0, 1))
                        end
                    else
                        for _, v310 in pairs(game:GetService('Workspace').Map.SkyTrial.Model:GetDescendants())do
                            if v310.Name == 'snowisland_Cylinder.081' then
                                topos(v310.CFrame * CFrame.new(0, 0, 0))
                            end
                        end
                    end
                else
                    for _, u90 in pairs(game.Workspace.Enemies:GetDescendants())do
                        if u90:FindFirstChild('Humanoid') and u90:FindFirstChild('HumanoidRootPart') and u90.Humanoid.Health > 0 then
                            pcall(function()
                                repeat
                                    wait(0.1)

                                    u90.Humanoid.Health = 0
                                    u90.HumanoidRootPart.CanCollide = false

                                    sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)
                                until not (_G.AutoQuestRace and u90.Parent) or u90.Humanoid.Health <= 0
                            end)
                        end
                    end
                end
            end
        end
    end)
end)
v142:AddToggle({
    Name = 'Auto Kill Player Trailer V4',
    Description = '\u{fffd}\u{e1}nh Ng\u{1b0}\u{1edd}i Ch\u{1a1}i Trong Trial',
    Default = false,
    Callback = function(p141)
        _G.AutoKillV4 = p141

        StopTween(_G.AutoKillV4)
    end,
})
spawn(function()
    while task.wait() do
        if _G.AutoKillV4 then
            pcall(function()
                for _, v311 in pairs(game.Workspace.Characters:GetChildren())do
                    if v311.Name ~= game.Players.LocalPlayer.Name then
                        if v311:FindFirstChild('Humanoid') then
                            if v311:FindFirstChild('HumanoidRootPart') then
                                if v311.Humanoid.Health > 0 then
                                    if v311.Parent then
                                        if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v311.HumanoidRootPart.Position).Magnitude <= 230 then
                                            while true do
                                                task.wait()
                                                AutoHaki()
                                                EquipWeapon(_G.SelectWeapon)
                                                topos(v311.HumanoidRootPart.CFrame * CFrame.new(1, 1, 2))

                                                v311.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                                v311.HumanoidRootPart.CanCollide = false
                                                v311.Head.CanCollide = false
                                                v311.Humanoid.WalkSpeed = 0

                                                sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)

                                                if not _G.AutoKillV4 then
                                                    break
                                                end
                                                if v311.Humanoid.Health <= 0 then
                                                    break
                                                end
                                                if not v311.Parent then
                                                    break
                                                end
                                                if not v311:FindFirstChild('HumanoidRootPart') then
                                                    break
                                                end
                                                if not v311:FindFirstChild('Humanoid') then
                                                    break
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end)
v142:AddSection({
    'Auto Skill',
})
v142:AddToggle({
    Name = 'Auto Skill Z',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng D\u{f9}ng Skill Z \u{110}\u{1ec3} \u{110}\u{e1}nh',
    Default = false,
    Callback = function(p142)
        _G.XaiSkillZ = p142

        StopTween(_G.XaiSkillZ)
    end,
})
v142:AddToggle({
    Name = 'Auto Skill X',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng D\u{f9}ng Skill X \u{110}\u{1ec3} \u{110}\u{e1}nh',
    Default = false,
    Callback = function(p143)
        _G.XaiSkillX = p143

        StopTween(_G.XaiSkillX)
    end,
})
v142:AddToggle({
    Name = 'Auto Skill C',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng D\u{f9}ng Skill C \u{110}\u{1ec3} \u{110}\u{e1}nh',
    Default = false,
    Callback = function(p144)
        _G.XaiSkillC = p144

        StopTween(_G.XaiSkillC)
    end,
})
v144:AddSection({
    'Raid Fruits',
})
v144:AddDropdown({
    Name = 'Select Chip',
    Options = {
        'Flame',
        'Ice',
        'Sand',
        'Dark',
        'Light',
        'Magma',
        'Quake',
        'Buddha',
        'Spider',
        'Phoenix',
        'Lightning',
        'Dough',
    },
    Default = 'Flame',
    Callback = function(p145)
        _G.SelectChip = p145
    end,
})
v144:AddToggle({
    Name = 'Auto Buy Chip',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Mua Chip Raid',
    Default = false,
    Callback = function(p146)
        _G.AutoBuyChip = p146
    end,
})
task.spawn(function()
    while task.wait() do
        if _G.AutoBuyChip and _G.SelectChip then
            pcall(function()
                local v312 = {
                    'RaidsNpc',
                    'Select',
                    _G.SelectChip,
                }

                game.ReplicatedStorage.Remotes.CommF_:InvokeServer(unpack(v312))
            end)
        end
    end
end)
v144:AddToggle({
    Name = 'Auto Start Raid',
    Description = 'B\u{1eaf}t \u{110}\u{1ea7}u Raid',
    Default = false,
    Callback = function(p147)
        _G.StartRaid = p147
    end,
})
task.spawn(function()
    while task.wait() do
        pcall(function()
            if _G.StartRaid then
                local _LocalPlayer14 = game.Players.LocalPlayer

                if not (_LocalPlayer14.PlayerGui.Main.Timer.Visible or workspace._WorldOrigin.Locations:FindFirstChild('Island 1')) and (_LocalPlayer14.Backpack:FindFirstChild('Special Microchip') or _LocalPlayer14.Character:FindFirstChild('Special Microchip')) then
                    if World2 then
                        topos(CFrame.new(-6438.73, 250.64, -4501.5))
                        game.ReplicatedStorage.Remotes.CommF_:InvokeServer('SetSpawnPoint')
                        fireclickdetector(workspace.Map.CircleIsland.RaidSummon2.Button.Main.ClickDetector)
                    elseif World3 then
                        game.ReplicatedStorage.Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-5075.5, 314.51, -3150.02))
                        topos(CFrame.new(-5017.4, 314.84, -2823.01))
                        game.ReplicatedStorage.Remotes.CommF_:InvokeServer('SetSpawnPoint')
                        fireclickdetector(workspace.Map['Boat Castle'].RaidSummon2.Button.Main.ClickDetector)
                    end
                end
            end
        end)
    end
end)
v144:AddToggle({
    Name = 'Auto Farm Raid Next Island',
    Description = '\u{fffd}\u{e1}nh Qu\u{e1}i V\u{e0} \u{110}i Chuy\u{1ec3}n \u{110}\u{1ea3}o',
    Default = false,
    Callback = function(p148)
        _G.Dungeon = p148
    end,
})

local u91 = function(p149)
    if workspace._WorldOrigin.Locations:FindFirstChild('Island ' .. p149) then
        local v313 = 4500

        for _, v314 in pairs(workspace._WorldOrigin.Locations:GetChildren())do
            if v314.Name == 'Island ' .. p149 then
                if (v314.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude < v313 then
                    v313 = (v314.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude
                end
            end
        end
        for _, v315 in pairs(workspace._WorldOrigin.Locations:GetChildren())do
            if v315.Name ~= 'Island ' .. p149 then
            elseif (v315.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > v313 then
            else
                return v315
            end
        end
    end
end
local u92 = function()
    for _, v316 in pairs({
        5,
        4,
        3,
        2,
        1,
    })do
        if u91(v316) then
            if (u91(v316).Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 4500 then
            else
                return u91(v316)
            end
        end
    end
end
local u93 = function()
    local v317 = {}

    for _, v318 in pairs(workspace.Enemies:GetChildren())do
        if v318:FindFirstChild('HumanoidRootPart') then
            if v318:FindFirstChild('Humanoid') then
                if v318.Humanoid.Health > 0 then
                    if (v318.HumanoidRootPart.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 1000 then
                        table.insert(v317, v318)
                    end
                end
            end
        end
    end

    local __continue_break_9 = false

    for _, v319 in pairs(v317)do
        if true then
            task.wait(0.1)

            if v319:FindFirstChild('Humanoid') and 0 < v319.Humanoid.Health then
                EquipWeapon(_G.SelectWeapon)
                topos(v319.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
            end
            if not v319:FindFirstChild('Humanoid') then
                if true then
                    __continue_break_9 = true

                    break
                end
            end
            if v319.Humanoid.Health > 0 then
            else
                break
            end
        end
    end
end

task.spawn(function()
    while task.wait() do
        if _G.Dungeon then
            u93()

            if u92() then
                topos(u92().CFrame * CFrame.new(0, 60, 0))
            end
        end
    end
end)
v144:AddToggle({
    Name = 'Auto Get Fruit Low Beli',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng L\u{1ea5}y Tr\u{e1}i \u{cd}t Beli',
    Default = false,
    Callback = function(p150)
        _G.Autofruit = p150
    end,
})
spawn(function()
    while wait(0.1) do
        pcall(function()
            if _G.Autofruit then
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Rocket-Rocket',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Spin-Spin',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Chop-Chop',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Spring-Spring',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Bomb-Bomb',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Smoke-Smoke',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Spike-Spike',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Flame-Flame',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Falcon-Falcon',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Ice-Ice',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Sand-Sand',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Dark-Dark',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Ghost-Ghost',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Diamond-Diamond',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Light-Light',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Rubber-Rubber',
                }))
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
                    'LoadFruit',
                    'Creation-Creation',
                }))
            end
        end)
    end
end)
v144:AddSection({
    'Raid Law Sea 2',
})
v144:AddButton({
    Title = 'Auto Buy Chip Law',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Mua Chip Law Raid',
    Value = false,
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
            'BlackbeardReward',
            'Microchip',
            '2',
        }))
    end,
})
v144:AddButton({
    Title = 'Auto Start Raid Law',
    Value = false,
    Callback = function()
        fireclickdetector(game:GetService('Workspace').Map.CircleIsland.RaidSummon.Button.Main.ClickDetector)
    end,
})
v144:AddToggle({
    Name = 'Auto Farm Law Raid',
    Description = '\u{fffd}\u{e1}nh Boss Law Raid',
    Default = false,
    Callback = function(p151)
        _G.AutoLawRaid = p151
    end,
})
spawn(function()
    while wait() do
        if _G.AutoLawRaid then
            pcall(function()
                if game:GetService('Workspace').Enemies:FindFirstChild('Order') then
                    for _, v320 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                        if v320.Name == 'Order' then
                            if v320:FindFirstChild('Humanoid') then
                                if v320:FindFirstChild('HumanoidRootPart') then
                                    if v320.Humanoid.Health > 0 then
                                        while true do
                                            task.wait()
                                            AutoHaki()
                                            EquipWeapon(_G.SelectWeapon)

                                            v320.HumanoidRootPart.CanCollide = false
                                            v320.Humanoid.WalkSpeed = 0

                                            topos(v320.HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))
                                            sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)

                                            if not _G.AutoLawRaid then
                                                break
                                            end
                                            if not v320.Parent then
                                                break
                                            end
                                            if v320.Humanoid.Health <= 0 then
                                                break
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                else
                    NeedAttacking = true

                    if game:GetService('ReplicatedStorage'):FindFirstChild('Order') then
                        topos(game:GetService('ReplicatedStorage'):FindFirstChild('Order').HumanoidRootPart.CFrame * CFrame.new(5, 10, 2))
                    end
                end
            end)
        end
    end
end)
v146:AddSection({
    'Fruits',
})
v146:AddToggle({
    Name = 'Auto Random Fruits',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Random Tr\u{e1}i \u{c1}c Qu\u{1ef7}',
    Default = false,
    Callback = function(p152)
        _G.RandomAuto = p152
    end,
})
spawn(function()
    pcall(function()
        while wait() do
            if _G.RandomAuto then
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Cousin', 'Buy')
            end
        end
    end)
end)
v146:AddToggle({
    Title = 'Auto Store Fruits',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng L\u{1b0}u Tr\u{e1}i \u{c1}c Qu\u{1ef7} V\u{e0}o Kho \u{110}\u{1ed3}',
    Value = false,
    Callback = function(p153)
        getgenv().AutoStoreFruit = p153
    end,
})
spawn(function()
    while task.wait(0.2) do
        if getgenv().AutoStoreFruit then
            pcall(function()
                local _LocalPlayer15 = game:GetService('Players').LocalPlayer
                local v321 = _LocalPlayer15.Character or _LocalPlayer15.CharacterAdded:Wait()
                local _Backpack4 = _LocalPlayer15:WaitForChild('Backpack')

                for _, v322 in ipairs({
                    {
                        'Rocket Fruit',
                        'Rocket-Rocket',
                    },
                    {
                        'Spin Fruit',
                        'Spin-Spin',
                    },
                    {
                        'Blade Fruit',
                        'Blade-Blade',
                    },
                    {
                        'Spring Fruit',
                        'Spring-Spring',
                    },
                    {
                        'Bomb Fruit',
                        'Bomb-Bomb',
                    },
                    {
                        'Smoke Fruit',
                        'Smoke-Smoke',
                    },
                    {
                        'Spike Fruit',
                        'Spike-Spike',
                    },
                    {
                        'Flame Fruit',
                        'Flame-Flame',
                    },
                    {
                        'Eagle Fruit',
                        'Eagle-Eagle',
                    },
                    {
                        'Ice Fruit',
                        'Ice-Ice',
                    },
                    {
                        'Sand Fruit',
                        'Sand-Sand',
                    },
                    {
                        'Dark Fruit',
                        'Dark-Dark',
                    },
                    {
                        'Diamond Fruit',
                        'Diamond-Diamond',
                    },
                    {
                        'Light Fruit',
                        'Light-Light',
                    },
                    {
                        'Rubber Fruit',
                        'Rubber-Rubber',
                    },
                    {
                        'Creation Fruit',
                        'Creation-Creation',
                    },
                    {
                        'Ghost Fruit',
                        'Ghost-Ghost',
                    },
                    {
                        'Magma Fruit',
                        'Magma-Magma',
                    },
                    {
                        'Quake Fruit',
                        'Quake-Quake',
                    },
                    {
                        'Buddha Fruit',
                        'Buddha-Buddha',
                    },
                    {
                        'Love Fruit',
                        'Love-Love',
                    },
                    {
                        'Spider Fruit',
                        'Spider-Spider',
                    },
                    {
                        'Sound Fruit',
                        'Sound-Sound',
                    },
                    {
                        'Phoenix Fruit',
                        'Phoenix-Phoenix',
                    },
                    {
                        'Portal Fruit',
                        'Portal-Portal',
                    },
                    {
                        'Lightning Fruit',
                        'Lightning-Lightning',
                    },
                    {
                        'Pain Fruit',
                        'Pain-Pain',
                    },
                    {
                        'Blizzard Fruit',
                        'Blizzard-Blizzard',
                    },
                    {
                        'Gravity Fruit',
                        'Gravity-Gravity',
                    },
                    {
                        'Mammoth Fruit',
                        'Mammoth-Mammoth',
                    },
                    {
                        'T-Rex Fruit',
                        'T-Rex-T-Rex',
                    },
                    {
                        'Dough Fruit',
                        'Dough-Dough',
                    },
                    {
                        'Shadow Fruit',
                        'Shadow-Shadow',
                    },
                    {
                        'Venom Fruit',
                        'Venom-Venom',
                    },
                    {
                        'Gas Fruit',
                        'Gas-Gas',
                    },
                    {
                        'Control Fruit',
                        'Control-Control',
                    },
                    {
                        'Spirit Fruit',
                        'Spirit-Spirit',
                    },
                    {
                        'Leopard Fruit',
                        'Leopard-Leopard',
                    },
                    {
                        'Yeti Fruit',
                        'Yeti-Yeti',
                    },
                    {
                        'Kitsune Fruit',
                        'Kitsune-Kitsune',
                    },
                    {
                        'Dragon Fruit',
                        'Dragon-Dragon',
                    },
                })do
                    local v323 = v322[1]
                    local v324 = v322[2]
                    local v325 = _Backpack4:FindFirstChild(v323) or v321:FindFirstChild(v323)

                    if v325 then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('StoreFruit', v324, v325)

                        break
                    end
                end
            end)
        end
    end
end)
v146:AddToggle({
    Name = 'Teleport To Fruit Spawn',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Nh\u{1eb7}t Tr\u{e1}i \u{c1}c Qu\u{1ef7} N\u{1ebf}u Xu\u{1ea5}t Hi\u{1ec7}n Trong Sever',
    Default = false,
    Callback = function(p154)
        _G.Tweenfruit = p154
    end,
})
spawn(function()
    while wait(0.1) do
        if _G.TweenFruit then
            for _, v326 in pairs(game.Workspace:GetChildren())do
                if string.find(v326.Name, 'Fruit') then
                    TP1(v326.Handle.CFrame)
                end
            end
        end
    end
end)
v146:AddToggle({
    Name = 'Auto Teleport Fruits',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Teleport \u{110}\u{1ebf}n Tr\u{e1}i \u{c1}c Qu\u{1ef7}',
    Default = false,
    Callback = function(p155)
        _G.Grabfruit = p155
    end,
})
spawn(function()
    while wait(0.1) do
        if _G.Grabfruit then
            for _, v327 in pairs(game.Workspace:GetChildren())do
                if string.find(v327.Name, 'Fruit') then
                    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = v327.Handle.CFrame
                end
            end
        end
    end
end)
v146:AddSection({
    'Check Stock Fruits',
})

local u94 = function(p156)
    local v328 = tostring(p156)
    local v329

    repeat
        v328, v329 = v328:gsub('^(-?%d+)(%d%d%d)', '%1,%2')
    until v329 == 0

    return v328
end
local _CommF_ = game:GetService('ReplicatedStorage').Remotes.CommF_
local u95 = function()
    local v330 = 'Advance Fruit Stock\n'
    local v331, v332 = pcall(function()
        return _CommF_:InvokeServer('GetFruits', true)
    end)

    if v331 and v332 then
        local v333 = false

        for _, v334 in pairs(v332)do
            if v334.OnSale then
                local v335 = u94(v334.Price)

                v330 = v330 .. v334.Name .. ' - $' .. v335 .. '\n'
                v333 = true
            end
        end

        if not v333 then
            v330 = v330 .. '- Kh\u{f4}ng c\u{f3} tr\u{e1}i n\u{e0}o.\n'
        end
    else
        v330 = v330 .. '- \u{274c} L\u{1ed7}i khi l\u{1ea5}y d\u{1eef} li\u{1ec7}u.\n'
    end

    local v336 = v330 .. '\nNormal Fruit Stock\n'
    local v337, v338 = pcall(function()
        return _CommF_:InvokeServer('GetFruits')
    end)

    if v337 and v338 then
        local v339 = false

        for _, v340 in pairs(v338)do
            if v340.OnSale then
                local v341 = u94(v340.Price)

                v336 = v336 .. v340.Name .. ' - $' .. v341 .. '\n'
                v339 = true
            end
        end

        if not v339 then
            v336 = v336 .. '- Kh\u{f4}ng c\u{f3} tr\u{e1}i n\u{e0}o.\n'
        end
    else
        v336 = v336 .. '- \u{274c} L\u{1ed7}i khi l\u{1ea5}y d\u{1eef} li\u{1ec7}u.\n'
    end

    return v336
end
local u96 = v146:AddParagraph({
    Title = 'Stock Tr\u{e1}i C\u{e2}y',
    Content = '\u{fffd}ang t\u{1ea3}i d\u{1eef} li\u{1ec7}u...',
})

task.spawn(function()
    while task.wait(60) do
        pcall(function()
            u96:Set(u95())
        end)
    end
end)
pcall(function()
    u96:Set(u95())
end)
v148:AddSection({
    'Teleport Island | Di Chuy\u{1ec3}n \u{110}\u{1ebf}n \u{110}\u{1ea3}o',
})

local u97 = function(p157)
    pcall(function()
        if type(topos) ~= 'function' then
            local _LocalPlayer16 = game:GetService('Players').LocalPlayer

            if _LocalPlayer16 and _LocalPlayer16.Character and _LocalPlayer16.Character:FindFirstChild('HumanoidRootPart') then
                _LocalPlayer16.Character.HumanoidRootPart.CFrame = p157
            end
        else
            topos(p157)
        end
    end)
end
local v342 = World1 and {
    'WindMill',
    'Marine',
    'Middle Town',
    'Jungle',
    'Pirate Village',
    'Desert',
    'Snow Island',
    'MarineFord',
    'Colosseum',
    'Sky Island 1',
    'Sky Island 2',
    'Sky Island 3',
    'Prison',
    'Magma Village',
    'Under Water Island',
    'Fountain City',
    'Shank Room',
    'Mob Island',
} or (World2 and {
    'The Cafe',
    'Frist Spot',
    'Dark Area',
    'Flamingo Mansion',
    'Flamingo Room',
    'Green Zone',
    'Factory',
    'Colossuim',
    'Zombie Island',
    'Two Snow Mountain',
    'Punk Hazard',
    'Cursed Ship',
    'Ice Castle',
    'Forgotten Island',
    'Ussop Island',
    'Mini Sky Island',
} or (World3 and {
    'Mansion',
    'Port Town',
    'Great Tree',
    'Castle On The Sea',
    'MiniSky',
    'Hydra Island',
    'Floating Turtle',
    'Haunted Castle',
    'Ice Cream Island',
    'Peanut Island',
    'Cake Island',
    'Cocoa Island',
    'Candy Island',
    'Tiki Outpost',
    'Dragon Dojo',
} or {
    'Spawn',
}))

v148:AddDropdown({
    Name = 'Select Island',
    Description = 'Ch\u{1ecd}n \u{111}\u{1ea3}o \u{111}\u{1ec3} teleport',
    Options = v342,
    Default = v342[1],
    Callback = function(p158)
        _G.SelectIsland = p158
    end,
})
v148:AddToggle({
    Name = 'Auto Tween To Island',
    Description = 'T\u{1ef1} \u{111}\u{1ed9}ng di chuy\u{1ec3}n t\u{1edb}i \u{111}\u{1ea3}o \u{111}\u{e3} ch\u{1ecd}n',
    Default = false,
    Callback = function(p159)
        _G.TeleportIsland = p159

        StopTween(_G.TeleportIsland)
    end,
})

local u98 = function()
    if _G.SelectIsland then
        if _G.SelectIsland == 'WindMill' then
            u97(CFrame.new(979.799, 16.516, 1429.047))
        elseif _G.SelectIsland == 'Marine' then
            u97(CFrame.new(-2566.43, 6.856, 2045.256))
        elseif _G.SelectIsland == 'Middle Town' then
            u97(CFrame.new(-690.331, 15.094, 1582.238))
        elseif _G.SelectIsland == 'Jungle' then
            u97(CFrame.new(-1612.796, 36.852, 149.128))
        elseif _G.SelectIsland ~= 'Pirate Village' then
            if _G.SelectIsland == 'Desert' then
                u97(CFrame.new(944.158, 20.92, 4373.3))
            elseif _G.SelectIsland ~= 'Snow Island' then
                if _G.SelectIsland ~= 'MarineFord' then
                    if _G.SelectIsland == 'Colosseum' then
                        u97(CFrame.new(-1427.62, 7.288, -2792.772))
                    elseif _G.SelectIsland == 'Sky Island 1' then
                        u97(CFrame.new(-4869.103, 733.461, -2667.018))
                    elseif _G.SelectIsland == 'Sky Island 2' then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-4607.823, 872.543, -1667.557))
                    elseif _G.SelectIsland == 'Sky Island 3' then
                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-7894.618, 5547.142, -380.291))
                    elseif _G.SelectIsland == 'Prison' then
                        u97(CFrame.new(4875.33, 5.652, 734.85))
                    elseif _G.SelectIsland ~= 'Magma Village' then
                        if _G.SelectIsland == 'Under Water Island' then
                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(61163.852, 11.68, 1819.784))
                        elseif _G.SelectIsland ~= 'Fountain City' then
                            if _G.SelectIsland == 'Shank Room' then
                                u97(CFrame.new(-1442.166, 29.879, -28.355))
                            elseif _G.SelectIsland == 'Mob Island' then
                                u97(CFrame.new(-2850.201, 7.392, 5354.993))
                            elseif _G.SelectIsland ~= 'The Cafe' then
                                if _G.SelectIsland == 'Frist Spot' then
                                    u97(CFrame.new(-11.311, 29.277, 2771.522))
                                elseif _G.SelectIsland ~= 'Dark Area' then
                                    if _G.SelectIsland == 'Flamingo Mansion' then
                                        u97(CFrame.new(-483.734, 332.038, 595.327))
                                    elseif _G.SelectIsland == 'Flamingo Room' then
                                        u97(CFrame.new(2284.414, 15.152, 875.725))
                                    elseif _G.SelectIsland == 'Green Zone' then
                                        u97(CFrame.new(-2448.53, 73.016, -3210.631))
                                    elseif _G.SelectIsland ~= 'Factory' then
                                        if _G.SelectIsland ~= 'Colossuim' then
                                            if _G.SelectIsland == 'Zombie Island' then
                                                u97(CFrame.new(-5622.033, 492.196, -781.786))
                                            elseif _G.SelectIsland ~= 'Two Snow Mountain' then
                                                if _G.SelectIsland ~= 'Punk Hazard' then
                                                    if _G.SelectIsland == 'Cursed Ship' then
                                                        u97(CFrame.new(923.402, 125.057, 32885.875))
                                                    elseif _G.SelectIsland == 'Ice Castle' then
                                                        u97(CFrame.new(6148.412, 294.387, -6741.117))
                                                    elseif _G.SelectIsland == 'Forgotten Island' then
                                                        u97(CFrame.new(-3032.764, 317.897, -10075.373))
                                                    elseif _G.SelectIsland ~= 'Ussop Island' then
                                                        if _G.SelectIsland == 'Mini Sky Island' or _G.SelectIsland == 'MiniSky' then
                                                            u97(CFrame.new(-288.741, 49326.316, -35248.594))
                                                        elseif _G.SelectIsland == 'Great Tree' then
                                                            u97(CFrame.new(2681.274, 1682.809, -7190.985))
                                                        elseif _G.SelectIsland == 'Castle On The Sea' then
                                                            game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-5083.26, 314.606, -3175.673))
                                                        elseif _G.SelectIsland == 'Port Town' then
                                                            u97(CFrame.new(-226.751, 20.603, 5538.34))
                                                        elseif _G.SelectIsland == 'Hydra Island' then
                                                            u97(CFrame.new(5291.249, 1005.443, 393.762))
                                                        elseif _G.SelectIsland ~= 'Floating Turtle' then
                                                            if _G.SelectIsland == 'Mansion' then
                                                                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('requestEntrance', Vector3.new(-12471.17, 374.94, -7551.678))
                                                            elseif _G.SelectIsland == 'Haunted Castle' then
                                                                u97(CFrame.new(-9515.372, 164.006, 5786.061))
                                                            elseif _G.SelectIsland ~= 'Ice Cream Island' then
                                                                if _G.SelectIsland ~= 'Peanut Island' then
                                                                    if _G.SelectIsland == 'Cake Island' then
                                                                        u97(CFrame.new(-1884.775, 19.328, -11666.897))
                                                                    elseif _G.SelectIsland == 'Cocoa Island' then
                                                                        u97(CFrame.new(87.943, 73.555, -12319.465))
                                                                    elseif _G.SelectIsland ~= 'Candy Island' then
                                                                        if _G.SelectIsland == 'Tiki Outpost' then
                                                                            u97(CFrame.new(-16218.683, 9.086, 445.618))
                                                                        elseif _G.SelectIsland == 'Dragon Dojo' then
                                                                            u97(CFrame.new(5743.319, 1206.91, 936.011))
                                                                        end
                                                                    else
                                                                        u97(CFrame.new(-1014.424, 149.111, -14555.963))
                                                                    end
                                                                else
                                                                    u97(CFrame.new(-2062.748, 50.474, -10232.568))
                                                                end
                                                            else
                                                                u97(CFrame.new(-902.568, 79.932, -10988.848))
                                                            end
                                                        else
                                                            u97(CFrame.new(-13274.528, 531.821, -7579.223))
                                                        end
                                                    else
                                                        u97(CFrame.new(4816.862, 8.46, 2863.82))
                                                    end
                                                else
                                                    u97(CFrame.new(-6127.654, 15.952, -5040.286))
                                                end
                                            else
                                                u97(CFrame.new(753.143, 408.236, -5274.615))
                                            end
                                        else
                                            u97(CFrame.new(-1503.622, 219.796, 1369.31))
                                        end
                                    else
                                        u97(CFrame.new(424.127, 211.162, -427.54))
                                    end
                                else
                                    u97(CFrame.new(3780.03, 22.652, -3498.586))
                                end
                            else
                                u97(CFrame.new(-380.479, 77.22, 255.826))
                            end
                        else
                            u97(CFrame.new(5127.128, 59.501, 4105.446))
                        end
                    else
                        u97(CFrame.new(-5247.716, 12.884, 8504.969))
                    end
                else
                    u97(CFrame.new(-4914.821, 50.964, 4281.028))
                end
            else
                u97(CFrame.new(1347.807, 104.668, -1319.737))
            end
        else
            u97(CFrame.new(-1181.309, 4.751, 3803.546))
        end

        return
    else
        return
    end
end

task.spawn(function()
    while task.wait(0.5) do
        if _G.TeleportIsland then
            u98()
        end
    end
end)
v148:AddSection({
    'Teleport Sea | Di Chuy\u{1ec3}n Sea 1,2,3',
})
v148:AddButton({
    Name = 'Sea 1',
    Description = 'Bi\u{1ec3}n 1',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelMain')
    end,
})
v148:AddButton({
    Name = 'Sea 2',
    Description = 'Bi\u{1ec3}n 2',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')
    end,
})
v148:AddButton({
    Name = 'Sea 3',
    Description = 'Bi\u{1ec3}n 3',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')
    end,
})
v150:AddSection({
    'Teleport Player | Di Chuy\u{1ec3}n \u{110}\u{1ebf}n Player',
})

local v343 = {}

for _, v344 in pairs(game.Players:GetPlayers())do
    table.insert(v343, v344.Name)
end

v150:AddButton({
    Title = 'Get Quest Elite Players',
    Description = 'Nh\u{1ead}n Nhi\u{1ec7}m V\u{1ee5} Ng\u{1b0}\u{1edd}i Ch\u{1a1}i',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('PlayerHunter')
    end,
})
v150:AddToggle({
    Title = 'Auto Kill Player Quest',
    Description = 'Bay \u{110}\u{1ebf}n Ng\u{1b0}\u{1edd}i Ch\u{1a1}i \u{110}\u{1b0}\u{1ee3}c Nh\u{1ead}n Nhi\u{1ec7}m V\u{1ee5}',
    Value = false,
    Callback = function(p160)
        _G.AutoPlayerHunter = p160

        StopTween(_G.AutoPlayerHunter)
    end,
})
spawn(function()
    game:GetService('RunService').Heartbeat:connect(function()
        pcall(function()
            if _G.AutoPlayerHunter and game:GetService('Players').LocalPlayer.Character:FindFirstChild('Humanoid') then
                game:GetService('Players').LocalPlayer.Character.Humanoid:ChangeState(11)
            end
        end)
    end)
end)
spawn(function()
    pcall(function()
        while wait(0.1) do
            if _G.AutoPlayerHunter and game:GetService('Players').LocalPlayer.PlayerGui.Main.PvpDisabled.Visible == true then
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('EnablePvp')
            end
        end
    end)
end)
spawn(function()
    while wait() do
        if _G.AutoPlayerHunter then
            if game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Visible ~= false then
                for _, v345 in pairs(game:GetService('Workspace').Characters:GetChildren())do
                    if string.find(game:GetService('Players').LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, v345.Name) then
                        repeat
                            wait()
                            AutoHaki()
                            EquipWeapon(_G.SelectWeapon)

                            Useskill = true

                            topos(v345.HumanoidRootPart.CFrame * CFrame.new(1, 7, 3))

                            v345.HumanoidRootPart.Size = Vector3.new(60, 60, 60)

                            game:GetService('VirtualUser'):CaptureController()
                            game:GetService('VirtualUser'):Button1Down(Vector2.new(1280, 672))
                        until _G.AutoPlayerHunter == false or v345.Humanoid.Health <= 0

                        Useskill = false

                        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('AbandonQuest')
                    end
                end
            else
                wait(0.5)
                game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('PlayerHunter')
            end
        end
    end
end)
v150:AddToggle({
    Name = 'Auto Safe Mode',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng An To\u{e0}n Di Chuy\u{1ec3}n L\u{ea}n Tr\u{1edd}i An To\u{e0}n',
    Default = false,
    Callback = function(p161)
        _G.SafeMode = p161

        StopTween(_G.SafeMode)
    end,
})
spawn(function()
    pcall(function()
        while wait() do
            if _G.SafeMode then
                game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.CFrame * CFrame.new(0, 200, 0)
            end
        end
    end)
end)
v150:AddSection({
    'Buff',
})

local _LocalPlayer17 = game:GetService('Players').LocalPlayer

getgenv().WalkSpeedValue = 30
getgenv().JumpValue = 50

local u99 = function(p162)
    local _Humanoid3 = p162:WaitForChild('Humanoid', 5)

    if _Humanoid3 then
        _Humanoid3.WalkSpeed = getgenv().WalkSpeedValue
        _Humanoid3.JumpPower = getgenv().JumpValue

        _Humanoid3:GetPropertyChangedSignal('WalkSpeed'):Connect(function()
            _Humanoid3.WalkSpeed = getgenv().WalkSpeedValue
        end)
    end
end

_LocalPlayer17.CharacterAdded:Connect(function(p163)
    u99(p163)
end)

if _LocalPlayer17.Character then
    u99(_LocalPlayer17.Character)
end

v150:AddSlider({
    Title = 'Speed Ch\u{1ea1}y by Dum hub',
    Min = 26,
    Max = 300,
    Default = getgenv().WalkSpeedValue,
    Callback = function(p164)
        getgenv().WalkSpeedValue = p164

        local _Character13 = _LocalPlayer17.Character

        if _Character13 then
            _Character13 = _LocalPlayer17.Character:FindFirstChild('Humanoid')
        end
        if _Character13 then
            _Character13.WalkSpeed = p164
        end
    end,
})
v150:AddSlider({
    Title = 'Nh\u{1ea3}y Cao by Dum hub',
    Min = 50,
    Max = 500,
    Default = getgenv().JumpValue,
    Callback = function(p165)
        getgenv().JumpValue = p165

        local _Character14 = _LocalPlayer17.Character

        if _Character14 then
            _Character14 = _LocalPlayer17.Character:FindFirstChild('Humanoid')
        end
        if _Character14 then
            _Character14.JumpPower = p165
        end
    end,
})
v150:AddToggle({
    Name = 'Delete Lava',
    Description = 'Xo\u{e1} Lava Tr\u{e1}nh B\u{1ecb} M\u{1ea5}y Th\u{1eb1}ng Kid L\u{1ecf} D\u{ec}m Lava :))',
    Default = false,
    Callback = function(p166)
        _G.RemoveLava = p166
    end,
})
spawn(function()
    while task.wait(1) do
        if _G.RemoveLava then
            for _, u100 in pairs(workspace:GetDescendants())do
                if u100:IsA('BasePart') and string.lower(u100.Name):find('lava') then
                    pcall(function()
                        u100:Destroy()
                    end)
                end
            end
        end
    end
end)
v150:AddSection({
    'Esp | \u{110}\u{1ecb}nh V\u{1ecb}...',
})
v150:AddToggle({
    Title = 'Esp Players',
    Value = false,
    Callback = function(p167)
        ESPPlayer = p167

        if ESPPlayer then
            task.spawn(function()
                while ESPPlayer do
                    UpdatePlayerChams()
                    task.wait(1)
                end
            end)
        else
            UpdatePlayerChams()
        end
    end,
})
v150:AddToggle({
    Title = 'Esp Chest',
    Value = false,
    Callback = function(p168)
        _G.ChestESP = p168

        if _G.ChestESP then
            task.spawn(function()
                while _G.ChestESP do
                    UpdateChestESP()
                    task.wait(1)
                end
            end)
        else
            UpdateChestESP()
        end
    end,
})
v150:AddToggle({
    Title = 'Esp Fruits',
    Value = false,
    Callback = function(p169)
        DevilFruitESP = p169

        if DevilFruitESP then
            task.spawn(function()
                while DevilFruitESP do
                    UpdateDevilChams()
                    task.wait(1)
                end
            end)
        else
            UpdateDevilChams()
        end
    end,
})
v150:AddToggle({
    Title = 'Esp Berry',
    Value = false,
    Callback = function(p170)
        Berry = p170

        if Berry then
            UpdateBerriesESP()
        else
            for _, v346 in pairs(game:GetService('CollectionService'):GetTagged('BerryBush'))do
                if v346.Parent:FindFirstChild('BerryESP') then
                    v346.Parent.BerryESP:Destroy()
                end
            end
        end
    end,
})
v152:AddSection({
    'Buy Melee V1',
})
v152:AddButton({
    Title = 'Buy Black Leg $150,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyBlackLeg')
    end,
})
v152:AddButton({
    Title = 'Buy Electro $550,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyElectro')
    end,
})
v152:AddButton({
    Title = 'Buy Water Kung Fu $750,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyFishmanKarate')
    end,
})
v152:AddButton({
    Title = 'Buy Dragon Claw 1,500F',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'DragonClaw', '1')
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'DragonClaw', '2')
    end,
})
v152:AddSection({
    'Buy Melee V2',
})
v152:AddButton({
    Title = 'Buy Superhuman $3,000,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySuperhuman')
    end,
})
v152:AddButton({
    Title = 'Buy Death Step $5,000,000 5,000F',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyDeathStep')
    end,
})
v152:AddButton({
    Title = 'Buy Sharkman Karate $2,500,000 5,000F',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate', true)
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySharkmanKarate')
    end,
})
v152:AddButton({
    Title = 'Buy Electric Claw $3,000,000 5,000F',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyElectricClaw')
    end,
})
v152:AddButton({
    Title = 'Buy Dragon Talon $3,000,000 5,000F',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyDragonTalon')
    end,
})
v152:AddButton({
    Title = 'Buy God Human $5,000,000 5,000F',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyGodhuman')
    end,
})
v152:AddButton({
    Title = 'Buy Sanguine Art $5,000,000 5,000F',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySanguineArt', true)
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuySanguineArt')
    end,
})
v152:AddSection({
    'Buy Sea Event Crafting',
})
v152:AddButton({
    Title = 'Craft Dragonheart',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'Dragonheart')
    end,
})
v152:AddButton({
    Title = 'Craft Dragonstorm',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'Dragonstorm')
    end,
})
v152:AddButton({
    Title = 'Craft DinoHood',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'DinoHood')
    end,
})
v152:AddButton({
    Title = 'Craft SharkTooth',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'SharkTooth')
    end,
})
v152:AddButton({
    Title = 'Craft TerrorJaw',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'TerrorJaw')
    end,
})
v152:AddButton({
    Title = 'Craft SharkAnchor',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'SharkAnchor')
    end,
})
v152:AddButton({
    Title = 'Craft LeviathanCrown',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'LeviathanCrown')
    end,
})
v152:AddButton({
    Title = 'Craft LeviathanShield',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'LeviathanShield')
    end,
})
v152:AddButton({
    Title = 'Craft LeviathanBoat',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'LeviathanBoat')
    end,
})
v152:AddButton({
    Title = 'Craft LegendaryScroll',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'LegendaryScroll')
    end,
})
v152:AddButton({
    Title = 'Craft MythicalScroll',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('CraftItem', 'Craft', 'MythicalScroll')
    end,
})
v152:AddSection({
    'Buy Haki,Soru...',
})
v152:AddButton({
    Title = 'Buy Geppo $10,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyHaki', 'Geppo')
    end,
})
v152:AddButton({
    Title = 'Buy Buso Haki $25,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyHaki', 'Buso')
    end,
})
v152:AddButton({
    Title = 'Buy Soru $25,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyHaki', 'Soru')
    end,
})
v152:AddButton({
    Title = 'Buy Observation Haki $750,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('KenTalk', 'Buy')
    end,
})
v152:AddSection({
    'Buy Sword,Gun',
})
v152:AddButton({
    Title = 'Buy Cutlass $1,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Cutlass')
    end,
})
v152:AddButton({
    Title = 'Buy Katana $1,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Katana')
    end,
})
v152:AddButton({
    Title = 'Buy Iron Mace $25,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Iron Mace')
    end,
})
v152:AddButton({
    Title = 'Buy Dual Katana $12,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Duel Katana')
    end,
})
v152:AddButton({
    Title = 'Buy Triple Katana $60,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Triple Katana')
    end,
})
v152:AddButton({
    Title = 'Buy Pipe $100,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Pipe')
    end,
})
v152:AddButton({
    Title = 'Buy Dual-Headed Blade $400,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Dual-Headed Blade')
    end,
})
v152:AddButton({
    Title = 'Buy Bisento $1,200,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Bisento')
    end,
})
v152:AddButton({
    Title = 'Buy Soul Cane $750,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Soul Cane')
    end,
})
v152:AddButton({
    Title = 'Buy Pole V2 5,000F',
    Callback = function()
        game.ReplicatedStorage.Remotes.CommF_:InvokeServer('ThunderGodTalk')
    end,
})
v152:AddButton({
    Title = 'Buy Slingshot $5,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Slingshot')
    end,
})
v152:AddButton({
    Title = 'Buy Musket $8,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Musket')
    end,
})
v152:AddButton({
    Title = 'Buy Flintlock $10,500',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Flintlock')
    end,
})
v152:AddButton({
    Title = 'Refined Slingshot $30,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Refined Flintlock')
    end,
})
v152:AddButton({
    Title = 'Buy Refined Flintlock $65,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
            'BuyItem',
            'Refined Flintlock',
        }))
    end,
})
v152:AddButton({
    Title = 'Buy Cannon $100,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BuyItem', 'Cannon')
    end,
})
v152:AddButton({
    Title = 'Buy Kabucha 1,500F',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Slingshot', '1')
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Slingshot', '2')
    end,
})
v152:AddButton({
    Title = 'Buy Bizarre Rifle 250 Ectoplasm',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('Ectoplasm', 'Buy', 1)
    end,
})
v152:AddButton({
    Title = 'Buy Black Cape $50,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
            'BuyItem',
            'Black Cape',
        }))
    end,
})
v152:AddButton({
    Title = 'Swordsman Hat $150,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
            'BuyItem',
            'Swordsman Hat',
        }))
    end,
})
v152:AddButton({
    Title = 'Buy Tomoe Ring $500,000',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
            'BuyItem',
            'Tomoe Ring',
        }))
    end,
})
v152:AddSection({
    'Reset Stats , Random Race',
})
v152:AddButton({
    Title = '\u{fffd}\u{1ed5}i T\u{1ed9}c Ghoul',
    Description = '',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
            'Ectoplasm',
            'Change',
            4,
        }))
    end,
})
v152:AddButton({
    Title = '\u{fffd}\u{1ed5}i T\u{1ed9}c Cyborg',
    Description = '',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
            'CyborgTrainer',
            'Buy',
        }))
    end,
})
v152:AddButton({
    Title = 'Reset Stats 2,500F',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '1')
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Refund', '2')
    end,
})
v152:AddButton({
    Title = 'Random Race 3,000F',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Reroll', '1')
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('BlackbeardReward', 'Reroll', '2')
    end,
})
v154:AddSection({
    'Settings Farming',
})
v154:AddParagraph({
    Title = 'Unban Fast Attack - M1 Fruit',
    Content = 'On: \u{2705}',
})
loadstring(game:HttpGet('https://raw.githubusercontent.com/AnhDangNhoEm/TuanAnhIOS/refs/heads/main/koby'))()
v154:AddToggle({
    Name = 'Bring Mod',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Gom Qu\u{e1}i',
    Default = true,
    Callback = function(p171)
        _G.BringMonster = p171

        StopTween(_G.BringMonster)
    end,
})
spawn(function()
    while task.wait() do
        pcall(function()
            CheckQuest()

            for _, v347 in pairs(game:GetService('Workspace').Enemies:GetChildren())do
                if _G.BringMonster then
                    if StartBring and v347.Name == MonFarm then
                        if v347.Name ~= 'Factory Staff' then
                            if v347.Name == MonFarm or v347.Name == Mon then
                                if (v347.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 320 then
                                    v347.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                    v347.HumanoidRootPart.CFrame = PosMon
                                    v347.HumanoidRootPart.CanCollide = false
                                    v347.Head.CanCollide = false

                                    if v347.Humanoid:FindFirstChild('Animator') then
                                        v347.Humanoid.Animator:Destroy()
                                    end

                                    sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)
                                end
                            end
                        elseif (v347.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 250 then
                            v347.Head.CanCollide = false
                            v347.HumanoidRootPart.CanCollide = false
                            v347.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                            v347.HumanoidRootPart.CFrame = PosMon

                            if v347.Humanoid:FindFirstChild('Animator') then
                                v347.Humanoid.Animator:Destroy()
                            end

                            sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)
                        end
                    elseif v347.Name ~= Mon then
                    elseif v347:FindFirstChild('Humanoid') then
                        if v347:FindFirstChild('HumanoidRootPart') then
                            if v347.Humanoid.Health <= 0 then
                            elseif (v347.HumanoidRootPart.Position - game:GetService('Players').LocalPlayer.Character.HumanoidRootPart.Position).Magnitude > 320 then
                            elseif v347.Name ~= 'Factory Staff' then
                                if v347.Name == MonFarm or v347.Name == Mon then
                                    if (v347.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 320 then
                                        v347.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                        v347.HumanoidRootPart.CFrame = PosMon
                                        v347.HumanoidRootPart.CanCollide = false
                                        v347.Head.CanCollide = false

                                        if v347.Humanoid:FindFirstChild('Animator') then
                                            v347.Humanoid.Animator:Destroy()
                                        end

                                        sethiddenproperty(game.Players.LocalPlayer, 'SimulationRadius', math.huge)
                                    end
                                end
                            elseif (v347.HumanoidRootPart.Position - PosMon.Position).Magnitude <= 250 then
                                v347.Head.CanCollide = false
                                v347.HumanoidRootPart.CanCollide = false
                                v347.HumanoidRootPart.Size = Vector3.new(60, 60, 60)
                                v347.HumanoidRootPart.CFrame = PosMon

                                if v347.Humanoid:FindFirstChild('Animator') then
                                    v347.Humanoid.Animator:Destroy()
                                end

                                sethiddenproperty(game:GetService('Players').LocalPlayer, 'SimulationRadius', math.huge)
                            end
                        end
                    end
                end
            end
        end)
    end
end)

InMyNetWork = function(p172)
    if isnetworkowner then
        return isnetworkowner(p172)
    else
        return (p172.Position - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).Magnitude <= 320
    end
end

v154:AddToggle({
    Title = 'Set Home Point',
    Description = 'L\u{1b0}u \u{110}i\u{1ec3}m H\u{1ed3}i Sinh',
    Value = false,
    Callback = function(p173)
        _G.CheckPoint = p173
    end,
})
spawn(function()
    while wait() do
        if _G.CheckPoint then
            game:GetService('SetSpawnPoint')
        end
    end
end)
v154:AddToggle({
    Title = 'Infinite Soru',
    Value = false,
    Callback = function(p174)
        _G.AutoHaki = p174
    end,
})
spawn(function()
    while task.wait(0.1) do
        if _G.AutoHaki then
            pcall(AutoHaki)
        end
    end
end)
v154:AddToggle({
    Title = 'Auto Active Race V3',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng B\u{1ead}t T\u{1ed9}c V3',
    Value = false,
    Callback = function(p175)
        _G.AutoRaceV3 = p175
    end,
})
spawn(function()
    while wait() do
        pcall(function()
            if _G.AutoRaceV3 then
                game:GetService('ReplicatedStorage').Remotes.CommE:FireServer('ActivateAbility')
            end
        end)
    end
end)
v154:AddToggle({
    Title = 'Auto Active Race V4',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng B\u{1ead}t T\u{1ed9}c V4',
    Value = false,
    Callback = function(p176)
        _G.AutoRaceV4 = p176
    end,
})
spawn(function()
    while wait() do
        pcall(function()
            if _G.AutoRaceV4 then
                game:GetService('VirtualInputManager'):SendKeyEvent(true, 'Y', false, game)
                wait()
                game:GetService('VirtualInputManager'):SendKeyEvent(false, 'Y', false, game)
            end
        end)
    end
end)
v154:AddToggle({
    Title = 'Infinite Soru',
    Value = false,
    Callback = function(p177)
        InfiniteSoru = p177
    end,
})
spawn(function()
    while task.wait(1) do
        if InfiniteSoru and game:GetService('Players').LocalPlayer.Character:FindFirstChild('HumanoidRootPart') ~= 'HumanoidRootPart' then
            pcall(function()
                local v348 = next
                local v349, v350 = getgc()

                for _, v351 in v348, v349, v350 do
                    if getfenv(v351).script == game.Players.LocalPlayer.Character:WaitForChild('Soru') then
                        for v352, v353 in pairs(debug.getupvalues(v351))do
                            if type(v353) == 'table' then
                                if v353.LastUse then
                                    while true do
                                        task.wait(0.1)
                                        setupvalue(v351, v352, {
                                            LastAfter = 0,
                                            LastUse = 0,
                                        })

                                        if not InfiniteSoru then
                                            break
                                        end
                                        if game:GetService('Players').LocalPlayer.Character.Humanoid.Health <= 0 then
                                            break
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end)

PosY = 30

v154:AddToggle({
    Title = 'Dodge No CD',
    Value = false,
    Callback = function(p178)
        DodgewithoutCool = p178
    end,
})

NoCooldown = function()
    local v354 = next
    local v355, v356 = getgc()

    for _, v357 in v354, v355, v356 do
        if typeof(v357) == 'function' then
            if getfenv(v357).script == game.Players.LocalPlayer.Character:WaitForChild('Dodge') then
                local v358 = next
                local v359, v360 = getupvalues(v357)

                for v361, v362 in v358, v359, v360 do
                    if tostring(v362) == '0.4' then
                        setupvalue(v357, v361, 0)
                    end
                end
            end
        end
    end
end

spawn(function()
    while wait() do
        if DodgewithoutCool then
            pcall(function()
                NoCooldown()
            end)
        end
    end
end)
v154:AddToggle({
    Title = 'Infinite Geppo',
    Value = false,
    Callback = function(p179)
        InfiniteGeppo = p179
    end,
})
spawn(function()
    while task.wait(1) do
        if InfiniteGeppo then
            pcall(function()
                local v363 = next
                local v364, v365 = getgc()

                for _, v366 in v363, v364, v365 do
                    if getfenv(v366).script == game.Players.LocalPlayer.Character:WaitForChild('Geppo') then
                        local v367 = next
                        local v368, v369 = getupvalues(v366)

                        for v370, v371 in v367, v368, v369 do
                            if tostring(v371) == '0' then
                                while true do
                                    wait(0.1)
                                    setupvalue(v366, v370, 0)

                                    if not InfiniteGeppo then
                                        break
                                    end
                                    if game:GetService('Players').LocalPlayer.Character.Humanoid.Health <= 0 then
                                        break
                                    end
                                end
                            end
                        end
                    end
                end
            end)
        end
    end
end)
v154:AddToggle({
    Title = 'Walk on Water',
    Value = true,
    Callback = function(p180)
        _G.WalkWater = p180
    end,
})
spawn(function()
    while task.wait() do
        pcall(function()
            if _G.WalkWater then
                game:GetService('Workspace').Map['WaterBase-Plane'].Size = Vector3.new(1000, 112, 1000)
            else
                game:GetService('Workspace').Map['WaterBase-Plane'].Size = Vector3.new(1000, 80, 1000)
            end
        end)
    end
end)
v154:AddSection({
    'Auto Increase Skill Points',
})

local _Players2 = game:GetService('Players')
local _ReplicatedStorage2 = game:GetService('ReplicatedStorage')
local _LocalPlayer18 = _Players2.LocalPlayer
local u101 = false
local u102 = false
local u103 = false
local u104 = false
local u105 = false
local u106 = 1

v154:AddToggle({
    Title = 'Melee',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng N\u{e2}ng \u{110}i\u{1ec3}m Melee',
    Value = false,
    Callback = function(p181)
        u101 = p181
    end,
})
v154:AddToggle({
    Title = 'Defense',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng N\u{e2}ng \u{110}i\u{1ec3}m N\u{103}ng L\u{1b0}\u{1ee3}ng',
    Value = false,
    Callback = function(p182)
        u102 = p182
    end,
})
v154:AddToggle({
    Title = 'Sword',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng N\u{e2}ng \u{110}i\u{1ec3}m Ki\u{1ebf}m',
    Value = false,
    Callback = function(p183)
        u103 = p183
    end,
})
v154:AddToggle({
    Title = 'Gun',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng N\u{e2}ng \u{110}i\u{1ec3}m S\u{fa}ng',
    Value = false,
    Callback = function(p184)
        u104 = p184
    end,
})
v154:AddToggle({
    Title = 'Fruis',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng N\u{e2}ng \u{110}i\u{1ec3}m Tr\u{e1}i',
    Value = false,
    Callback = function(p185)
        u105 = p185
    end,
})
spawn(function()
    while wait() do
        if u106 <= _LocalPlayer18.Data.Points.Value then
            local v373 = function(p186)
                local v372 = {
                    'AddPoint',
                    p186,
                    u106,
                }

                _ReplicatedStorage2.Remotes.CommF_:InvokeServer(unpack(v372))
            end

            if u101 then
                v373('Melee')
            end
            if u102 then
                v373('Defense')
            end
            if u103 then
                v373('Sword')
            end
            if u104 then
                v373('Gun')
            end
            if u105 then
                v373('Demon Fruit')
            end
        end
    end
end)
v154:AddSection({
    'Sea 1,2,3',
})
v154:AddButton({
    Title = 'Join Sea 1',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelMain')
    end,
})
v154:AddButton({
    Title = 'Join Sea 2',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelDressrosa')
    end,
})
v154:AddButton({
    Title = 'Join Sea 3',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('TravelZou')
    end,
})
v154:AddSection({
    'Other',
})
v154:AddButton({
    Title = 'Join Pirates Team',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('SetTeam', 'Pirates')
    end,
})
v154:AddButton({
    Title = 'Join Marines Team',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer('SetTeam', 'Marines')
    end,
})
v154:AddButton({
    Title = 'Open Title Name',
    Callback = function()
        game:GetService('ReplicatedStorage').Remotes.CommF_:InvokeServer(unpack({
            'getTitles',
        }))

        game.Players.localPlayer.PlayerGui.Main.Titles.Visible = true
    end,
})
v154:AddButton({
    Title = 'FPS Boost',
    Description = 'T\u{103}ng Fps',
    Callback = function()
        local v374 = game
        local _Workspace3 = v374.Workspace
        local _ = v374.Lighting
        local _ = _Workspace3.Terrain

        settings().Rendering.QualityLevel = 'Level01'

        local v375 = true

        for _, v376 in pairs(v374:GetDescendants())do
            if v376:IsA('Part') or v376:IsA('Union') or (v376:IsA('CornerWedgePart') or v376:IsA('TrussPart')) then
                v376.Material = 'Plastic'
                v376.Reflectance = 0
            elseif v376:IsA('Decal') or v376:IsA('Texture') and v375 then
                v376.Transparency = 1
            elseif v376:IsA('ParticleEmitter') or v376:IsA('Trail') then
                v376.Lifetime = NumberRange.new(0)
            elseif v376:IsA('Explosion') then
                v376.BlastPressure = 1
                v376.BlastRadius = 1
            elseif v376:IsA('Fire') or v376:IsA('SpotLight') or v376:IsA('Smoke') then
                v376.Enabled = false
            end
        end
    end,
})
v154:AddSection({
    'Auto Codes',
})

local u107 = {
    'NOMOREHACK',
    'BANEXPLOIT',
    'WildDares',
    'BossBuild',
    'GetPranked',
    'EARN_FRUITS',
    'FIGHT4FRUIT',
    'NOEXPLOITER',
    'NOOB2ADMIN',
    'CODESLIDE',
    'ADMINHACKED',
    'ADMINDARES',
    'fruitconcepts',
    'krazydares',
    'TRIPLEABUSE',
    'SEATROLLING',
    '24NOADMIN',
    'REWARDFUN',
    'Chandler',
    'NEWTROLL',
    'KITT_RESET',
    'Sub2CaptainMaui',
    'kittgaming',
    'Sub2Fer999',
    'Enyu_is_Pro',
    'Magicbus',
    'JCWK',
    'Starcodeheo',
    'Bluxxy',
    'fudd10_v2',
    'SUB2GAMERROBOT_EXP1',
    'Sub2NoobMaster123',
    'Sub2UncleKizaru',
    'Sub2Daigrock',
    'Axiore',
    'TantaiGaming',
    'StrawHatMaine',
    'Sub2OfficialNoobie',
    'Fudd10',
    'Bignews',
    'TheGreatAce',
    'SECRET_ADMIN',
    'SUB2GAMERROBOT_RESET1',
    'SUB2OFFICIALNOOBIE',
    'AXIORE',
    'BIGNEWS',
    'BLUXXY',
    'CHANDLER',
    'ENYU_IS_PRO',
    'FUDD10',
    'FUDD10_V2',
    'KITTGAMING',
    'MAGICBUS',
    'STARCODEHEO',
    'STRAWHATMAINE',
    'SUB2CAPTAINMAUI',
    'SUB2DAIGROCK',
    'SUB2FER999',
    'SUB2NOOBMASTER123',
    'SUB2UNCLEKIZARU',
    'TANTAIGAMING',
    'THEGREATACE',
}

v154:AddButton({
    Title = 'Codes',
    Description = 'T\u{1ef1} \u{110}\u{1ed9}ng Nh\u{1ead}p H\u{1ebf}t Code',
    Callback = function()
        for _, v377 in ipairs(u107)do
            local u108 = {v377}

            pcall(function()
                game:GetService('ReplicatedStorage'):WaitForChild('Remotes'):WaitForChild('Redeem'):InvokeServer(unpack(u108))
            end)
            task.wait(0.1)
        end
    end,
})
v154:AddSection({
    'Sever Hop',
})
v154:AddButton({
    Title = 'Rejoin Server',
    Callback = function()
        game:GetService('TeleportService'):Teleport(game.PlaceId, game:GetService('Players').LocalPlayer)
    end,
})
v154:AddButton({
    Title = 'Server Hop',
    Callback = function()
        Hop()
    end,
})
