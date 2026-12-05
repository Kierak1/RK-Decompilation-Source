00736BA2|push    ebp
00736BA3|mov     ebp, esp
00736BA5|push    esi
00736BA6|xor     esi, esi
00736BA8|cmp     [ecx+1048h], esi
00736BAE|push    edi
00736BAF|jz      short loc_736BBB
00736BB1|push    [ebp+arg_8]
00736BB4|call    sub_7351A7
00736BB9|jmp     short loc_736BBE
00736BBB|mov     eax, [ebp+arg_8]
00736BBE|mov     edx, [ecx+1050h]
00736BC4|imul    edx, [ebp+arg_0]
00736BC8|mov     edi, [ecx+1054h]
00736BCE|imul    edi, [ebp+arg_4]
00736BD2|add     edx, edi
00736BD4|add     edx, [ecx+18h]
00736BD7|cmp     [ecx+1058h], esi
00736BDD|mov     [ebp+arg_0], esi
00736BE0|jbe     short loc_736C61
00736BE2|lea     esi, [eax+8]
00736BE5|push    ebx
00736BE6|xor     ebx, ebx
00736BE8|mov     [ebp+arg_4], 7F7FFFFFh
00736BEF|mov     [ebp+arg_8], ebx
00736BF2|lea     edi, [ecx+38h]
00736BF5|fld     dword ptr [esi-8]
00736BF8|fsub    dword ptr [edi-8]
00736BFB|fld     dword ptr [esi-4]
00736BFE|fsub    dword ptr [edi-4]
00736C01|fld     dword ptr [esi]
00736C03|fsub    dword ptr [edi]
00736C05|fld     dword ptr [esi+4]
00736C08|fsub    dword ptr [edi+4]
00736C0B|fld     st
00736C0D|fmul    st, st(1)
00736C0F|fld     st(2)
00736C11|fmul    st, st(3)
00736C13|faddp   st(1), st
00736C15|fld     st(3)
00736C17|fmul    st, st(4)
00736C19|faddp   st(1), st
00736C1B|fld     st(4)
00736C1D|fmul    st, st(5)
00736C1F|faddp   st(1), st
00736C21|fstp    st(4)
00736C23|fstp    st
00736C25|fstp    st
00736C27|fstp    st
00736C29|fcom    [ebp+arg_4]
00736C2C|fnstsw  ax
00736C2E|test    ah, 5
00736C31|jp      short loc_736C3B
00736C33|mov     ebx, [ebp+arg_8]
00736C36|fstp    [ebp+arg_4]
00736C39|jmp     short loc_736C3D
00736C3B|fstp    st
00736C3D|inc     [ebp+arg_8]
00736C40|add     edi, 10h
00736C43|cmp     [ebp+arg_8], 100h
00736C4A|jb      short loc_736BF5
00736C4C|mov     [edx], bl
00736C4E|inc     edx
00736C4F|inc     [ebp+arg_0]
00736C52|mov     eax, [ebp+arg_0]
00736C55|add     esi, 10h
00736C58|cmp     eax, [ecx+1058h]
00736C5E|jb      short loc_736BE6
00736C60|pop     ebx
00736C61|pop     edi
00736C62|pop     esi
00736C63|pop     ebp
00736C64|retn    0Ch
