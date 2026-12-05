0062C6B0|mov     eax, large fs:0
0062C6B6|mov     edx, dword_903AC8
0062C6BC|push    0FFFFFFFFh
0062C6BE|push    offset SEH_7293C0
0062C6C3|push    eax
0062C6C4|mov     eax, [esp+0Ch+arg_0]
0062C6C8|mov     large fs:0, esp
0062C6CF|sub     esp, 1Ch
0062C6D2|push    esi
0062C6D3|mov     esi, [eax]
0062C6D5|add     esi, 0FFFFFFFCh
0062C6D8|mov     ecx, esi
0062C6DA|mov     [eax], esi
0062C6DC|mov     cx, [ecx]
0062C6DF|test    cx, cx
0062C6E2|jz      short loc_62C6F1
0062C6E4|mov     esi, [edx+1Ch]
0062C6E7|movzx   ecx, cx
0062C6EA|sub     esi, ecx
0062C6EC|mov     [edx+1Ch], esi
0062C6EF|jmp     short loc_62C6F8
0062C6F1|mov     dword ptr [edx+1Ch], 0
0062C6F8|mov     ecx, [eax]
0062C6FA|add     ecx, 0FFFFFFFCh
0062C6FD|mov     [eax], ecx
0062C6FF|push    edi
0062C700|mov     eax, ecx
0062C702|mov     esi, [eax]
0062C704|push    0
0062C706|lea     eax, [esp+34h+var_28]
0062C70A|push    offset hwnd
0062C70F|push    eax
0062C710|call    sub_62C230
0062C715|lea     ecx, [esp+3Ch+arg_0]
0062C719|push    ecx
0062C71A|lea     edx, [esi+4]
0062C71D|push    0Eh
0062C71F|mov     [esp+44h+var_4], 0
0062C727|push    edx
0062C728|mov     [esp+48h+arg_0], 0
0062C730|call    off_80D7A0
0062C736|mov     edi, eax
0062C738|mov     eax, [esp+48h+var_10]
0062C73C|add     esp, 18h
0062C73F|cmp     eax, 10h
0062C742|mov     eax, [esp+30h+Block]
0062C746|jnb     short loc_62C74C
0062C748|lea     eax, [esp+30h+Block]
0062C74C|mov     ecx, [esp+30h+var_14]
0062C750|mov     edx, [edi]
0062C752|push    0
0062C754|push    ecx
0062C755|push    eax
0062C756|mov     ecx, edi
0062C758|call    dword ptr [edx+14h]
0062C75B|mov     edx, [edi]
0062C75D|push    1
0062C75F|mov     ecx, edi
0062C761|call    dword ptr [edx+8]
0062C764|test    esi, esi
0062C766|pop     edi
0062C767|jz      short loc_62C799
0062C769|dec     word ptr [esi+2]
0062C76D|cmp     word ptr [esi+2], 0
0062C772|ja      short loc_62C799
0062C774|mov     eax, dword_913BEC
0062C779|test    eax, eax
0062C77B|jnz     short loc_62C791
0062C77D|mov     ecx, 1
0062C782|mov     eax, offset dword_8EBA68
0062C787|call    sub_6B4D40
0062C78C|mov     dword_913BEC, eax
0062C791|mov     edx, [eax]
0062C793|push    esi
0062C794|mov     ecx, eax
0062C796|call    dword ptr [edx+0Ch]
0062C799|cmp     [esp+2Ch+var_10], 10h
0062C79E|pop     esi
0062C79F|jb      short loc_62C7AE
0062C7A1|mov     eax, [esp+28h+Block]
0062C7A5|push    eax; Block
0062C7A6|call    j__free
0062C7AB|add     esp, 4
0062C7AE|mov     ecx, [esp+28h+var_C]
0062C7B2|xor     eax, eax
0062C7B4|mov     large fs:0, ecx
0062C7BB|add     esp, 28h
0062C7BE|retn
