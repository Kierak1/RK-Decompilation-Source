0068C780|push    ebx
0068C781|push    esi
0068C782|mov     esi, [esp+8+arg_4]
0068C786|push    edi
0068C787|mov     edi, [esp+0Ch+arg_0]
0068C78B|mov     eax, edi
0068C78D|mov     ecx, esi
0068C78F|call    sub_68A570
0068C794|test    al, al
0068C796|jz      short loc_68C7A1
0068C798|mov     ebx, edi
0068C79A|mov     ecx, esi
0068C79C|call    sub_68C7E0
0068C7A1|push    ebp
0068C7A2|mov     ebp, [esp+10h+arg_8]
0068C7A6|mov     eax, esi
0068C7A8|mov     ecx, ebp
0068C7AA|call    sub_68A570
0068C7AF|test    al, al
0068C7B1|jz      short loc_68C7BC
0068C7B3|mov     ebx, esi
0068C7B5|mov     ecx, ebp
0068C7B7|call    sub_68C7E0
0068C7BC|mov     eax, edi
0068C7BE|mov     ecx, esi
0068C7C0|call    sub_68A570
0068C7C5|test    al, al
0068C7C7|pop     ebp
0068C7C8|jz      short loc_68C7D3
0068C7CA|mov     ebx, edi
0068C7CC|mov     ecx, esi
0068C7CE|call    sub_68C7E0
0068C7D3|pop     edi
0068C7D4|pop     esi
0068C7D5|pop     ebx
0068C7D6|retn
