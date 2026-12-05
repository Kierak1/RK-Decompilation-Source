006CD120|push    ebp
006CD121|mov     ebp, esp
006CD123|push    0FFFFFFFFh
006CD125|push    offset SEH_6CD120
006CD12A|mov     eax, large fs:0
006CD130|push    eax
006CD131|mov     large fs:0, esp
006CD138|sub     esp, 194h
006CD13E|push    ebx
006CD13F|push    esi
006CD140|push    edi
006CD141|mov     ecx, 63h ; 'c'
006CD146|mov     esi, edx
006CD148|lea     edi, [ebp+var_1A0]
006CD14E|rep movsd
006CD150|mov     esi, [ebp+Block]
006CD153|mov     ebx, [esi+4]
006CD156|test    ebx, ebx
006CD158|mov     [ebp+var_10], esp
006CD15B|jnz     short loc_6CD161
006CD15D|xor     ecx, ecx
006CD15F|jmp     short loc_6CD179
006CD161|mov     ecx, [esi+0Ch]
006CD164|sub     ecx, ebx
006CD166|mov     eax, 0A57EB503h
006CD16B|imul    ecx
006CD16D|add     edx, ecx
006CD16F|sar     edx, 8
006CD172|mov     ecx, edx
006CD174|shr     ecx, 1Fh
006CD177|add     ecx, edx
006CD179|mov     edi, [ebp+arg_8]
006CD17C|test    edi, edi
006CD17E|jz      loc_6CD3CA
006CD184|test    ebx, ebx
006CD186|jnz     short loc_6CD18C
006CD188|xor     eax, eax
006CD18A|jmp     short loc_6CD1A7
006CD18C|mov     edx, [esi+4]
006CD18F|mov     ebx, [esi+8]
006CD192|sub     ebx, edx
006CD194|mov     eax, 0A57EB503h
006CD199|imul    ebx
006CD19B|add     edx, ebx
006CD19D|sar     edx, 8
006CD1A0|mov     eax, edx
006CD1A2|shr     eax, 1Fh
006CD1A5|add     eax, edx
006CD1A7|mov     edx, offset unk_A57EB5
006CD1AC|sub     edx, eax
006CD1AE|cmp     edx, edi
006CD1B0|jnb     short loc_6CD1B7
006CD1B2|call    sub_4EFB90
006CD1B7|mov     eax, [esi+4]
006CD1BA|test    eax, eax
006CD1BC|jnz     short loc_6CD1C2
006CD1BE|xor     eax, eax
006CD1C0|jmp     short loc_6CD1DD
006CD1C2|mov     edx, [esi+4]
006CD1C5|mov     ebx, [esi+8]
006CD1C8|sub     ebx, edx
006CD1CA|mov     eax, 0A57EB503h
006CD1CF|imul    ebx
006CD1D1|add     edx, ebx
006CD1D3|sar     edx, 8
006CD1D6|mov     eax, edx
006CD1D8|shr     eax, 1Fh
006CD1DB|add     eax, edx
006CD1DD|add     eax, edi
006CD1DF|cmp     ecx, eax
006CD1E1|jnb     loc_6CD307
006CD1E7|mov     eax, ecx
006CD1E9|shr     eax, 1
006CD1EB|mov     edx, offset unk_A57EB5
006CD1F0|sub     edx, eax
006CD1F2|cmp     edx, ecx
006CD1F4|jnb     short loc_6CD1FA
006CD1F6|xor     ecx, ecx
006CD1F8|jmp     short loc_6CD1FC
006CD1FA|add     ecx, eax
006CD1FC|mov     eax, [esi+4]
006CD1FF|test    eax, eax
006CD201|jnz     short loc_6CD207
006CD203|xor     eax, eax
006CD205|jmp     short loc_6CD222
006CD207|mov     edx, [esi+4]
006CD20A|mov     ebx, [esi+8]
006CD20D|sub     ebx, edx
006CD20F|mov     eax, 0A57EB503h
006CD214|imul    ebx
006CD216|add     edx, ebx
006CD218|sar     edx, 8
006CD21B|mov     eax, edx
006CD21D|shr     eax, 1Fh
006CD220|add     eax, edx
006CD222|add     eax, edi
006CD224|cmp     ecx, eax
006CD226|jnb     short loc_6CD233
006CD228|mov     ecx, esi
006CD22A|call    sub_6CD080
006CD22F|mov     ecx, eax
006CD231|add     ecx, edi
006CD233|imul    ecx, 18Ch
006CD239|push    ecx; Size
006CD23A|mov     [ebp+var_14], ecx
006CD23D|call    ??2@YAPAXI@Z; operator new(uint)
006CD242|mov     [ebp+var_4], 0
006CD249|mov     ecx, [ebp+arg_4]
006CD24C|mov     edx, [esi+4]
006CD24F|mov     ebx, [ebp+arg_4]
006CD252|push    ecx
006CD253|mov     [ebp+Block], eax
006CD256|call    sub_6CD460
006CD25B|mov     edx, [ebp+arg_4]
006CD25E|add     esp, 8
006CD261|push    edx
006CD262|lea     ebx, [ebp+var_1A0]
006CD268|mov     ecx, edi
006CD26A|mov     [ebp+arg_8], eax
006CD26D|call    sub_6CD400
006CD272|mov     edx, [ebp+arg_4]
006CD275|mov     eax, [ebp+arg_8]
006CD278|mov     ebx, [esi+8]
006CD27B|mov     ecx, edi
006CD27D|imul    ecx, 18Ch
006CD283|add     esp, 4
006CD286|push    edx
006CD287|mov     edx, [ebp+arg_4]
006CD28A|add     eax, ecx
006CD28C|call    sub_6CD460
006CD291|mov     ebx, [esi+4]
006CD294|add     esp, 4
006CD297|test    ebx, ebx
006CD299|jnz     short loc_6CD29F
006CD29B|xor     eax, eax
006CD29D|jmp     short loc_6CD2B7
006CD29F|mov     ecx, [esi+8]
006CD2A2|sub     ecx, ebx
006CD2A4|mov     eax, 0A57EB503h
006CD2A9|imul    ecx
006CD2AB|add     edx, ecx
006CD2AD|sar     edx, 8
006CD2B0|mov     eax, edx
006CD2B2|shr     eax, 1Fh
006CD2B5|add     eax, edx
006CD2B7|add     edi, eax
006CD2B9|test    ebx, ebx
006CD2BB|jz      short loc_6CD2C6
006CD2BD|push    ebx; Block
006CD2BE|call    j__free
006CD2C3|add     esp, 4
006CD2C6|mov     eax, [ebp+Block]
006CD2C9|imul    edi, 18Ch
006CD2CF|mov     ecx, [ebp+var_14]
006CD2D2|add     ecx, eax
006CD2D4|add     edi, eax
006CD2D6|mov     [esi+0Ch], ecx
006CD2D9|mov     [esi+8], edi
006CD2DC|mov     [esi+4], eax
006CD2DF|mov     ecx, [ebp+var_C]
006CD2E2|mov     large fs:0, ecx
006CD2E9|pop     edi
006CD2EA|pop     esi
006CD2EB|pop     ebx
006CD2EC|mov     esp, ebp
006CD2EE|pop     ebp
006CD2EF|retn    0Ch
006CD2F2|mov     edx, [ebp+Block]
006CD2F5|push    edx; Block
006CD2F6|call    j__free
006CD2FB|add     esp, 4
006CD2FE|push    0; pThrowInfo
006CD300|push    0; pExceptionObject
006CD302|call    __CxxThrowException@8; _CxxThrowException(x,x)
006CD307|mov     ebx, [esi+8]
006CD30A|mov     edx, [ebp+arg_4]
006CD30D|mov     ecx, ebx
006CD30F|sub     ecx, edx
006CD311|mov     eax, 0A57EB503h
006CD316|imul    ecx
006CD318|add     edx, ecx
006CD31A|sar     edx, 8
006CD31D|mov     eax, edx
006CD31F|shr     eax, 1Fh
006CD322|add     eax, edx
006CD324|cmp     eax, edi
006CD326|jnb     short loc_6CD389
006CD328|mov     edx, [ebp+arg_4]
006CD32B|mov     ecx, [ebp+arg_4]
006CD32E|mov     eax, edi
006CD330|imul    eax, 18Ch
006CD336|mov     [ebp+Block], eax
006CD339|add     eax, edx
006CD33B|push    ecx
006CD33C|call    sub_6CD460
006CD341|mov     [ebp+var_4], 2
006CD348|mov     ecx, [esi+8]
006CD34B|sub     ecx, [ebp+arg_4]
006CD34E|mov     eax, 0A57EB503h
006CD353|imul    ecx
006CD355|add     edx, ecx
006CD357|mov     ecx, [ebp+arg_4]
006CD35A|sar     edx, 8
006CD35D|mov     eax, edx
006CD35F|shr     eax, 1Fh
006CD362|add     eax, edx
006CD364|sub     edi, eax
006CD366|mov     eax, [esi+8]
006CD369|push    ecx
006CD36A|lea     ebx, [ebp+var_1A0]
006CD370|mov     ecx, edi
006CD372|call    sub_6CD400
006CD377|mov     eax, [ebp+Block]
006CD37A|mov     edx, [esi+8]
006CD37D|add     edx, eax
006CD37F|mov     [esi+8], edx
006CD382|sub     edx, eax
006CD384|mov     eax, [ebp+arg_4]
006CD387|jmp     short loc_6CD3BC
006CD389|mov     eax, [ebp+arg_4]
006CD38C|imul    edi, 18Ch
006CD392|mov     edx, ebx
006CD394|sub     edx, edi
006CD396|push    eax
006CD397|mov     eax, ebx
006CD399|mov     [ebp+Block], edx
006CD39C|call    sub_6CD460
006CD3A1|mov     ecx, [ebp+arg_4]
006CD3A4|mov     edx, [ebp+Block]
006CD3A7|mov     [esi+8], eax
006CD3AA|mov     esi, [ebp+arg_4]
006CD3AD|mov     eax, ebx
006CD3AF|push    ecx
006CD3B0|mov     ebx, esi
006CD3B2|call    sub_6CD430
006CD3B7|lea     edx, [edi+esi]
006CD3BA|mov     eax, esi
006CD3BC|lea     ebx, [ebp+var_1A0]
006CD3C2|add     esp, 8
006CD3C5|call    sub_6CD3E0
006CD3CA|mov     ecx, [ebp+var_C]
006CD3CD|pop     edi
006CD3CE|pop     esi
006CD3CF|mov     large fs:0, ecx
006CD3D6|pop     ebx
006CD3D7|mov     esp, ebp
006CD3D9|pop     ebp
006CD3DA|retn    0Ch
