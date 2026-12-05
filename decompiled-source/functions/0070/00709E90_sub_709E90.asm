00709E90|push    esi
00709E91|push    edi
00709E92|mov     edi, [esp+8+arg_C]
00709E96|test    edi, edi
00709E98|jnz     short loc_709E9E
00709E9A|xor     esi, esi
00709E9C|jmp     short loc_709EBA
00709E9E|mov     ecx, edi
00709EA0|call    sub_712950
00709EA5|inc     eax
00709EA6|push    eax; Size
00709EA7|call    _malloc
00709EAC|mov     esi, eax
00709EAE|add     esp, 4
00709EB1|mov     ecx, esi
00709EB3|mov     eax, edi
00709EB5|call    sub_712820
00709EBA|mov     eax, [esp+8+arg_10]
00709EBE|mov     ecx, [esp+8+arg_4]
00709EC2|mov     edx, [esp+8+arg_0]
00709EC6|push    eax
00709EC7|mov     eax, [esp+0Ch+arg_8]
00709ECB|push    esi
00709ECC|push    ecx
00709ECD|push    edx
00709ECE|call    sub_709DC0
00709ED3|push    esi; Block
00709ED4|call    _free
00709ED9|add     esp, 14h
00709EDC|pop     edi
00709EDD|pop     esi
00709EDE|retn
