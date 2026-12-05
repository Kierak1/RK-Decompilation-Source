00703DE0|mov     ecx, [eax+2A9Ch]
00703DE6|sub     esp, 0Ch
00703DE9|test    ecx, ecx
00703DEB|jz      short loc_703E20
00703DED|mov     [esp+0Ch+var_C], edx
00703DF0|mov     edx, [esp+0Ch+arg_0]
00703DF4|mov     [esp+0Ch+var_8], edx
00703DF8|mov     edx, [esp+0Ch+arg_4]
00703DFC|push    0FFFFFFFFh
00703DFE|mov     [esp+10h+var_4], edx
00703E02|lea     edx, [esp+10h+var_C]
00703E06|push    edx
00703E07|mov     edx, [eax+2AE4h]
00703E0D|push    12h
00703E0F|push    edx
00703E10|push    1
00703E12|push    eax
00703E13|mov     eax, 0Ch
00703E18|call    sub_704E30
00703E1D|add     esp, 18h
00703E20|add     esp, 0Ch
00703E23|retn
