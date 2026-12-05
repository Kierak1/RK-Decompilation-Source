0066D9F0|push    ebp
0066D9F1|mov     ebp, esp
0066D9F3|push    0FFFFFFFFh
0066D9F5|push    offset SEH_66D9F0
0066D9FA|mov     eax, large fs:0
0066DA00|push    eax
0066DA01|mov     large fs:0, esp
0066DA08|sub     esp, 18h
0066DA0B|push    ebx
0066DA0C|push    esi
0066DA0D|mov     esi, [ebp+arg_8]
0066DA10|push    edi
0066DA11|mov     edi, [ebp+Block]
0066DA14|lea     eax, [ebp+var_24]
0066DA17|mov     [ebp+var_10], esp
0066DA1A|push    eax
0066DA1B|call    sub_4E59B0
0066DA20|xor     edx, edx
0066DA22|mov     [ebp+var_4], edx
0066DA25|mov     ecx, [edi+4]
0066DA28|cmp     ecx, edx
0066DA2A|jnz     short loc_66DA30
0066DA2C|xor     eax, eax
0066DA2E|jmp     short loc_66DA38
0066DA30|mov     eax, [edi+0Ch]
0066DA33|sub     eax, ecx
0066DA35|sar     eax, 4
0066DA38|cmp     esi, edx
0066DA3A|jz      loc_66DC56
0066DA40|cmp     ecx, edx
0066DA42|jz      short loc_66DA4C
0066DA44|mov     edx, [edi+8]
0066DA47|sub     edx, ecx
0066DA49|sar     edx, 4
0066DA4C|mov     ebx, 0FFFFFFFh
0066DA51|sub     ebx, edx
0066DA53|cmp     ebx, esi
0066DA55|jnb     short loc_66DA5C
0066DA57|call    sub_4EFB90
0066DA5C|test    ecx, ecx
0066DA5E|jnz     short loc_66DA64
0066DA60|xor     edx, edx
0066DA62|jmp     short loc_66DA6C
0066DA64|mov     edx, [edi+8]
0066DA67|sub     edx, ecx
0066DA69|sar     edx, 4
0066DA6C|add     edx, esi
0066DA6E|cmp     eax, edx
0066DA70|jnb     loc_66DB88
0066DA76|mov     edx, eax
0066DA78|shr     edx, 1
0066DA7A|mov     ebx, 0FFFFFFFh
0066DA7F|sub     ebx, edx
0066DA81|cmp     ebx, eax
0066DA83|jnb     short loc_66DA89
0066DA85|xor     eax, eax
0066DA87|jmp     short loc_66DA8B
0066DA89|add     eax, edx
0066DA8B|test    ecx, ecx
0066DA8D|jnz     short loc_66DA93
0066DA8F|xor     edx, edx
0066DA91|jmp     short loc_66DA9B
0066DA93|mov     edx, [edi+8]
0066DA96|sub     edx, ecx
0066DA98|sar     edx, 4
0066DA9B|add     edx, esi
0066DA9D|cmp     eax, edx
0066DA9F|jnb     short loc_66DAB3
0066DAA1|test    ecx, ecx
0066DAA3|jnz     short loc_66DAA9
0066DAA5|xor     eax, eax
0066DAA7|jmp     short loc_66DAB1
0066DAA9|mov     eax, [edi+8]
0066DAAC|sub     eax, ecx
0066DAAE|sar     eax, 4
0066DAB1|add     eax, esi
0066DAB3|shl     eax, 4
0066DAB6|push    eax; Size
0066DAB7|mov     [ebp+var_14], eax
0066DABA|call    ??2@YAPAXI@Z; operator new(uint)
0066DABF|mov     byte ptr [ebp+var_4], 1
0066DAC3|mov     edx, [ebp+arg_4]
0066DAC6|mov     ecx, [edi+4]
0066DAC9|push    edx
0066DACA|mov     ebx, eax
0066DACC|mov     eax, [ebp+arg_4]
0066DACF|push    edi
0066DAD0|push    ebx
0066DAD1|push    eax
0066DAD2|mov     [ebp+Block], ebx
0066DAD5|mov     [ebp+arg_8], ebx
0066DAD8|call    sub_66E070
0066DADD|mov     ecx, [ebp+arg_4]
0066DAE0|add     esp, 14h
0066DAE3|push    ecx
0066DAE4|push    edi
0066DAE5|lea     edx, [ebp+var_24]
0066DAE8|push    edx
0066DAE9|push    eax
0066DAEA|mov     ecx, esi
0066DAEC|mov     [ebp+arg_8], eax
0066DAEF|call    sub_66DFA0
0066DAF4|mov     edx, [ebp+arg_4]
0066DAF7|mov     ecx, [ebp+arg_8]
0066DAFA|add     esp, 10h
0066DAFD|push    edx
0066DAFE|mov     eax, esi
0066DB00|shl     eax, 4
0066DB03|add     ecx, eax
0066DB05|mov     eax, [edi+8]
0066DB08|push    edi
0066DB09|push    ecx
0066DB0A|mov     [ebp+arg_8], ecx
0066DB0D|mov     ecx, [ebp+arg_4]
0066DB10|push    eax
0066DB11|call    sub_66E070
0066DB16|mov     eax, [edi+4]
0066DB19|add     esp, 10h
0066DB1C|test    eax, eax
0066DB1E|jnz     short loc_66DB24
0066DB20|xor     ecx, ecx
0066DB22|jmp     short loc_66DB2C
0066DB24|mov     ecx, [edi+8]
0066DB27|sub     ecx, eax
0066DB29|sar     ecx, 4
0066DB2C|add     esi, ecx
0066DB2E|test    eax, eax
0066DB30|jz      short loc_66DB4D
0066DB32|mov     ecx, [ebp+arg_4]
0066DB35|mov     ebx, [edi+8]
0066DB38|push    ecx
0066DB39|call    sub_66E030
0066DB3E|mov     edx, [edi+4]
0066DB41|push    edx; Block
0066DB42|call    j__free
0066DB47|mov     ebx, [ebp+Block]
0066DB4A|add     esp, 8
0066DB4D|mov     eax, [ebp+var_14]
0066DB50|add     eax, ebx
0066DB52|shl     esi, 4
0066DB55|add     esi, ebx
0066DB57|mov     [edi+0Ch], eax
0066DB5A|mov     [edi+8], esi
0066DB5D|mov     [edi+4], ebx
0066DB60|jmp     loc_66DC56
0066DB65|mov     ecx, [ebp+arg_4]
0066DB68|mov     esi, [ebp+Block]
0066DB6B|mov     ebx, [ebp+arg_8]
0066DB6E|push    ecx
0066DB6F|mov     eax, esi
0066DB71|call    sub_66E030
0066DB76|push    esi; Block
0066DB77|call    j__free
0066DB7C|add     esp, 8
0066DB7F|push    0; pThrowInfo
0066DB81|push    0; pExceptionObject
0066DB83|call    __CxxThrowException@8; _CxxThrowException(x,x)
0066DB88|mov     eax, [edi+8]
0066DB8B|mov     ecx, [ebp+arg_4]
0066DB8E|mov     edx, eax
0066DB90|sub     edx, ecx
0066DB92|sar     edx, 4
0066DB95|cmp     edx, esi
0066DB97|mov     [ebp+var_14], eax
0066DB9A|jnb     loc_66DC21
0066DBA0|mov     ebx, esi
0066DBA2|shl     ebx, 4
0066DBA5|lea     edx, [ebx+ecx]
0066DBA8|mov     [ebp+var_14], edx
0066DBAB|mov     edx, [ebp+arg_4]
0066DBAE|push    edx
0066DBAF|mov     edx, [ebp+var_14]
0066DBB2|push    edi
0066DBB3|push    edx
0066DBB4|push    eax
0066DBB5|call    sub_66E070
0066DBBA|mov     byte ptr [ebp+var_4], 3
0066DBBE|mov     eax, [edi+8]
0066DBC1|mov     edx, [ebp+arg_4]
0066DBC4|mov     ecx, eax
0066DBC6|sub     ecx, edx
0066DBC8|mov     edx, [ebp+arg_4]
0066DBCB|sar     ecx, 4
0066DBCE|push    edx
0066DBCF|sub     esi, ecx
0066DBD1|push    edi
0066DBD2|lea     ecx, [ebp+var_24]
0066DBD5|push    ecx
0066DBD6|push    eax
0066DBD7|mov     ecx, esi
0066DBD9|call    sub_66DFA0
0066DBDE|mov     [ebp+var_4], 0
0066DBE5|mov     ecx, [edi+8]
0066DBE8|mov     eax, [ebp+arg_4]
0066DBEB|add     ecx, ebx
0066DBED|mov     [edi+8], ecx
0066DBF0|mov     edi, ecx
0066DBF2|add     esp, 20h
0066DBF5|sub     edi, ebx
0066DBF7|jmp     short loc_66DC4E
0066DBF9|mov     edx, [ebp+arg_4]
0066DBFC|mov     ecx, [ebp+Block]
0066DBFF|mov     eax, [ebp+arg_8]
0066DC02|mov     ebx, [ecx+8]
0066DC05|shl     eax, 4
0066DC08|push    edx
0066DC09|mov     edx, [ebp+arg_4]
0066DC0C|add     ebx, eax
0066DC0E|add     eax, edx
0066DC10|call    sub_66E030
0066DC15|add     esp, 4
0066DC18|push    0; pThrowInfo
0066DC1A|push    0; pExceptionObject
0066DC1C|call    __CxxThrowException@8; _CxxThrowException(x,x)
0066DC21|mov     ecx, [ebp+arg_4]
0066DC24|push    ecx
0066DC25|mov     ebx, eax
0066DC27|push    edi
0066DC28|shl     esi, 4
0066DC2B|push    eax
0066DC2C|sub     ebx, esi
0066DC2E|push    eax
0066DC2F|mov     ecx, ebx
0066DC31|call    sub_66E070
0066DC36|mov     ecx, [ebp+var_14]
0066DC39|mov     [edi+8], eax
0066DC3C|mov     eax, ebx
0066DC3E|mov     ebx, [ebp+arg_4]
0066DC41|add     esp, 10h
0066DC44|call    sub_66DD70
0066DC49|mov     eax, ebx
0066DC4B|lea     edi, [esi+eax]
0066DC4E|lea     ebx, [ebp+var_24]
0066DC51|call    sub_66DD50
0066DC56|mov     eax, [ebp+var_20]
0066DC59|test    eax, eax
0066DC5B|jz      short loc_66DC66
0066DC5D|push    eax; Block
0066DC5E|call    j__free
0066DC63|add     esp, 4
0066DC66|mov     ecx, [ebp+var_C]
0066DC69|pop     edi
0066DC6A|pop     esi
0066DC6B|mov     large fs:0, ecx
0066DC72|pop     ebx
0066DC73|mov     esp, ebp
0066DC75|pop     ebp
0066DC76|retn    0Ch
