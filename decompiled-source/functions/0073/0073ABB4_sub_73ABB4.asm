0073ABB4|push    ebp
0073ABB5|mov     ebp, esp
0073ABB7|sub     esp, 40h
0073ABBA|mov     eax, [ebp+arg_0]
0073ABBD|push    ebx
0073ABBE|push    esi
0073ABBF|mov     esi, [ebp+arg_8]
0073ABC2|cmp     esi, eax
0073ABC4|push    edi
0073ABC5|jnz     short loc_73AC38
0073ABC7|cmp     [ebp+arg_4], eax
0073ABCA|jz      short loc_73AC2A
0073ABCC|mov     ebx, [ebp+arg_0]
0073ABCF|mov     ecx, [ebp+arg_4]
0073ABD2|mov     edx, [ebp+arg_8]
0073ABD5|mov     edi, 0FFFFFFFCh
0073ABDA|mov     esi, 0FFFFFFF0h
0073ABDF|fld     dword ptr [edx+edi*4+10h]
0073ABE3|fld     dword ptr [edx+edi*4+20h]
0073ABE7|fld     dword ptr [edx+edi*4+30h]
0073ABEB|fld     dword ptr [edx+edi*4+40h]
0073ABEF|fld     st(3)
0073ABF1|fmul    dword ptr [ecx+esi*4+40h]
0073ABF5|fld     st(3)
0073ABF7|fmul    dword ptr [ecx+esi*4+44h]
0073ABFB|fld     st(3)
0073ABFD|fmul    dword ptr [ecx+esi*4+48h]
0073AC01|fld     st(3)
0073AC03|fmul    dword ptr [ecx+esi*4+4Ch]
0073AC07|fxch    st(3)
0073AC09|faddp   st(1), st
0073AC0B|fxch    st(2)
0073AC0D|faddp   st(1), st
0073AC0F|faddp   st(1), st
0073AC11|fstp    dword ptr [ebx+esi*4+40h]
0073AC15|add     esi, 4
0073AC18|jnz     short loc_73ABEF
0073AC1A|ffree   st(3)
0073AC1C|ffree   st(2)
0073AC1E|ffree   st(1)
0073AC20|ffree   st
0073AC22|lea     ebx, [ebx+4]
0073AC25|inc     edi
0073AC26|jnz     short loc_73ABDA
0073AC28|jmp     short loc_73AC90
0073AC2A|push    10h
0073AC2C|pop     ecx
0073AC2D|lea     edi, [ebp+var_40]
0073AC30|rep movsd
0073AC32|lea     ecx, [ebp+var_40]
0073AC35|mov     [ebp+arg_8], ecx
0073AC38|mov     ebx, [ebp+arg_0]
0073AC3B|mov     ecx, [ebp+arg_4]
0073AC3E|mov     edx, [ebp+arg_8]
0073AC41|mov     edi, 0FFFFFFFCh
0073AC46|mov     esi, 0FFFFFFFCh
0073AC4B|fld     dword ptr [ecx]
0073AC4D|fld     dword ptr [ecx+4]
0073AC50|fld     dword ptr [ecx+8]
0073AC53|fld     dword ptr [ecx+0Ch]
0073AC56|fld     st(3)
0073AC58|fmul    dword ptr [edx+esi*4+10h]
0073AC5C|fld     st(3)
0073AC5E|fmul    dword ptr [edx+esi*4+20h]
0073AC62|fld     st(3)
0073AC64|fmul    dword ptr [edx+esi*4+30h]
0073AC68|fld     st(3)
0073AC6A|fmul    dword ptr [edx+esi*4+40h]
0073AC6E|fxch    st(3)
0073AC70|faddp   st(1), st
0073AC72|fxch    st(2)
0073AC74|faddp   st(1), st
0073AC76|faddp   st(1), st
0073AC78|fstp    dword ptr [ebx+esi*4+10h]
0073AC7C|inc     esi
0073AC7D|jnz     short loc_73AC56
0073AC7F|ffree   st(3)
0073AC81|ffree   st(2)
0073AC83|ffree   st(1)
0073AC85|ffree   st
0073AC87|lea     ecx, [ecx+10h]
0073AC8A|lea     ebx, [ebx+10h]
0073AC8D|inc     edi
0073AC8E|jnz     short loc_73AC46
0073AC90|pop     edi
0073AC91|pop     esi
0073AC92|pop     ebx
0073AC93|leave
0073AC94|retn    0Ch
