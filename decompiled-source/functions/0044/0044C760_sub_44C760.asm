0044C760|push    0FFFFFFFFh
0044C762|push    offset SEH_44C840
0044C767|mov     eax, large fs:0
0044C76D|push    eax
0044C76E|mov     large fs:0, esp
0044C775|sub     esp, 28h
0044C778|push    esi
0044C779|xor     esi, esi
0044C77B|mov     [esp+38h+var_34], offset off_7BAD58
0044C783|mov     [esp+38h+Block], esi
0044C787|mov     [esp+38h+var_10], esi
0044C78B|mov     [esp+38h+var_28], esi
0044C78F|mov     [esp+38h+var_2C], esi
0044C793|mov     [esp+38h+var_30], esi
0044C797|mov     [esp+38h+var_24], esi
0044C79B|mov     [esp+38h+var_20], esi
0044C79F|mov     [esp+38h+var_1C], esi
0044C7A3|mov     [esp+38h+var_18], esi
0044C7A7|mov     [esp+38h+var_4], 2
0044C7AF|mov     eax, [ecx]
0044C7B1|call    dword ptr [eax+4]
0044C7B4|cmp     eax, esi
0044C7B6|jz      loc_44C83A
0044C7BC|add     eax, 4
0044C7BF|cmp     eax, esi
0044C7C1|mov     [esp+38h+var_2C], eax
0044C7C5|jz      short loc_44C7E2
0044C7C7|add     eax, 0FFFFFFFCh
0044C7CA|cmp     eax, esi
0044C7CC|jz      short loc_44C7E2
0044C7CE|mov     edi, edi
0044C7D0|mov     edx, [eax]
0044C7D2|lea     ecx, [esp+38h+var_30]
0044C7D6|mov     [eax+4], ecx
0044C7D9|mov     ecx, eax
0044C7DB|call    dword ptr [edx+18h]
0044C7DE|cmp     eax, esi
0044C7E0|jnz     short loc_44C7D0
0044C7E2|mov     ecx, [esp+38h+arg_4]
0044C7E6|mov     edx, [esp+38h+arg_0]
0044C7EA|mov     eax, [ecx]
0044C7EC|push    ecx
0044C7ED|push    esi
0044C7EE|push    edx
0044C7EF|call    dword ptr [eax+34h]
0044C7F2|mov     eax, [esp+38h+var_2C]
0044C7F6|cmp     eax, esi
0044C7F8|jz      short loc_44C80F
0044C7FA|add     eax, 0FFFFFFFCh
0044C7FD|cmp     eax, esi
0044C7FF|jz      short loc_44C80F
0044C801|mov     edx, [eax]
0044C803|mov     ecx, eax
0044C805|mov     [eax+4], esi
0044C808|call    dword ptr [edx+18h]
0044C80B|cmp     eax, esi
0044C80D|jnz     short loc_44C801
0044C80F|mov     eax, [esp+38h+Block]
0044C813|cmp     eax, esi
0044C815|mov     [esp+38h+var_34], offset off_7BAD58
0044C81D|pop     esi
0044C81E|jz      short loc_44C829
0044C820|push    eax; Block
0044C821|call    j_j__free
0044C826|add     esp, 4
0044C829|mov     ecx, [esp+34h+var_C]
0044C82D|mov     large fs:0, ecx
0044C834|add     esp, 34h
0044C837|retn    8
0044C83A|mov     [esp+38h+var_2C], esi
0044C83E|jmp     short loc_44C7E2
