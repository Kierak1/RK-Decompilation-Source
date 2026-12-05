006419B0|push    ecx
006419B1|mov     ecx, dword_914790
006419B7|test    ecx, ecx
006419B9|jz      short loc_6419D0
006419BB|mov     eax, [esp+4+arg_0]
006419BF|mov     ecx, [ecx+0D08h]
006419C5|mov     edx, [eax]
006419C7|mov     [edx], ecx
006419C9|add     dword ptr [eax], 4
006419CC|xor     eax, eax
006419CE|pop     ecx
006419CF|retn
006419D0|mov     ecx, dword_91430C
006419D6|push    esi
006419D7|lea     esi, [esp+8+var_4]
006419DB|mov     edx, offset aDiff2; "Diff2"
006419E0|mov     eax, offset aGameplay; "GamePlay"
006419E5|mov     [esp+8+var_4], 0
006419ED|call    ConfigIni_GetInt
006419F2|mov     eax, [esp+8+arg_0]
006419F6|mov     edx, [eax]
006419F8|mov     ecx, [esp+8+var_4]
006419FC|mov     [edx], ecx
006419FE|add     dword ptr [eax], 4
00641A01|pop     esi
00641A02|xor     eax, eax
00641A04|pop     ecx
00641A05|retn
