local fenv = getfenv()
local Players = game:GetService('Players')
local RunService = game:GetService('RunService')
local ReplicatedStorage = game:GetService('ReplicatedStorage')
local v6 = game:GetService("ReplicatedStorage"):WaitForChild('RE')
local v7 = v6:WaitForChild('1RPNam1eTex1t')
for key_8, val_8 in ipairs({
    '',
    '',
    'R',
    'RA',
    'RAV',
    'RAVE',
    'RAVE',
    'RAVEX',
    'RAVEX H',
    'RAVEX HUB ',
    'RAVEX HUB B',
    'RAVEX HUB BR',
    'RAVEX HUB BRO',
    'RAVEX HUB BROO',
    'RAVEX HUB BROOK',
    'RAVEX HUB BROOKH',
    'RAVEX HUB BROOKHA',
    'RAVEX HUB BROOKHAV',
    'RAVEX HUB BROOKHAVE',
    'RAVEX HUB BROOKHAVEN',
    'RAVEX HUB BROOKHAVEN',
    'RAVEX HUB BROOKHAVEN'
}) do
    local v9 = #val_8
    local v10 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v12 = #val_8
    local v13 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v15 = #val_8
    local v16 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v18 = #val_8
    local v19 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v21 = #val_8
    local v22 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v24 = #val_8
    local v25 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v27 = #val_8
    local v28 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v30 = #val_8
    local v31 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v33 = #val_8
    local v34 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v36 = #val_8
    local v37 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v39 = #val_8
    local v40 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v42 = #val_8
    local v43 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v45 = #val_8
    local v46 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v48 = #val_8
    local v49 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v51 = #val_8
    local v52 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v54 = #val_8
    local v55 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v57 = #val_8
    local v58 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v60 = #val_8
    local v61 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v63 = #val_8
    local v64 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v66 = #val_8
    local v67 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v69 = #val_8
    local v70 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
    local v72 = #val_8
    local v73 = v7:FireServer('RolePlayBio', {})
    wait(0.1)
