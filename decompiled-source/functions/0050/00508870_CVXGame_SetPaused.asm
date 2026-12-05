00508870|mov     al, [esp+arg_0]
00508874|push    ebx
00508875|push    esi
00508876|mov     esi, ecx
00508878|mov     bl, [esi+434h]
0050887E|xor     ecx, ecx
00508880|test    al, al
00508882|setz    cl
00508885|xor     edx, edx
00508887|test    bl, bl
00508889|setz    dl
0050888C|cmp     edx, ecx
0050888E|jz      short loc_5088C4
00508890|test    al, al
00508892|jz      short loc_5088A7
00508894|mov     eax, [esi]
00508896|mov     ecx, esi
00508898|mov     byte ptr [esi+434h], 1
0050889F|call    dword ptr [eax+5Ch]
005088A2|pop     esi
005088A3|pop     ebx
005088A4|retn    4
005088A7|lea     ecx, [esi+42Ch]
005088AD|call    CVXGameClock_ResyncOnResume
005088B2|mov     edx, [esi]
005088B4|mov     ecx, esi
005088B6|call    dword ptr [edx+60h]
005088B9|test    al, al
005088BB|jz      short loc_5088C4
005088BD|mov     eax, [esi]
005088BF|mov     ecx, esi
005088C1|call    dword ptr [eax+58h]
005088C4|pop     esi
005088C5|pop     ebx
005088C6|retn    4
