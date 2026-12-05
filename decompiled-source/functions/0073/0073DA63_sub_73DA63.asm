0073DA63|push    ebp
0073DA64|mov     ebp, esp
0073DA66|sub     esp, 14h
0073DA69|push    esi
0073DA6A|mov     esi, [ebp+arg_0]
0073DA6D|mov     al, [esi+8]
0073DA70|cmp     al, 3
0073DA72|jz      loc_73DBD7
0073DA78|and     [ebp+arg_0], 0
0073DA7C|push    ebx
0073DA7D|push    edi
0073DA7E|mov     edi, [esi]
0073DA80|test    al, 2
0073DA82|mov     eax, [ebp+arg_8]
0073DA85|jz      short loc_73DAAD
0073DA87|movzx   ecx, byte ptr [esi+9]
0073DA8B|movzx   ebx, byte ptr [eax]
0073DA8E|mov     edx, ecx
0073DA90|sub     edx, ebx
0073DA92|movzx   ebx, byte ptr [eax+1]
0073DA96|sub     ecx, ebx
0073DA98|movzx   ebx, byte ptr [eax+2]
0073DA9C|mov     [ebp+var_10], ecx
0073DA9F|movzx   ecx, byte ptr [esi+9]
0073DAA3|sub     ecx, ebx
0073DAA5|push    3
0073DAA7|mov     [ebp+var_C], ecx
0073DAAA|pop     ebx
0073DAAB|jmp     short loc_73DABA
0073DAAD|movzx   edx, byte ptr [esi+9]
0073DAB1|movzx   ecx, byte ptr [eax+3]
0073DAB5|xor     ebx, ebx
0073DAB7|sub     edx, ecx
0073DAB9|inc     ebx
0073DABA|test    byte ptr [esi+8], 4
0073DABE|mov     [ebp+var_14], edx
0073DAC1|jz      short loc_73DAD5
0073DAC3|movzx   ecx, byte ptr [eax+4]
0073DAC7|movzx   eax, byte ptr [esi+9]
0073DACB|sub     eax, ecx
0073DACD|mov     [ebp+ebx*4+var_14], eax
0073DAD1|mov     edx, [ebp+var_14]
0073DAD4|inc     ebx
0073DAD5|xor     ecx, ecx
0073DAD7|test    ebx, ebx
0073DAD9|jle     loc_73DBD5
0073DADF|lea     eax, [ebp+ecx*4+var_14]
0073DAE3|cmp     dword ptr [eax], 0
0073DAE6|jg      short loc_73DAF0
0073DAE8|and     dword ptr [eax], 0
0073DAEB|mov     edx, [ebp+var_14]
0073DAEE|jmp     short loc_73DAF7
0073DAF0|mov     [ebp+arg_0], 1
0073DAF7|inc     ecx
0073DAF8|cmp     ecx, ebx
0073DAFA|jl      short loc_73DADF
0073DAFC|xor     ecx, ecx
0073DAFE|cmp     word ptr [ebp+arg_0], cx
0073DB02|jz      loc_73DBD5
0073DB08|movzx   eax, byte ptr [esi+9]
0073DB0C|dec     eax
0073DB0D|dec     eax
0073DB0E|jz      loc_73DBBE
0073DB14|dec     eax
0073DB15|dec     eax
0073DB16|jz      short loc_73DB92
0073DB18|sub     eax, 4
0073DB1B|jz      short loc_73DB6D
0073DB1D|sub     eax, 8
0073DB20|jnz     loc_73DBD5
0073DB26|mov     esi, [ebp+arg_4]
0073DB29|imul    edi, ebx
0073DB2C|cmp     edi, ecx
0073DB2E|mov     [ebp+var_4], edi
0073DB31|mov     [ebp+arg_0], ecx
0073DB34|jbe     loc_73DBD5
0073DB3A|mov     eax, [ebp+arg_0]
0073DB3D|xor     edx, edx
0073DB3F|div     ebx
0073DB41|movzx   ax, byte ptr [esi]
0073DB45|lea     edi, [esi+1]
0073DB48|movzx   cx, byte ptr [edi]
0073DB4C|shl     eax, 8
0073DB4F|add     eax, ecx
0073DB51|mov     cx, word ptr [ebp+edx*4+var_14]
0073DB56|shr     ax, cl
0073DB59|mov     [esi], ah
0073DB5B|mov     esi, edi
0073DB5D|mov     [esi], al
0073DB5F|inc     esi
0073DB60|inc     [ebp+arg_0]
0073DB63|mov     eax, [ebp+arg_0]
0073DB66|cmp     eax, [ebp+var_4]
0073DB69|jb      short loc_73DB3A
0073DB6B|jmp     short loc_73DBD5
0073DB6D|mov     esi, [ebp+arg_4]
0073DB70|imul    edi, ebx
0073DB73|mov     [ebp+arg_0], edi
0073DB76|xor     edi, edi
0073DB78|cmp     [ebp+arg_0], ecx
0073DB7B|jbe     short loc_73DBD5
0073DB7D|xor     edx, edx
0073DB7F|mov     eax, edi
0073DB81|div     ebx
0073DB83|mov     cl, byte ptr [ebp+edx*4+var_14]
0073DB87|shr     byte ptr [esi], cl
0073DB89|inc     esi
0073DB8A|inc     edi
0073DB8B|cmp     edi, [ebp+arg_0]
0073DB8E|jb      short loc_73DB7D
0073DB90|jmp     short loc_73DBD5
0073DB92|mov     esi, [esi+4]
0073DB95|mov     edi, [ebp+arg_4]
0073DB98|mov     ecx, edx
0073DB9A|mov     eax, 0F0h
0073DB9F|sar     eax, cl
0073DBA1|push    0Fh
0073DBA3|pop     ebx
0073DBA4|sar     ebx, cl
0073DBA6|and     al, 0F0h
0073DBA8|or      al, bl
0073DBAA|test    esi, esi
0073DBAC|jbe     short loc_73DBD5
0073DBAE|mov     bl, [edi]
0073DBB0|mov     cl, dl
0073DBB2|shr     bl, cl
0073DBB4|and     bl, al
0073DBB6|mov     [edi], bl
0073DBB8|inc     edi
0073DBB9|dec     esi
0073DBBA|jnz     short loc_73DBAE
0073DBBC|jmp     short loc_73DBD5
0073DBBE|mov     esi, [esi+4]
0073DBC1|cmp     esi, ecx
0073DBC3|mov     eax, [ebp+arg_4]
0073DBC6|jbe     short loc_73DBD5
0073DBC8|mov     cl, [eax]
0073DBCA|shr     cl, 1
0073DBCC|and     cl, 55h
0073DBCF|mov     [eax], cl
0073DBD1|inc     eax
0073DBD2|dec     esi
0073DBD3|jnz     short loc_73DBC8
0073DBD5|pop     edi
0073DBD6|pop     ebx
0073DBD7|pop     esi
0073DBD8|leave
0073DBD9|retn
