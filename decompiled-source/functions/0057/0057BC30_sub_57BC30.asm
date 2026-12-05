0057BC30|sub     esp, 8
0057BC33|mov     eax, [esp+8+arg_0]
0057BC37|push    ebx
0057BC38|push    ebp
0057BC39|push    esi
0057BC3A|mov     esi, [eax]
0057BC3C|add     esi, 0FFFFFFF8h
0057BC3F|mov     [eax], esi
0057BC41|mov     ecx, esi
0057BC43|mov     ebp, [ecx+4]
0057BC46|add     ecx, 0FFFFFFF8h
0057BC49|push    edi
0057BC4A|mov     edi, [ecx+8]
0057BC4D|mov     [eax], ecx
0057BC4F|mov     edx, [ecx]
0057BC51|add     ecx, 0FFFFFFFCh
0057BC54|mov     [esp+18h+var_8], edx
0057BC58|mov     edx, [ecx+8]
0057BC5B|mov     [eax], ecx
0057BC5D|mov     esi, [ecx]
0057BC5F|add     ecx, 0FFFFFFF8h
0057BC62|mov     [eax], ecx
0057BC64|mov     eax, [ecx]
0057BC66|mov     ecx, [ecx+4]
0057BC69|movzx   eax, ax
0057BC6C|mov     eax, dword_895128[eax*4]
0057BC73|test    eax, eax
0057BC75|mov     [esp+18h+var_4], edx
0057BC79|jz      short loc_57BCDA
0057BC7B|lea     ebx, [ecx+eax]
0057BC7E|test    ebx, ebx
0057BC80|jz      short loc_57BCDA
0057BC82|test    esi, esi
0057BC84|jl      short loc_57BC89
0057BC86|dec     esi
0057BC87|jmp     short loc_57BCA2
0057BC89|mov     ecx, [ebx+3Ch]
0057BC8C|test    ecx, ecx
0057BC8E|jz      short loc_57BC97
0057BC90|call    sub_5694A0
0057BC95|jmp     short loc_57BC99
0057BC97|xor     eax, eax
0057BC99|neg     esi
0057BC9B|call    sub_58CAC0
0057BCA0|mov     esi, eax
0057BCA2|test    esi, esi
0057BCA4|jl      short loc_57BCDA
0057BCA6|mov     ecx, [ebx+3Ch]
0057BCA9|test    ecx, ecx
0057BCAB|jz      short loc_57BCB4
0057BCAD|call    sub_5694A0
0057BCB2|jmp     short loc_57BCB6
0057BCB4|xor     eax, eax
0057BCB6|mov     ecx, [eax+esi*4+0E14h]
0057BCBD|test    ecx, ecx
0057BCBF|jz      short loc_57BCDA
0057BCC1|mov     ecx, [esp+18h+var_4]
0057BCC5|mov     edx, [esp+18h+var_8]
0057BCC9|push    0
0057BCCB|push    ebp
0057BCCC|push    edi
0057BCCD|push    ecx
0057BCCE|push    edx
0057BCCF|push    esi
0057BCD0|or      eax, 0FFFFFFFFh
0057BCD3|xor     ecx, ecx
0057BCD5|call    sub_520490
0057BCDA|pop     edi
0057BCDB|pop     esi
0057BCDC|pop     ebp
0057BCDD|xor     eax, eax
0057BCDF|pop     ebx
0057BCE0|add     esp, 8
0057BCE3|retn
