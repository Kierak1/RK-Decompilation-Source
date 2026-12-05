005A1250|push    ebx
005A1251|mov     ebx, [esp+4+arg_0]
005A1255|push    esi
005A1256|push    edi
005A1257|push    ebx
005A1258|mov     edi, ecx
005A125A|call    sub_57B020
005A125F|test    ebx, ebx
005A1261|jz      short loc_5A1270
005A1263|test    dword ptr [ebx+2Ch], 400000h
005A126A|jz      short loc_5A1270
005A126C|mov     esi, ebx
005A126E|jmp     short loc_5A1272
005A1270|xor     esi, esi
005A1272|mov     eax, [edi+354h]
005A1278|push    0FFFFFFFFh
005A127A|push    0
005A127C|lea     ecx, [edi+304h]
005A1282|push    ecx
005A1283|lea     ecx, [esi+304h]
005A1289|mov     [esi+354h], eax
005A128F|call    sub_4019A0
005A1294|mov     edi, [edi+390h]
005A129A|test    edi, edi
005A129C|jz      short loc_5A12C4
005A129E|cmp     dword ptr [edi+18h], 10h
005A12A2|jb      short loc_5A12B4
005A12A4|mov     edi, [edi+4]
005A12A7|call    sub_494FC0
005A12AC|pop     edi
005A12AD|pop     esi
005A12AE|mov     eax, ebx
005A12B0|pop     ebx
005A12B1|retn    4
005A12B4|add     edi, 4
005A12B7|call    sub_494FC0
005A12BC|pop     edi
005A12BD|pop     esi
005A12BE|mov     eax, ebx
005A12C0|pop     ebx
005A12C1|retn    4
005A12C4|mov     edi, offset hwnd
005A12C9|call    sub_494FC0
005A12CE|pop     edi
005A12CF|pop     esi
005A12D0|mov     eax, ebx
005A12D2|pop     ebx
005A12D3|retn    4
