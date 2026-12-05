00737ACE|push    ebp
00737ACF|mov     ebp, esp
00737AD1|mov     eax, [ecx+1050h]
00737AD7|imul    eax, [ebp+arg_0]
00737ADB|mov     edx, [ecx+1054h]
00737AE1|imul    edx, [ebp+arg_4]
00737AE5|add     eax, edx
00737AE7|add     eax, [ecx+18h]
00737AEA|mov     edx, [ecx+1058h]
00737AF0|push    esi
00737AF1|lea     esi, [eax+edx*4]
00737AF4|cmp     eax, esi
00737AF6|mov     edx, [ebp+arg_8]
00737AF9|jnb     short loc_737B58
00737AFB|fld     ds:flt_7AAFEC
00737B01|push    edi
00737B02|movzx   edi, byte ptr [eax+2]
00737B06|mov     [ebp+arg_8], edi
00737B09|fild    [ebp+arg_8]
00737B0C|fmul    st, st(1)
00737B0E|fstp    dword ptr [edx]
00737B10|movzx   edi, byte ptr [eax+1]
00737B14|mov     [ebp+arg_8], edi
00737B17|fild    [ebp+arg_8]
00737B1A|fmul    st, st(1)
00737B1C|fstp    dword ptr [edx+4]
00737B1F|mov     edi, [eax]
00737B21|and     edi, 0FFh
00737B27|test    edi, edi
00737B29|mov     [ebp+arg_8], edi
00737B2C|fild    [ebp+arg_8]
00737B2F|jge     short loc_737B37
00737B31|fadd    ds:flt_7E424C
00737B37|fmul    st, st(1)
00737B39|add     eax, 4
00737B3C|add     edx, 10h
00737B3F|cmp     eax, esi
00737B41|fstp    dword ptr [edx-8]
00737B44|movzx   edi, byte ptr [eax-1]
00737B48|mov     [ebp+arg_8], edi
00737B4B|fild    [ebp+arg_8]
00737B4E|fmul    st, st(1)
00737B50|fstp    dword ptr [edx-4]
00737B53|jb      short loc_737B02
00737B55|fstp    st
00737B57|pop     edi
00737B58|cmp     dword ptr [ecx+10h], 0
00737B5C|pop     esi
00737B5D|jz      short loc_737B70
00737B5F|mov     eax, [ecx+1058h]
00737B65|shl     eax, 4
00737B68|sub     edx, eax
00737B6A|push    edx
00737B6B|call    sub_735D0A
00737B70|pop     ebp
00737B71|retn    0Ch
