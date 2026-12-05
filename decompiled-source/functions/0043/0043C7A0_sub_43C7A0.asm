0043C7A0|mov     eax, large fs:0
0043C7A6|push    0FFFFFFFFh
0043C7A8|push    offset SEH_408740
0043C7AD|push    eax
0043C7AE|mov     large fs:0, esp
0043C7B5|sub     esp, 820h
0043C7BB|push    ebx
0043C7BC|push    esi
0043C7BD|mov     esi, ecx
0043C7BF|mov     cl, [edx]
0043C7C1|xor     ebx, ebx
0043C7C3|cmp     cl, bl
0043C7C5|push    edi
0043C7C6|lea     eax, [esp+838h+var_80C]
0043C7CA|jz      short loc_43C7DB
0043C7CC|mov     edi, eax
0043C7CE|sub     edx, edi
0043C7D0|mov     [eax], cl
0043C7D2|mov     cl, [edx+eax+1]
0043C7D6|inc     eax
0043C7D7|cmp     cl, bl
0043C7D9|jnz     short loc_43C7D0
0043C7DB|lea     edi, [esp+838h+var_80C]
0043C7DF|mov     [eax], bl
0043C7E1|call    sub_6B8280
0043C7E6|mov     ecx, eax
0043C7E8|mov     [esp+838h+var_810], 0Fh
0043C7F0|mov     [esp+838h+var_814], ebx
0043C7F4|mov     byte ptr [esp+838h+Block], bl
0043C7F8|lea     edi, [ecx+1]
0043C7FB|jmp     short loc_43C800
0043C7FD|align 10h
0043C800|mov     dl, [ecx]
0043C802|inc     ecx
0043C803|cmp     dl, bl
0043C805|jnz     short loc_43C800
0043C807|sub     ecx, edi
0043C809|push    ecx
0043C80A|push    eax
0043C80B|lea     ecx, [esp+840h+var_828]
0043C80F|call    sub_401B20
0043C814|mov     [esp+838h+var_4], ebx
0043C81B|lea     eax, [esp+838h+var_828]
0043C81F|lea     ebx, [esp+838h+var_82C]
0043C823|call    sub_49A290
0043C828|cmp     [esp+838h+var_810], 10h
0043C82D|jb      short loc_43C83C
0043C82F|mov     eax, [esp+838h+Block]
0043C833|push    eax; Block
0043C834|call    j__free
0043C839|add     esp, 4
0043C83C|mov     ecx, [esi+4]
0043C83F|mov     eax, [esp+838h+var_82C]
0043C843|cmp     eax, ecx
0043C845|pop     edi
0043C846|pop     esi
0043C847|pop     ebx
0043C848|jz      short loc_43C862
0043C84A|mov     eax, [eax+28h]
0043C84D|mov     ecx, [esp+82Ch+var_C]
0043C854|mov     large fs:0, ecx
0043C85B|add     esp, 82Ch
0043C861|retn
0043C862|mov     ecx, [esp+82Ch+var_C]
0043C869|xor     eax, eax
0043C86B|mov     large fs:0, ecx
0043C872|add     esp, 82Ch
0043C878|retn
