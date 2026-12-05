00738283|push    ebp
00738284|mov     ebp, esp
00738286|mov     eax, [ecx+1050h]
0073828C|imul    eax, [ebp+arg_0]
00738290|mov     edx, [ecx+1054h]
00738296|imul    edx, [ebp+arg_4]
0073829A|add     eax, edx
0073829C|add     eax, [ecx+18h]
0073829F|mov     edx, [ecx+1058h]
007382A5|lea     edx, [eax+edx*2]
007382A8|mov     [ebp+arg_0], edx
007382AB|cmp     eax, edx
007382AD|mov     edx, [ebp+arg_8]
007382B0|jnb     short loc_7382EF
007382B2|push    ebx
007382B3|push    esi
007382B4|push    edi
007382B5|xor     ebx, ebx
007382B7|mov     bl, [eax]
007382B9|mov     edi, edx
007382BB|add     edx, 10h
007382BE|and     ebx, 0FFh
007382C4|add     ebx, 3
007382C7|shl     ebx, 4
007382CA|add     ebx, ecx
007382CC|mov     esi, ebx
007382CE|movsd
007382CF|movsd
007382D0|movsd
007382D1|movsd
007382D2|movzx   esi, byte ptr [eax+1]
007382D6|mov     [ebp+arg_8], esi
007382D9|inc     eax
007382DA|inc     eax
007382DB|cmp     eax, [ebp+arg_0]
007382DE|fild    [ebp+arg_8]
007382E1|fmul    ds:flt_7AAFEC
007382E7|fstp    dword ptr [edx-4]
007382EA|jb      short loc_7382B5
007382EC|pop     edi
007382ED|pop     esi
007382EE|pop     ebx
007382EF|cmp     dword ptr [ecx+10h], 0
007382F3|jz      short loc_738306
007382F5|mov     eax, [ecx+1058h]
007382FB|shl     eax, 4
007382FE|sub     edx, eax
00738300|push    edx
00738301|call    sub_735D0A
00738306|pop     ebp
00738307|retn    0Ch
