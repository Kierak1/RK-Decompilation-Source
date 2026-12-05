0074AE36|push    ebx
0074AE37|push    esi
0074AE38|mov     esi, [esp+8+arg_0]
0074AE3C|push    edi
0074AE3D|xor     ebx, ebx
0074AE3F|push    esi
0074AE40|mov     [esi+4], ebx
0074AE43|call    sub_74DFFC
0074AE48|push    50h ; 'P'; Size
0074AE4A|push    esi; int
0074AE4B|mov     edi, eax
0074AE4D|call    sub_74DFD8
0074AE52|add     esp, 0Ch
0074AE55|cmp     eax, ebx
0074AE57|jnz     short loc_74AE76
0074AE59|push    esi
0074AE5A|call    nullsub_2
0074AE5F|mov     eax, [esi]
0074AE61|mov     dword ptr [eax+14h], 35h ; '5'
0074AE68|mov     eax, [esi]
0074AE6A|mov     [eax+18h], ebx
0074AE6D|mov     eax, [esi]
0074AE6F|push    esi
0074AE70|call    dword ptr [eax]
0074AE72|pop     ecx
0074AE73|pop     ecx
0074AE74|jmp     short loc_74AEE6
0074AE76|push    2
0074AE78|mov     dword ptr [eax], offset sub_74A4D6
0074AE7E|mov     dword ptr [eax+4], offset sub_74A5D2
0074AE85|mov     dword ptr [eax+8], offset sub_74A660
0074AE8C|mov     dword ptr [eax+0Ch], offset sub_74A6F2
0074AE93|mov     dword ptr [eax+10h], offset sub_74A790
0074AE9A|mov     dword ptr [eax+14h], offset sub_74A7F1
0074AEA1|mov     dword ptr [eax+18h], offset sub_74A852
0074AEA8|mov     dword ptr [eax+1Ch], offset sub_74AAE4
0074AEAF|mov     dword ptr [eax+20h], offset sub_74AC02
0074AEB6|mov     dword ptr [eax+24h], offset sub_74AD25
0074AEBD|mov     dword ptr [eax+28h], offset sub_74AE06
0074AEC4|mov     [eax+2Ch], edi
0074AEC7|lea     ecx, [eax+3Ch]
0074AECA|pop     edx
0074AECB|mov     [ecx-8], ebx
0074AECE|mov     [ecx], ebx
0074AED0|sub     ecx, 4
0074AED3|dec     edx
0074AED4|jnz     short loc_74AECB
0074AED6|mov     [eax+40h], ebx
0074AED9|mov     [eax+44h], ebx
0074AEDC|mov     dword ptr [eax+48h], 50h ; 'P'
0074AEE3|mov     [esi+4], eax
0074AEE6|pop     edi
0074AEE7|pop     esi
0074AEE8|pop     ebx
0074AEE9|retn
