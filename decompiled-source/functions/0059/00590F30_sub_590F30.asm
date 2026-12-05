00590F30|mov     eax, large fs:0
00590F36|push    0FFFFFFFFh
00590F38|mov     ecx, dword_903AC8
00590F3E|push    offset SEH_7293C0
00590F43|push    eax
00590F44|mov     large fs:0, esp
00590F4B|sub     esp, 1Ch
00590F4E|push    ebx
00590F4F|push    ebp
00590F50|push    esi
00590F51|push    edi
00590F52|mov     edi, [esp+38h+arg_0]
00590F56|mov     edx, [edi]
00590F58|add     edx, 0FFFFFFFCh
00590F5B|mov     eax, edx
00590F5D|mov     [edi], edx
00590F5F|mov     ax, [eax]
00590F62|xor     ebx, ebx
00590F64|cmp     ax, bx
00590F67|jz      short loc_590F76
00590F69|mov     edx, [ecx+1Ch]
00590F6C|movzx   eax, ax
00590F6F|sub     edx, eax
00590F71|mov     [ecx+1Ch], edx
00590F74|jmp     short loc_590F79
00590F76|mov     [ecx+1Ch], ebx
00590F79|mov     eax, [edi]
00590F7B|add     eax, 0FFFFFFFCh
00590F7E|mov     [edi], eax
00590F80|mov     esi, [eax]
00590F82|add     eax, 0FFFFFFF8h
00590F85|mov     [edi], eax
00590F87|mov     ecx, [eax]
00590F89|mov     edx, [eax+4]
00590F8C|movzx   ecx, cx
00590F8F|mov     ecx, dword_895128[ecx*4]
00590F96|cmp     ecx, ebx
00590F98|jz      short loc_591016
00590F9A|lea     ebp, [edx+ecx]
00590F9D|cmp     ebp, ebx
00590F9F|jz      short loc_591016
00590FA1|lea     ecx, [esi+4]
00590FA4|mov     eax, ecx
00590FA6|mov     [esp+38h+var_10], 0Fh
00590FAE|mov     [esp+38h+var_14], ebx
00590FB2|mov     byte ptr [esp+38h+Block], bl
00590FB6|lea     esi, [eax+1]
00590FB9|lea     esp, [esp+0]
00590FC0|mov     dl, [eax]
00590FC2|inc     eax
00590FC3|cmp     dl, bl
00590FC5|jnz     short loc_590FC0
00590FC7|sub     eax, esi
00590FC9|push    eax
00590FCA|push    ecx
00590FCB|lea     ecx, [esp+40h+var_28]
00590FCF|call    sub_401B20
00590FD4|mov     [esp+38h+var_4], ebx
00590FD8|lea     esi, [ebp+100h]
00590FDE|lea     eax, [esp+38h+var_28]
00590FE2|lea     ebx, [esp+38h+arg_0]
00590FE6|call    sub_43CCA0
00590FEB|cmp     [esp+38h+var_10], 10h
00590FF0|jb      short loc_590FFF
00590FF2|mov     edx, [esp+38h+Block]
00590FF6|push    edx; Block
00590FF7|call    j__free
00590FFC|add     esp, 4
00590FFF|mov     eax, [esp+38h+arg_0]
00591003|cmp     eax, [ebp+104h]
00591009|jz      short loc_591014
0059100B|mov     ecx, [edi]
0059100D|mov     edx, [eax+38h]
00591010|mov     [ecx], edx
00591012|jmp     short loc_59101C
00591014|mov     eax, [edi]
00591016|mov     dword ptr [eax], 0FFFFFFFFh
0059101C|mov     eax, [edi]
0059101E|mov     ecx, [esp+38h+var_C]
00591022|add     eax, 4
00591025|mov     [edi], eax
00591027|pop     edi
00591028|pop     esi
00591029|pop     ebp
0059102A|xor     eax, eax
0059102C|pop     ebx
0059102D|mov     large fs:0, ecx
00591034|add     esp, 28h
00591037|retn
