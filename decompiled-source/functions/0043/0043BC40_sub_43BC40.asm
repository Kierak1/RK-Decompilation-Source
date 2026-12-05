0043BC40|mov     eax, [esp+arg_0]
0043BC44|mov     ecx, [edi+0A8h]
0043BC4A|sub     esp, 14h
0043BC4D|cmp     ecx, eax
0043BC4F|jz      loc_43BD02
0043BC55|push    ebp
0043BC56|xor     ebp, ebp
0043BC58|push    ebx
0043BC59|mov     [edi+0A8h], eax
0043BC5F|mov     [esp+1Ch+var_14], ebp
0043BC63|push    esi
0043BC64|mov     eax, [edi+60h]
0043BC67|test    eax, eax
0043BC69|jz      loc_43BCFF
0043BC6F|mov     ecx, [edi+64h]
0043BC72|sub     ecx, eax
0043BC74|mov     eax, 2AAAAAABh
0043BC79|imul    ecx
0043BC7B|mov     ecx, [esp+20h+var_14]
0043BC7F|sar     edx, 2
0043BC82|mov     eax, edx
0043BC84|shr     eax, 1Fh
0043BC87|add     eax, edx
0043BC89|cmp     ecx, eax
0043BC8B|jnb     short loc_43BCFF
0043BC8D|mov     eax, [edi+60h]
0043BC90|mov     cl, [eax+ebp+14h]
0043BC94|add     eax, ebp
0043BC96|test    cl, cl
0043BC98|jz      short loc_43BCF3
0043BC9A|mov     ecx, [eax+8]
0043BC9D|mov     edx, dword_8F35E8
0043BCA3|lea     ecx, [ecx+ecx*2]
0043BCA6|lea     esi, [edx+ecx*4]
0043BCA9|lea     ebx, [esp+20h+var_10]
0043BCAD|mov     ecx, esi
0043BCAF|call    sub_43E9D0
0043BCB4|mov     eax, [esp+20h+var_10]
0043BCB8|cmp     eax, [esi+4]
0043BCBB|jz      short loc_43BCC9
0043BCBD|push    eax; int
0043BCBE|lea     eax, [esp+24h+var_C]
0043BCC2|push    eax; int
0043BCC3|push    esi; Block
0043BCC4|call    sub_429130
0043BCC9|mov     eax, [edi+60h]
0043BCCC|mov     ecx, [esp+20h+arg_0]
0043BCD0|add     eax, ebp
0043BCD2|mov     [eax+0Ch], ecx
0043BCD5|mov     esi, [edi+60h]
0043BCD8|mov     eax, [esi+ebp+8]
0043BCDC|add     esi, ebp
0043BCDE|lea     edx, [eax+eax*2]
0043BCE1|mov     eax, dword_8F35E8
0043BCE6|lea     ecx, [eax+edx*4]
0043BCE9|push    ecx
0043BCEA|lea     ebx, [esp+24h+var_8]
0043BCEE|call    sub_43EA50
0043BCF3|inc     [esp+20h+var_14]
0043BCF7|add     ebp, 18h
0043BCFA|jmp     loc_43BC64
0043BCFF|pop     esi
0043BD00|pop     ebx
0043BD01|pop     ebp
0043BD02|add     esp, 14h
0043BD05|retn    4
