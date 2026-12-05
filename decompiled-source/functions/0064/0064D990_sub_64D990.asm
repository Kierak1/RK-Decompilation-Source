0064D990|push    esi
0064D991|mov     esi, ecx
0064D993|lea     eax, [esi+5Ch]
0064D996|push    eax
0064D997|call    sub_64B800
0064D99C|test    al, al
0064D99E|jz      short loc_64D9D4
0064D9A0|mov     eax, [esi+0A4h]
0064D9A6|test    eax, eax
0064D9A8|jz      short loc_64D9D4
0064D9AA|mov     ecx, [esp+4+arg_0]
0064D9AE|mov     eax, [eax]
0064D9B0|mov     edx, [ecx]
0064D9B2|push    edi
0064D9B3|movsx   edi, word ptr [esi+12h]
0064D9B7|movsx   esi, word ptr [esi+10h]
0064D9BB|push    0
0064D9BD|push    0FFFFFFFFh
0064D9BF|push    0
0064D9C1|push    0
0064D9C3|push    7D00h
0064D9C8|push    7D00h
0064D9CD|push    edi
0064D9CE|push    esi
0064D9CF|push    eax
0064D9D0|call    dword ptr [edx+48h]
0064D9D3|pop     edi
0064D9D4|pop     esi
0064D9D5|retn    8
