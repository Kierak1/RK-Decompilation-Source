005F17A0|push    esi
005F17A1|mov     esi, [esp+4+arg_0]
005F17A5|mov     eax, [esi+5Ch]
005F17A8|mov     edx, [eax]
005F17AA|cmp     edx, eax
005F17AC|jz      loc_5F1833
005F17B2|push    edi
005F17B3|mov     eax, [edx+70h]
005F17B6|mov     eax, [eax+44h]
005F17B9|mov     edi, [ecx+4]
005F17BC|and     edi, eax
005F17BE|cmp     edi, eax
005F17C0|jnz     short loc_5F182B
005F17C2|mov     eax, [edx+70h]
005F17C5|mov     edi, [eax+44h]
005F17C8|test    [ecx+8], edi
005F17CB|jbe     short loc_5F182B
005F17CD|fld     dword ptr [eax+0B0h]
005F17D3|mov     eax, [ecx+10h]
005F17D6|test    eax, eax
005F17D8|fsub    dword ptr [edx+6Ch]
005F17DB|fild    dword ptr [ecx+10h]
005F17DE|jge     short loc_5F17E6
005F17E0|fadd    ds:flt_7E424C
005F17E6|fld     st(1)
005F17E8|fcompp
005F17EA|fnstsw  ax
005F17EC|test    ah, 1
005F17EF|jnz     short loc_5F1829
005F17F1|mov     eax, [ecx+14h]
005F17F4|fild    dword ptr [ecx+14h]
005F17F7|test    eax, eax
005F17F9|jge     short loc_5F1801
005F17FB|fadd    ds:flt_7E424C
005F1801|fxch    st(1)
005F1803|fcompp
005F1805|fnstsw  ax
005F1807|test    ah, 41h
005F180A|jp      short loc_5F182B
005F180C|fld     dword ptr [ecx+2Ch]
005F180F|fadd    dword ptr [edx+10h]
005F1812|fstp    dword ptr [edx+10h]
005F1815|fld     dword ptr [ecx+30h]
005F1818|fadd    dword ptr [edx+14h]
005F181B|fstp    dword ptr [edx+14h]
005F181E|fld     dword ptr [ecx+34h]
005F1821|fadd    dword ptr [edx+18h]
005F1824|fstp    dword ptr [edx+18h]
005F1827|jmp     short loc_5F182B
005F1829|fstp    st
005F182B|mov     edx, [edx]
005F182D|cmp     edx, [esi+5Ch]
005F1830|jnz     short loc_5F17B3
005F1832|pop     edi
005F1833|pop     esi
005F1834|retn    4
