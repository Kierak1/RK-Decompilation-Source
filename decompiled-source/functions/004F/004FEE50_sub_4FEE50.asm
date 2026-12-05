004FEE50|sub     esp, 0Ch
004FEE53|push    ebx
004FEE54|mov     eax, 0FFFFh
004FEE59|mov     [esp+10h+var_4], ax
004FEE5E|mov     [esp+10h+var_2], ax
004FEE63|mov     eax, [esp+10h+arg_0]
004FEE67|mov     dx, [eax]
004FEE6A|mov     eax, [esp+10h+arg_4]
004FEE6E|push    esi
004FEE6F|push    edi
004FEE70|mov     edi, [ecx+8]
004FEE73|lea     ebx, [ecx+4]
004FEE76|mov     [esp+18h+var_8], dx
004FEE7B|mov     dx, [eax]
004FEE7E|mov     eax, [edi+4]
004FEE81|push    eax
004FEE82|push    edi
004FEE83|lea     esi, [esp+20h+var_C]
004FEE87|mov     [esp+20h+var_C], 0
004FEE8F|mov     [esp+20h+var_6], dx
004FEE94|call    sub_53F680
004FEE99|mov     ecx, 1
004FEE9E|mov     edx, ebx
004FEEA0|mov     esi, eax
004FEEA2|call    sub_53F6C0
004FEEA7|mov     [edi+4], esi
004FEEAA|mov     ecx, [esi+4]
004FEEAD|pop     edi
004FEEAE|mov     [ecx], esi
004FEEB0|pop     esi
004FEEB1|pop     ebx
004FEEB2|add     esp, 0Ch
004FEEB5|retn    8
