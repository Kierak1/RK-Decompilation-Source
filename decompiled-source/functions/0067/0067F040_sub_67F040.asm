0067F040|push    ebx
0067F041|push    ebp
0067F042|mov     ebp, [esp+8+arg_0]
0067F046|mov     ebx, [ebp+64h]
0067F049|push    esi
0067F04A|mov     esi, [ebp+74h]
0067F04D|test    esi, esi
0067F04F|push    edi
0067F050|jz      short loc_67F08D
0067F052|jle     short loc_67F086
0067F054|mov     edi, [ebx+4]
0067F057|test    edi, edi
0067F059|jnz     short loc_67F05F
0067F05B|xor     eax, eax
0067F05D|jmp     short loc_67F075
0067F05F|mov     ecx, [ebx+8]
0067F062|sub     ecx, edi
0067F064|mov     eax, 2AAAAAABh
0067F069|imul    ecx
0067F06B|sar     edx, 2
0067F06E|mov     eax, edx
0067F070|shr     eax, 1Fh
0067F073|add     eax, edx
0067F075|cmp     esi, eax
0067F077|jg      short loc_67F086
0067F079|lea     eax, [esi+esi*2]
0067F07C|mov     esi, [edi+eax*8-0Ch]
0067F080|lea     eax, [edi+eax*8-18h]
0067F084|jmp     short loc_67F090
0067F086|xor     eax, eax
0067F088|mov     esi, [eax+0Ch]
0067F08B|jmp     short loc_67F090
0067F08D|mov     esi, [ebx+3Ch]
0067F090|mov     ebp, [ebp+68h]
0067F093|cmp     esi, ebp
0067F095|jz      short loc_67F0E5
0067F097|test    esi, esi
0067F099|jz      short loc_67F0E5
0067F09B|jle     short loc_67F0CB
0067F09D|mov     edi, [ebx+4]
0067F0A0|test    edi, edi
0067F0A2|jnz     short loc_67F0A8
0067F0A4|xor     eax, eax
0067F0A6|jmp     short loc_67F0BE
0067F0A8|mov     ecx, [ebx+8]
0067F0AB|sub     ecx, edi
0067F0AD|mov     eax, 2AAAAAABh
0067F0B2|imul    ecx
0067F0B4|sar     edx, 2
0067F0B7|mov     eax, edx
0067F0B9|shr     eax, 1Fh
0067F0BC|add     eax, edx
0067F0BE|cmp     esi, eax
0067F0C0|jg      short loc_67F0CB
0067F0C2|lea     ecx, [esi+esi*2]
0067F0C5|lea     eax, [edi+ecx*8-18h]
0067F0C9|jmp     short loc_67F0CD
0067F0CB|xor     eax, eax
0067F0CD|mov     eax, [eax+8]
0067F0D0|cmp     eax, ebp
0067F0D2|jz      short loc_67F0E1
0067F0D4|mov     esi, eax
0067F0D6|test    esi, esi
0067F0D8|jnz     short loc_67F09B
0067F0DA|pop     edi
0067F0DB|pop     esi
0067F0DC|pop     ebp
0067F0DD|pop     ebx
0067F0DE|retn    4
0067F0E1|test    esi, esi
0067F0E3|jnz     short loc_67F0EE
0067F0E5|pop     edi
0067F0E6|pop     esi
0067F0E7|pop     ebp
0067F0E8|xor     eax, eax
0067F0EA|pop     ebx
0067F0EB|retn    4
0067F0EE|pop     edi
0067F0EF|mov     eax, esi
0067F0F1|pop     esi
0067F0F2|pop     ebp
0067F0F3|pop     ebx
0067F0F4|retn    4
