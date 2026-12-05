0060BC70|push    esi
0060BC71|mov     esi, eax
0060BC73|cmp     esi, [esp+4+arg_0]
0060BC77|jz      short loc_60BCDB
0060BC79|push    ebx
0060BC7A|push    ebp
0060BC7B|push    edi
0060BC7C|lea     esp, [esp+0]
0060BC80|mov     eax, [esp+10h+arg_4]
0060BC84|cmp     esi, eax
0060BC86|jz      short loc_60BCCD
0060BC88|mov     ebx, [eax+4]
0060BC8B|mov     ecx, [esi+4]
0060BC8E|mov     eax, [ecx]
0060BC90|mov     ebp, [ebx]
0060BC92|mov     [ecx], ecx
0060BC94|mov     ecx, [esi+4]
0060BC97|mov     [ecx+4], ecx
0060BC9A|cmp     eax, [esi+4]
0060BC9D|mov     dword ptr [esi+8], 0
0060BCA4|jz      short loc_60BCBA
0060BCA6|mov     edi, [eax]
0060BCA8|push    eax; Block
0060BCA9|call    j__free
0060BCAE|mov     ecx, [esi+4]
0060BCB1|add     esp, 4
0060BCB4|cmp     edi, ecx
0060BCB6|mov     eax, edi
0060BCB8|jnz     short loc_60BCA6
0060BCBA|mov     ecx, [esp+10h+arg_0]
0060BCBE|mov     eax, [esi+4]
0060BCC1|mov     eax, [eax]
0060BCC3|push    ecx
0060BCC4|push    ebx
0060BCC5|push    ebp
0060BCC6|push    eax
0060BCC7|push    esi
0060BCC8|call    sub_4E98B0
0060BCCD|mov     eax, [esp+10h+arg_0]
0060BCD1|add     esi, 0Ch
0060BCD4|cmp     esi, eax
0060BCD6|jnz     short loc_60BC80
0060BCD8|pop     edi
0060BCD9|pop     ebp
0060BCDA|pop     ebx
0060BCDB|pop     esi
0060BCDC|retn
