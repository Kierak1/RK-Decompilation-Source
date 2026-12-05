005779F0|mov     ecx, [esi]
005779F2|mov     al, [ecx+8A9h]
005779F8|test    al, al
005779FA|jz      short loc_577A02
005779FC|mov     eax, [ecx+8]
005779FF|mov     [esi], eax
00577A01|retn
00577A02|mov     eax, [ecx]
00577A04|mov     dl, [eax+8A9h]
00577A0A|test    dl, dl
00577A0C|jnz     short loc_577A16
00577A0E|call    sub_577860
00577A13|mov     [esi], eax
00577A15|retn
00577A16|mov     eax, [ecx+4]
00577A19|mov     cl, [eax+8A9h]
00577A1F|test    cl, cl
00577A21|jnz     short locret_577A46
00577A23|mov     ecx, [esi]
00577A25|cmp     ecx, [eax]
00577A27|jnz     short loc_577A3A
00577A29|mov     [esi], eax
00577A2B|mov     edx, eax
00577A2D|mov     eax, [edx+4]
00577A30|mov     cl, [eax+8A9h]
00577A36|test    cl, cl
00577A38|jz      short loc_577A23
00577A3A|mov     cl, [eax+8A9h]
00577A40|test    cl, cl
00577A42|jnz     short locret_577A46
00577A44|mov     [esi], eax
00577A46|retn
