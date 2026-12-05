006975B0|push    ecx
006975B1|call    sub_5D8840
006975B6|push    30h ; '0'
006975B8|call    sub_5E10C0
006975BD|lea     eax, [esp+8+var_4]
006975C1|push    eax
006975C2|mov     ecx, offset aAssetsTerrainT; "assets/Terrain/Transitions/"
006975C7|mov     [esp+0Ch+var_4], 30h ; '0'
006975CF|call    sub_5E2E60
006975D4|add     esp, 8
006975D7|lea     ecx, [esp+4+var_4]
006975DA|push    ecx
006975DB|call    sub_5E1E00
006975E0|lea     edx, [esp+4+var_4]
006975E3|push    edx
006975E4|mov     eax, 30h ; '0'
006975E9|call    sub_5E2400
006975EE|call    sub_5D88D0
006975F3|pop     ecx
006975F4|retn
