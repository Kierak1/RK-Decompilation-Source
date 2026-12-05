0071EC20|test    edi, edi
0071EC22|push    ebx
0071EC23|push    ebp
0071EC24|mov     ebp, [esp+8+arg_4]
0071EC28|push    esi
0071EC29|jnz     short loc_71EC2F
0071EC2B|xor     esi, esi
0071EC2D|jmp     short loc_71EC4B
0071EC2F|mov     ecx, edi
0071EC31|call    sub_712950
0071EC36|inc     eax
0071EC37|push    eax; Size
0071EC38|call    _malloc
0071EC3D|mov     esi, eax
0071EC3F|add     esp, 4
0071EC42|mov     ecx, esi
0071EC44|mov     eax, edi
0071EC46|call    sub_712820
0071EC4B|mov     eax, [esp+0Ch+arg_0]
0071EC4F|push    ebp; char *
0071EC50|mov     ebx, esi
0071EC52|call    sub_71EB80
0071EC57|push    esi; Block
0071EC58|call    _free
0071EC5D|add     esp, 8
0071EC60|pop     esi
0071EC61|mov     eax, ebp
0071EC63|pop     ebp
0071EC64|pop     ebx
0071EC65|retn
