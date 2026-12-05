004DC2B0|push    ecx
004DC2B1|push    esi
004DC2B2|mov     esi, [esp+8+arg_0]
004DC2B6|test    esi, esi
004DC2B8|push    edi
004DC2B9|mov     edi, ecx
004DC2BB|jz      short loc_4DC319
004DC2BD|mov     eax, [esi]
004DC2BF|push    ebx
004DC2C0|mov     ecx, esi
004DC2C2|call    dword ptr [eax]
004DC2C4|mov     edx, [edi-38h]
004DC2C7|mov     ecx, [edx+4]
004DC2CA|mov     bl, [ecx+15h]
004DC2CD|test    bl, bl
004DC2CF|jnz     short loc_4DC2E6
004DC2D1|cmp     [ecx+0Ch], eax
004DC2D4|jnb     short loc_4DC2DB
004DC2D6|mov     ecx, [ecx+8]
004DC2D9|jmp     short loc_4DC2DF
004DC2DB|mov     edx, ecx
004DC2DD|mov     ecx, [ecx]
004DC2DF|mov     bl, [ecx+15h]
004DC2E2|test    bl, bl
004DC2E4|jz      short loc_4DC2D1
004DC2E6|mov     ecx, [edi-38h]
004DC2E9|cmp     edx, ecx
004DC2EB|mov     [esp+10h+arg_0], edx
004DC2EF|pop     ebx
004DC2F0|jz      short loc_4DC309
004DC2F2|cmp     eax, [edx+0Ch]
004DC2F5|jb      short loc_4DC309
004DC2F7|lea     eax, [esp+0Ch+arg_0]
004DC2FB|mov     eax, [eax]
004DC2FD|mov     ecx, [eax+10h]
004DC300|pop     edi
004DC301|mov     [esi+8], ecx
004DC304|pop     esi
004DC305|pop     ecx
004DC306|retn    4
004DC309|mov     [esp+0Ch+var_4], ecx
004DC30D|lea     eax, [esp+0Ch+var_4]
004DC311|mov     eax, [eax]
004DC313|mov     ecx, [eax+10h]
004DC316|mov     [esi+8], ecx
004DC319|pop     edi
004DC31A|pop     esi
004DC31B|pop     ecx
004DC31C|retn    4
