00415C70|push    ecx
00415C71|push    esi
00415C72|push    edi
00415C73|mov     edi, eax
00415C75|mov     esi, ecx
00415C77|cmp     esi, edi
00415C79|jz      loc_415DAE
00415C7F|push    ebx
00415C80|push    ebp
00415C81|mov     ebp, [edi+4]
00415C84|xor     ebx, ebx
00415C86|cmp     ebp, ebx
00415C88|jz      short loc_415C98
00415C8A|mov     edx, [edi+8]
00415C8D|mov     ecx, edx
00415C8F|sub     ecx, ebp
00415C91|sar     ecx, 2
00415C94|cmp     ecx, ebx
00415C96|jnz     short loc_415CB9
00415C98|mov     eax, [esi+4]
00415C9B|cmp     eax, ebx
00415C9D|jz      short loc_415CA8
00415C9F|push    eax; Block
00415CA0|call    j__free
00415CA5|add     esp, 4
00415CA8|pop     ebp
00415CA9|mov     [esi+4], ebx
00415CAC|mov     [esi+8], ebx
00415CAF|mov     [esi+0Ch], ebx
00415CB2|pop     ebx
00415CB3|pop     edi
00415CB4|mov     eax, esi
00415CB6|pop     esi
00415CB7|pop     ecx
00415CB8|retn
00415CB9|mov     eax, [esi+4]
00415CBC|cmp     eax, ebx
00415CBE|jnz     short loc_415CC4
00415CC0|xor     ebx, ebx
00415CC2|jmp     short loc_415CCC
00415CC4|mov     ebx, [esi+8]
00415CC7|sub     ebx, eax
00415CC9|sar     ebx, 2
00415CCC|cmp     ecx, ebx
00415CCE|ja      short loc_415D19
00415CD0|mov     ecx, eax
00415CD2|mov     eax, ebp
00415CD4|cmp     eax, edx
00415CD6|jz      short loc_415CE6
00415CD8|mov     ebx, [eax]
00415CDA|mov     [ecx], ebx
00415CDC|add     eax, 4
00415CDF|add     ecx, 4
00415CE2|cmp     eax, edx
00415CE4|jnz     short loc_415CD8
00415CE6|mov     eax, [edi+4]
00415CE9|test    eax, eax
00415CEB|jnz     short loc_415D00
00415CED|mov     eax, [esi+4]
00415CF0|pop     ebp
00415CF1|xor     edi, edi
00415CF3|lea     ecx, [eax+edi*4]
00415CF6|pop     ebx
00415CF7|pop     edi
00415CF8|mov     [esi+8], ecx
00415CFB|mov     eax, esi
00415CFD|pop     esi
00415CFE|pop     ecx
00415CFF|retn
00415D00|mov     edi, [edi+8]
00415D03|sub     edi, eax
00415D05|mov     eax, [esi+4]
00415D08|pop     ebp
00415D09|sar     edi, 2
00415D0C|lea     ecx, [eax+edi*4]
00415D0F|pop     ebx
00415D10|pop     edi
00415D11|mov     [esi+8], ecx
00415D14|mov     eax, esi
00415D16|pop     esi
00415D17|pop     ecx
00415D18|retn
00415D19|test    eax, eax
00415D1B|jnz     short loc_415D21
00415D1D|xor     edx, edx
00415D1F|jmp     short loc_415D29
00415D21|mov     edx, [esi+0Ch]
00415D24|sub     edx, eax
00415D26|sar     edx, 2
00415D29|cmp     ecx, edx
00415D2B|ja      short loc_415D6A
00415D2D|test    eax, eax
00415D2F|jnz     short loc_415D35
00415D31|xor     edx, edx
00415D33|jmp     short loc_415D3D
00415D35|mov     edx, [esi+8]
00415D38|sub     edx, eax
00415D3A|sar     edx, 2
00415D3D|mov     ecx, [edi+4]
00415D40|lea     ebx, [ecx+edx*4]
00415D43|mov     edx, ebx
00415D45|call    sub_416270
00415D4A|mov     ecx, [esp+14h+var_4]
00415D4E|mov     edx, [edi+8]
00415D51|mov     eax, [esi+8]
00415D54|push    ecx
00415D55|mov     ecx, ebx
00415D57|call    sub_4A5AC0
00415D5C|add     esp, 4
00415D5F|pop     ebp
00415D60|pop     ebx
00415D61|mov     [esi+8], eax
00415D64|pop     edi
00415D65|mov     eax, esi
00415D67|pop     esi
00415D68|pop     ecx
00415D69|retn
00415D6A|test    eax, eax
00415D6C|jz      short loc_415D77
00415D6E|push    eax; Block
00415D6F|call    j__free
00415D74|add     esp, 4
00415D77|mov     ecx, [edi+4]
00415D7A|test    ecx, ecx
00415D7C|jnz     short loc_415D82
00415D7E|xor     eax, eax
00415D80|jmp     short loc_415D8A
00415D82|mov     eax, [edi+8]
00415D85|sub     eax, ecx
00415D87|sar     eax, 2
00415D8A|call    sub_408A10
00415D8F|test    al, al
00415D91|jz      short loc_415DAC
00415D93|mov     edx, [edi+8]
00415D96|mov     ecx, [edi+4]
00415D99|mov     edi, [esp+14h+var_4]
00415D9D|mov     eax, [esi+4]
00415DA0|push    edi
00415DA1|call    sub_4A5AC0
00415DA6|add     esp, 4
00415DA9|mov     [esi+8], eax
00415DAC|pop     ebp
00415DAD|pop     ebx
00415DAE|pop     edi
00415DAF|mov     eax, esi
00415DB1|pop     esi
00415DB2|pop     ecx
00415DB3|retn