end
local HttpGetContent_76 = game:HttpGet('https://raw.githubusercontent.com/vpn256559/mmmmmmmm/refs/heads/main/ccc.txt')
local v77_77 = loadstring(HttpGetContent_76)()
local v78 = v77_77:MakeWindow({
    SaveFolder = '',
    SubTitle = '',
    Title = ''
})
local v79 = v78:AddMinimizeButton({
    Button = {
    Image = 'rbxassetid://84058311744262',
    BackgroundTransparency = 1,
    Size = UDim2.new(0, 50, 0, 50)
},
    Corner = {
    CornerRadius = UDim.new(50, 1)
}
})
local Players = game:GetService('Players')
local v81 = v78:MakeTab({
    Title = 'حقوق',
    Icon = 'rbxassetid://10709812311'
})
local v82 = v81:AddInfoPlayer()
local v83 = v81:AddSection({
    'حقوق حسابات مطور'
})
local v84 = v81:AddButton({
    Name = 'TikTok || تيك توك',
    Callback = function(arg1, arg2)
        setclipboard('pgq.0')
        print("تم نسخ الحساب")
    end,
    IconTransparency = 0.2,
    Icon = 'rbxassetid://103986881091522',
    Desc = ''
})
local v85 = v81:AddButton({
    Name = 'Roblox || روبلوكس',
    Callback = function(arg1, arg2)
        setclipboard('Rafex_102')
        print("تم نسخ الحساب")
    end
})
local v86 = v81:AddSection({
    Title = 'معلومات السيرفر'
})
local MarketplaceService = game:GetService('MarketplaceService')
local PlaceId_88 = game.PlaceId
local v89 = game:GetService("MarketplaceService"):GetProductInfo(PlaceId_88)
local v90 = game:GetService("Players"):GetPlayers()
local v91 = #v90
local v92 = v81:AddParagraph({
    Title = 'عدد اللاعبين',
    Text = '0 / v89.MaxPlayers'
})
local v93 = v81:AddParagraph({
    Title = 'اسم الماب',
    Text = v89.Name
})
local v94 = v81:AddParagraph({
    Title = 'وصف الماب',
    Text = v89.Description
})
local PlaceId_95 = game.PlaceId
local v96 = v81:AddParagraph({
    Title = 'معرف الماب',
    Text = PlaceId_95
})
local v97 = v81:AddParagraph({
    Title = 'معرف السيرفر',
    Text = game.JobId
})
local v98 = v81:AddParagraph({
    Title = 'وقت تشغيل السكربت',
    Text = '00:00:00'
})
local v99 = v81:AddParagraph({
    Title = 'اسم اللاعب',
    Text = game:GetService("Players").LocalPlayer.Name
})
local v100 = v81:AddParagraph({
    Title = 'معرف اللاعب',
    Text = game:GetService("Players").LocalPlayer.UserId
})
local v101 = v81:AddParagraph({
    Title = 'فريق اللاعب',
    Text = game:GetService("Players").LocalPlayer.Team.Name
})
local v102 = v81:AddParagraph({
    Title = 'البنج',
    Text = '0 ms'
})
local v103 = v81:AddParagraph({
    Title = 'الفريمات',
    Text = '0 FPS'
})
task.spawn(function(arg1)
    task.wait(2)
    local v2 = game:GetService("Players"):GetPlayers()
    local v3 = #v2
    local concat_4 = 0 .. " / " .. v89.MaxPlayers
    local v5 = v92:SetText(concat_4)
    task.wait(2)
    local v7 = game:GetService("Players"):GetPlayers()
    local v8 = #v7
    local concat_9 = 0 .. " / " .. v89.MaxPlayers
    local v10 = v92:SetText(concat_9)
    task.wait(2)
    local v12 = game:GetService("Players"):GetPlayers()
    local v13 = #v12
    local concat_14 = 0 .. " / " .. v89.MaxPlayers
    local v15 = v92:SetText(concat_14)
    task.wait(2)
    local v17 = game:GetService("Players"):GetPlayers()
    local v18 = #v17
    local concat_19 = 0 .. " / " .. v89.MaxPlayers
    local v20 = v92:SetText(concat_19)
    task.wait(2)
    local v22 = game:GetService("Players"):GetPlayers()
    local v23 = #v22
    local concat_24 = 0 .. " / " .. v89.MaxPlayers
    local v25 = v92:SetText(concat_24)
    task.wait(2)
    local v27 = game:GetService("Players"):GetPlayers()
    local v28 = #v27
    local concat_29 = 0 .. " / " .. v89.MaxPlayers
    local v30 = v92:SetText(concat_29)
    task.wait(2)
    local v32 = game:GetService("Players"):GetPlayers()
    local v33 = #v32
    local concat_34 = 0 .. " / " .. v89.MaxPlayers
    local v35 = v92:SetText(concat_34)
    task.wait(2)
    local v37 = game:GetService("Players"):GetPlayers()
    local v38 = #v37
    local concat_39 = 0 .. " / " .. v89.MaxPlayers
    local v40 = v92:SetText(concat_39)
    task.wait(2)
    local v42 = game:GetService("Players"):GetPlayers()
    local v43 = #v42
    local concat_44 = 0 .. " / " .. v89.MaxPlayers
    local v45 = v92:SetText(concat_44)
    task.wait(2)
    local v47 = game:GetService("Players"):GetPlayers()
    local v48 = #v47
    local concat_49 = 0 .. " / " .. v89.MaxPlayers
    local v50 = v92:SetText(concat_49)
    task.wait(2)
    local v52 = game:GetService("Players"):GetPlayers()
    local v53 = #v52
    local concat_54 = 0 .. " / " .. v89.MaxPlayers
    local v55 = v92:SetText(concat_54)
    task.wait(2)
    local v57 = game:GetService("Players"):GetPlayers()
    local v58 = #v57
    local concat_59 = 0 .. " / " .. v89.MaxPlayers
    local v60 = v92:SetText(concat_59)
    task.wait(2)
    local v62 = game:GetService("Players"):GetPlayers()
    local v63 = #v62
    local concat_64 = 0 .. " / " .. v89.MaxPlayers
    local v65 = v92:SetText(concat_64)
    task.wait(2)
    local v67 = game:GetService("Players"):GetPlayers()
    local v68 = #v67
    local concat_69 = 0 .. " / " .. v89.MaxPlayers
    local v70 = v92:SetText(concat_69)
    task.wait(2)
    local v72 = game:GetService("Players"):GetPlayers()
    local v73 = #v72
    local concat_74 = 0 .. " / " .. v89.MaxPlayers
    local v75 = v92:SetText(concat_74)
    task.wait(2)
    local v77 = game:GetService("Players"):GetPlayers()
    local v78 = #v77
    local concat_79 = 0 .. " / " .. v89.MaxPlayers
    local v80 = v92:SetText(concat_79)
    task.wait(2)
    local v82 = game:GetService("Players"):GetPlayers()
    local v83 = #v82
    local concat_84 = 0 .. " / " .. v89.MaxPlayers
    local v85 = v92:SetText(concat_84)
    task.wait(2)
    local v87 = game:GetService("Players"):GetPlayers()
    local v88 = #v87
    local concat_89 = 0 .. " / " .. v89.MaxPlayers
    local v90 = v92:SetText(concat_89)
    task.wait(2)
    local v92 = game:GetService("Players"):GetPlayers()
    local v93 = #v92
    local concat_94 = 0 .. " / " .. v89.MaxPlayers
    local v95 = v92:SetText(concat_94)
    task.wait(2)
    local v97 = game:GetService("Players"):GetPlayers()
    local v98 = #v97
    local concat_99 = 0 .. " / " .. v89.MaxPlayers
    local v100 = v92:SetText(concat_99)
    task.wait(2)
    local v102 = game:GetService("Players"):GetPlayers()
    local v103 = #v102
    local concat_104 = 0 .. " / " .. v89.MaxPlayers
    local v105 = v92:SetText(concat_104)
    task.wait(2)
    local v107 = game:GetService("Players"):GetPlayers()
    local v108 = #v107
    local concat_109 = 0 .. " / " .. v89.MaxPlayers
    local v110 = v92:SetText(concat_109)
    task.wait(2)
    local v112 = game:GetService("Players"):GetPlayers()
    local v113 = #v112
    local concat_114 = 0 .. " / " .. v89.MaxPlayers
    local v115 = v92:SetText(concat_114)
    task.wait(2)
    local v117 = game:GetService("Players"):GetPlayers()
    local v118 = #v117
    local concat_119 = 0 .. " / " .. v89.MaxPlayers
    local v120 = v92:SetText(concat_119)
    task.wait(2)
    local v122 = game:GetService("Players"):GetPlayers()
    local v123 = #v122
    local concat_124 = 0 .. " / " .. v89.MaxPlayers
    local v125 = v92:SetText(concat_124)
    task.wait(2)
    local v127 = game:GetService("Players"):GetPlayers()
    local v128 = #v127
    local concat_129 = 0 .. " / " .. v89.MaxPlayers
    local v130 = v92:SetText(concat_129)
    task.wait(2)
    local v132 = game:GetService("Players"):GetPlayers()
    local v133 = #v132
    local concat_134 = 0 .. " / " .. v89.MaxPlayers
    local v135 = v92:SetText(concat_134)
    task.wait(2)
    local v137 = game:GetService("Players"):GetPlayers()
    local v138 = #v137
    local concat_139 = 0 .. " / " .. v89.MaxPlayers
    local v140 = v92:SetText(concat_139)
    task.wait(2)
    local v142 = game:GetService("Players"):GetPlayers()
    local v143 = #v142
    local concat_144 = 0 .. " / " .. v89.MaxPlayers
    local v145 = v92:SetText(concat_144)
    task.wait(2)
    local v147 = game:GetService("Players"):GetPlayers()
    local v148 = #v147
    local concat_149 = 0 .. " / " .. v89.MaxPlayers
    local v150 = v92:SetText(concat_149)
    task.wait(2)
    local v152 = game:GetService("Players"):GetPlayers()
    local v153 = #v152
    local concat_154 = 0 .. " / " .. v89.MaxPlayers
    local v155 = v92:SetText(concat_154)
    task.wait(2)
    local v157 = game:GetService("Players"):GetPlayers()
    local v158 = #v157
    local concat_159 = 0 .. " / " .. v89.MaxPlayers
    local v160 = v92:SetText(concat_159)
    task.wait(2)
    local v162 = game:GetService("Players"):GetPlayers()
    local v163 = #v162
    local concat_164 = 0 .. " / " .. v89.MaxPlayers
    local v165 = v92:SetText(concat_164)
    task.wait(2)
    local v167 = game:GetService("Players"):GetPlayers()
    local v168 = #v167
    local concat_169 = 0 .. " / " .. v89.MaxPlayers
    local v170 = v92:SetText(concat_169)
    task.wait(2)
    local v172 = game:GetService("Players"):GetPlayers()
    local v173 = #v172
    local concat_174 = 0 .. " / " .. v89.MaxPlayers
    local v175 = v92:SetText(concat_174)
    task.wait(2)
    local v177 = game:GetService("Players"):GetPlayers()
    local v178 = #v177
    local concat_179 = 0 .. " / " .. v89.MaxPlayers
    local v180 = v92:SetText(concat_179)
    task.wait(2)
    local v182 = game:GetService("Players"):GetPlayers()
    local v183 = #v182
    local concat_184 = 0 .. " / " .. v89.MaxPlayers
    local v185 = v92:SetText(concat_184)
    task.wait(2)
    local v187 = game:GetService("Players"):GetPlayers()
    local v188 = #v187
    local concat_189 = 0 .. " / " .. v89.MaxPlayers
    local v190 = v92:SetText(concat_189)
    task.wait(2)
    local v192 = game:GetService("Players"):GetPlayers()
    local v193 = #v192
    local concat_194 = 0 .. " / " .. v89.MaxPlayers
    local v195 = v92:SetText(concat_194)
    task.wait(2)
    local v197 = game:GetService("Players"):GetPlayers()
    local v198 = #v197
    local concat_199 = 0 .. " / " .. v89.MaxPlayers
    local v200 = v92:SetText(concat_199)
    task.wait(2)
    local v202 = game:GetService("Players"):GetPlayers()
    local v203 = #v202
    local concat_204 = 0 .. " / " .. v89.MaxPlayers
    local v205 = v92:SetText(concat_204)
    task.wait(2)
    local v207 = game:GetService("Players"):GetPlayers()
    local v208 = #v207
    local concat_209 = 0 .. " / " .. v89.MaxPlayers
    local v210 = v92:SetText(concat_209)
    task.wait(2)
    local v212 = game:GetService("Players"):GetPlayers()
    local v213 = #v212
    local concat_214 = 0 .. " / " .. v89.MaxPlayers
    local v215 = v92:SetText(concat_214)
    task.wait(2)
    local v217 = game:GetService("Players"):GetPlayers()
    local v218 = #v217
    local concat_219 = 0 .. " / " .. v89.MaxPlayers
    local v220 = v92:SetText(concat_219)
    task.wait(2)
    local v222 = game:GetService("Players"):GetPlayers()
    local v223 = #v222
    local concat_224 = 0 .. " / " .. v89.MaxPlayers
    local v225 = v92:SetText(concat_224)
    task.wait(2)
    local v227 = game:GetService("Players"):GetPlayers()
    local v228 = #v227
    local concat_229 = 0 .. " / " .. v89.MaxPlayers
    local v230 = v92:SetText(concat_229)
    task.wait(2)
    local v232 = game:GetService("Players"):GetPlayers()
    local v233 = #v232
    local concat_234 = 0 .. " / " .. v89.MaxPlayers
    local v235 = v92:SetText(concat_234)
    task.wait(2)
    local v237 = game:GetService("Players"):GetPlayers()
    local v238 = #v237
    local concat_239 = 0 .. " / " .. v89.MaxPlayers
    local v240 = v92:SetText(concat_239)
    task.wait(2)
    local v242 = game:GetService("Players"):GetPlayers()
    local v243 = #v242
    local concat_244 = 0 .. " / " .. v89.MaxPlayers
    local v245 = v92:SetText(concat_244)
    task.wait(2)
    local v247 = game:GetService("Players"):GetPlayers()
    local v248 = #v247
    local concat_249 = 0 .. " / " .. v89.MaxPlayers
    local v250 = v92:SetText(concat_249)
    task.wait(2)
    local v252 = game:GetService("Players"):GetPlayers()
    local v253 = #v252
    local concat_254 = 0 .. " / " .. v89.MaxPlayers
    local v255 = v92:SetText(concat_254)
    task.wait(2)
    local v257 = game:GetService("Players"):GetPlayers()
    local v258 = #v257
    local concat_259 = 0 .. " / " .. v89.MaxPlayers
    local v260 = v92:SetText(concat_259)
    task.wait(2)
    local v262 = game:GetService("Players"):GetPlayers()
    local v263 = #v262
    local concat_264 = 0 .. " / " .. v89.MaxPlayers
    local v265 = v92:SetText(concat_264)
    task.wait(2)
    local v267 = game:GetService("Players"):GetPlayers()
    local v268 = #v267
    local concat_269 = 0 .. " / " .. v89.MaxPlayers
    local v270 = v92:SetText(concat_269)
    task.wait(2)
    local v272 = game:GetService("Players"):GetPlayers()
    local v273 = #v272
    local concat_274 = 0 .. " / " .. v89.MaxPlayers
    local v275 = v92:SetText(concat_274)
    task.wait(2)
    local v277 = game:GetService("Players"):GetPlayers()
    local v278 = #v277
    local concat_279 = 0 .. " / " .. v89.MaxPlayers
    local v280 = v92:SetText(concat_279)
    task.wait(2)
    local v282 = game:GetService("Players"):GetPlayers()
    local v283 = #v282
    local concat_284 = 0 .. " / " .. v89.MaxPlayers
    local v285 = v92:SetText(concat_284)
    task.wait(2)
    local v287 = game:GetService("Players"):GetPlayers()
    local v288 = #v287
    local concat_289 = 0 .. " / " .. v89.MaxPlayers
    local v290 = v92:SetText(concat_289)
    task.wait(2)
    local v292 = game:GetService("Players"):GetPlayers()
    local v293 = #v292
    local concat_294 = 0 .. " / " .. v89.MaxPlayers
    local v295 = v92:SetText(concat_294)
    task.wait(2)
    local v297 = game:GetService("Players"):GetPlayers()
    local v298 = #v297
    local concat_299 = 0 .. " / " .. v89.MaxPlayers
    local v300 = v92:SetText(concat_299)
    task.wait(2)
    local v302 = game:GetService("Players"):GetPlayers()
    local v303 = #v302
    local concat_304 = 0 .. " / " .. v89.MaxPlayers
    local v305 = v92:SetText(concat_304)
    task.wait(2)
    local v307 = game:GetService("Players"):GetPlayers()
    local v308 = #v307
    local concat_309 = 0 .. " / " .. v89.MaxPlayers
    local v310 = v92:SetText(concat_309)
    task.wait(2)
    local v312 = game:GetService("Players"):GetPlayers()
    local v313 = #v312
    local concat_314 = 0 .. " / " .. v89.MaxPlayers
    local v315 = v92:SetText(concat_314)
    task.wait(2)
    local v317 = game:GetService("Players"):GetPlayers()
    local v318 = #v317
    local concat_319 = 0 .. " / " .. v89.MaxPlayers
    local v320 = v92:SetText(concat_319)
    task.wait(2)
    local v322 = game:GetService("Players"):GetPlayers()
    local v323 = #v322
    local concat_324 = 0 .. " / " .. v89.MaxPlayers
    local v325 = v92:SetText(concat_324)
    task.wait(2)
    local v327 = game:GetService("Players"):GetPlayers()
    local v328 = #v327
    local concat_329 = 0 .. " / " .. v89.MaxPlayers
    local v330 = v92:SetText(concat_329)
    task.wait(2)
    local v332 = game:GetService("Players"):GetPlayers()
    local v333 = #v332
    local concat_334 = 0 .. " / " .. v89.MaxPlayers
    local v335 = v92:SetText(concat_334)
    task.wait(2)
    local v337 = game:GetService("Players"):GetPlayers()
    local v338 = #v337
    local concat_339 = 0 .. " / " .. v89.MaxPlayers
    local v340 = v92:SetText(concat_339)
    task.wait(2)
    local v342 = game:GetService("Players"):GetPlayers()
    local v343 = #v342
    local concat_344 = 0 .. " / " .. v89.MaxPlayers
    local v345 = v92:SetText(concat_344)
    task.wait(2)
    local v347 = game:GetService("Players"):GetPlayers()
    local v348 = #v347
    local concat_349 = 0 .. " / " .. v89.MaxPlayers
    local v350 = v92:SetText(concat_349)
    task.wait(2)
    local v352 = game:GetService("Players"):GetPlayers()
    local v353 = #v352
    local concat_354 = 0 .. " / " .. v89.MaxPlayers
    local v355 = v92:SetText(concat_354)
    task.wait(2)
    local v357 = game:GetService("Players"):GetPlayers()
    local v358 = #v357
    local concat_359 = 0 .. " / " .. v89.MaxPlayers
    local v360 = v92:SetText(concat_359)
    task.wait(2)
    local v362 = game:GetService("Players"):GetPlayers()
    local v363 = #v362
    local concat_364 = 0 .. " / " .. v89.MaxPlayers
    local v365 = v92:SetText(concat_364)
    task.wait(2)
    local v367 = game:GetService("Players"):GetPlayers()
    local v368 = #v367
    local concat_369 = 0 .. " / " .. v89.MaxPlayers
    local v370 = v92:SetText(concat_369)
    task.wait(2)
    local v372 = game:GetService("Players"):GetPlayers()
    local v373 = #v372
    local concat_374 = 0 .. " / " .. v89.MaxPlayers
    local v375 = v92:SetText(concat_374)
    task.wait(2)
    local v377 = game:GetService("Players"):GetPlayers()
    local v378 = #v377
    local concat_379 = 0 .. " / " .. v89.MaxPlayers
    local v380 = v92:SetText(concat_379)
    task.wait(2)
    local v382 = game:GetService("Players"):GetPlayers()
    local v383 = #v382
    local concat_384 = 0 .. " / " .. v89.MaxPlayers
    local v385 = v92:SetText(concat_384)
    task.wait(2)
    local v387 = game:GetService("Players"):GetPlayers()
    local v388 = #v387
    local concat_389 = 0 .. " / " .. v89.MaxPlayers
    local v390 = v92:SetText(concat_389)
    task.wait(2)
    local v392 = game:GetService("Players"):GetPlayers()
    local v393 = #v392
    local concat_394 = 0 .. " / " .. v89.MaxPlayers
    local v395 = v92:SetText(concat_394)
    task.wait(2)
    local v397 = game:GetService("Players"):GetPlayers()
    local v398 = #v397
    local concat_399 = 0 .. " / " .. v89.MaxPlayers
    local v400 = v92:SetText(concat_399)
    task.wait(2)
    local v402 = game:GetService("Players"):GetPlayers()
    local v403 = #v402
    local concat_404 = 0 .. " / " .. v89.MaxPlayers
    local v405 = v92:SetText(concat_404)
    task.wait(2)
    local v407 = game:GetService("Players"):GetPlayers()
    local v408 = #v407
    local concat_409 = 0 .. " / " .. v89.MaxPlayers
    local v410 = v92:SetText(concat_409)
    task.wait(2)
    local v412 = game:GetService("Players"):GetPlayers()
    local v413 = #v412
    local concat_414 = 0 .. " / " .. v89.MaxPlayers
    local v415 = v92:SetText(concat_414)
    task.wait(2)
    local v417 = game:GetService("Players"):GetPlayers()
    local v418 = #v417
    local concat_419 = 0 .. " / " .. v89.MaxPlayers
    local v420 = v92:SetText(concat_419)
    task.wait(2)
    local v422 = game:GetService("Players"):GetPlayers()
    local v423 = #v422
    local concat_424 = 0 .. " / " .. v89.MaxPlayers
    local v425 = v92:SetText(concat_424)
    task.wait(2)
    local v427 = game:GetService("Players"):GetPlayers()
    local v428 = #v427
    local concat_429 = 0 .. " / " .. v89.MaxPlayers
    local v430 = v92:SetText(concat_429)
    task.wait(2)
    local v432 = game:GetService("Players"):GetPlayers()
    local v433 = #v432
    local concat_434 = 0 .. " / " .. v89.MaxPlayers
    local v435 = v92:SetText(concat_434)
    task.wait(2)
    local v437 = game:GetService("Players"):GetPlayers()
    local v438 = #v437
    local concat_439 = 0 .. " / " .. v89.MaxPlayers
    local v440 = v92:SetText(concat_439)
    task.wait(2)
    local v442 = game:GetService("Players"):GetPlayers()
    local v443 = #v442
    local concat_444 = 0 .. " / " .. v89.MaxPlayers
    local v445 = v92:SetText(concat_444)
    task.wait(2)
    local v447 = game:GetService("Players"):GetPlayers()
    local v448 = #v447
    local concat_449 = 0 .. " / " .. v89.MaxPlayers
    local v450 = v92:SetText(concat_449)
    task.wait(2)
    local v452 = game:GetService("Players"):GetPlayers()
    local v453 = #v452
    local concat_454 = 0 .. " / " .. v89.MaxPlayers
    local v455 = v92:SetText(concat_454)
    task.wait(2)
    local v457 = game:GetService("Players"):GetPlayers()
    local v458 = #v457
    local concat_459 = 0 .. " / " .. v89.MaxPlayers
    local v460 = v92:SetText(concat_459)
    task.wait(2)
    local v462 = game:GetService("Players"):GetPlayers()
    local v463 = #v462
    local concat_464 = 0 .. " / " .. v89.MaxPlayers
    local v465 = v92:SetText(concat_464)
    task.wait(2)
    local v467 = game:GetService("Players"):GetPlayers()
    local v468 = #v467
    local concat_469 = 0 .. " / " .. v89.MaxPlayers
    local v470 = v92:SetText(concat_469)
    task.wait(2)
    local v472 = game:GetService("Players"):GetPlayers()
    local v473 = #v472
    local concat_474 = 0 .. " / " .. v89.MaxPlayers
    local v475 = v92:SetText(concat_474)
    task.wait(2)
    local v477 = game:GetService("Players"):GetPlayers()
    local v478 = #v477
    local concat_479 = 0 .. " / " .. v89.MaxPlayers
    local v480 = v92:SetText(concat_479)
    task.wait(2)
    local v482 = game:GetService("Players"):GetPlayers()
    local v483 = #v482
    local concat_484 = 0 .. " / " .. v89.MaxPlayers
    local v485 = v92:SetText(concat_484)
    task.wait(2)
    local v487 = game:GetService("Players"):GetPlayers()
    local v488 = #v487
    local concat_489 = 0 .. " / " .. v89.MaxPlayers
    local v490 = v92:SetText(concat_489)
    task.wait(2)
end)
