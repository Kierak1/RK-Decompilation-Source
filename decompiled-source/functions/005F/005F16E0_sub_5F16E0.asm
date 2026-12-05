005F16E0|push    esi
005F16E1|mov     esi, [esp+4+arg_0]
005F16E5|mov     eax, [esi+5Ch]
005F16E8|mov     edx, [eax]
005F16EA|cmp     edx, eax
005F16EC|jz      loc_5F1773
005F16F2|push    edi
005F16F3|mov     eax, [edx+70h]
005F16F6|mov     eax, [eax+44h]
005F16F9|mov     edi, [ecx+4]
005F16FC|and     edi, eax
005F16FE|cmp     edi, eax
005F1700|jnz     short loc_5F176B
005F1702|mov     eax, [edx+70h]
005F1705|mov     edi, [eax+44h]
005F1708|test    [ecx+8], edi
005F170B|jbe     short loc_5F176B
005F170D|fld     dword ptr [eax+0B0h]
005F1713|mov     eax, [ecx+10h]
005F1716|test    eax, eax
005F1718|fsub    dword ptr [edx+6Ch]
005F171B|fild    dword ptr [ecx+10h]
005F171E|jge     short loc_5F1726
005F1720|fadd    ds:flt_7E424C
005F1726|fld     st(1)
005F1728|fcompp
005F172A|fnstsw  ax
005F172C|test    ah, 1
005F172F|jnz     short loc_5F1769
005F1731|mov     eax, [ecx+14h]
005F1734|fild    dword ptr [ecx+14h]
005F1737|test    eax, eax
005F1739|jge     short loc_5F1741
005F173B|fadd    ds:flt_7E424C
005F1741|fxch    st(1)
005F1743|fcompp
005F1745|fnstsw  ax
005F1747|test    ah, 41h
005F174A|jp      short loc_5F176B
005F174C|fld     dword ptr [ecx+2Ch]
005F174F|fadd    dword ptr [edx+74h]
005F1752|fstp    dword ptr [edx+74h]
005F1755|fld     dword ptr [ecx+30h]
005F1758|fadd    dword ptr [edx+78h]
005F175B|fstp    dword ptr [edx+78h]
005F175E|fld     dword ptr [ecx+34h]
005F1761|fadd    dword ptr [edx+7Ch]
005F1764|fstp    dword ptr [edx+7Ch]
005F1767|jmp     short loc_5F176B
005F1769|fstp    st
005F176B|mov     edx, [edx]
005F176D|cmp     edx, [esi+5Ch]
005F1770|jnz     short loc_5F16F3
005F1772|pop     edi
005F1773|pop     esi
005F1774|retn    4
