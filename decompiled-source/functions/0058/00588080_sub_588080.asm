00588080|push    esi
00588081|mov     esi, [esp+4+arg_0]
00588085|mov     eax, [esi]
00588087|add     eax, 0FFFFFFFCh
0058808A|mov     [esi], eax
0058808C|mov     edx, [eax]
0058808E|add     eax, 0FFFFFFF8h
00588091|mov     [esi], eax
00588093|mov     ecx, [eax]
00588095|movzx   ecx, cx
00588098|mov     ecx, dword_895128[ecx*4]
0058809F|test    ecx, ecx
005880A1|push    edi
005880A2|mov     edi, [eax+4]
005880A5|jz      short loc_5880AB
005880A7|add     ecx, edi
005880A9|jnz     short loc_5880B5
005880AB|mov     byte ptr [eax], 1
005880AE|inc     dword ptr [esi]
005880B0|pop     edi
005880B1|xor     eax, eax
005880B3|pop     esi
005880B4|retn
005880B5|test    edx, edx
005880B7|jge     short loc_5880C3
005880B9|mov     byte ptr [eax], 0
005880BC|inc     dword ptr [esi]
005880BE|pop     edi
005880BF|xor     eax, eax
005880C1|pop     esi
005880C2|retn
005880C3|mov     eax, [ecx]
005880C5|push    0
005880C7|push    edx
005880C8|call    dword ptr [eax+0BCh]
005880CE|mov     edx, [esi]
005880D0|test    al, al
005880D2|setnz   cl
005880D5|mov     [edx], cl
005880D7|inc     dword ptr [esi]
005880D9|pop     edi
005880DA|xor     eax, eax
005880DC|pop     esi
005880DD|retn
