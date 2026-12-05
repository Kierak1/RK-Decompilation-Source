00705C80|push    ebx
00705C81|push    ebp
00705C82|push    esi
00705C83|push    edi
00705C84|mov     edi, [esp+10h+Block]
00705C88|test    edi, edi
00705C8A|jnz     short loc_705C92
00705C8C|mov     [esp+10h+Block], edi
00705C90|jmp     short loc_705CB2
00705C92|mov     ecx, edi
00705C94|call    sub_712950
00705C99|inc     eax
00705C9A|push    eax; Size
00705C9B|call    _malloc
00705CA0|mov     esi, eax
00705CA2|add     esp, 4
00705CA5|mov     ecx, esi
00705CA7|mov     eax, edi
00705CA9|call    sub_712820
00705CAE|mov     [esp+10h+Block], esi
00705CB2|mov     edi, [esp+10h+arg_8]
00705CB6|test    edi, edi
00705CB8|jnz     short loc_705CBE
00705CBA|xor     ebp, ebp
00705CBC|jmp     short loc_705CDC
00705CBE|mov     ecx, edi
00705CC0|call    sub_712950
00705CC5|inc     eax
00705CC6|push    eax; Size
00705CC7|call    _malloc
00705CCC|mov     esi, eax
00705CCE|add     esp, 4
00705CD1|mov     ecx, esi
00705CD3|mov     eax, edi
00705CD5|call    sub_712820
00705CDA|mov     ebp, esi
00705CDC|mov     edi, [esp+10h+arg_C]
00705CE0|test    edi, edi
00705CE2|jnz     short loc_705CE8
00705CE4|xor     esi, esi
00705CE6|jmp     short loc_705D04
00705CE8|mov     ecx, edi
00705CEA|call    sub_712950
00705CEF|inc     eax
00705CF0|push    eax; Size
00705CF1|call    _malloc
00705CF6|mov     esi, eax
00705CF8|add     esp, 4
00705CFB|mov     ecx, esi
00705CFD|mov     eax, edi
00705CFF|call    sub_712820
00705D04|mov     edi, [esp+10h+arg_10]
00705D08|mov     ebx, [esp+10h+Block]
00705D0C|lea     eax, [esp+10h+arg_8]
00705D10|push    eax
00705D11|mov     eax, edi
00705D13|call    sub_70C320
00705D18|add     esp, 4
00705D1B|test    eax, eax
00705D1D|jz      short loc_705D38
00705D1F|push    esi; Source
00705D20|push    ebp; char *
00705D21|mov     ebx, edi
00705D23|call    sub_70B370
00705D28|mov     edx, [esp+18h+arg_8]
00705D2C|push    esi
00705D2D|push    ebp
00705D2E|mov     eax, edi
00705D30|call    sub_703EF0
00705D35|add     esp, 10h
00705D38|mov     ecx, [esp+10h+Block]
00705D3C|push    ecx; Block
00705D3D|call    _free
00705D42|push    ebp; Block
00705D43|call    _free
00705D48|push    esi; Block
00705D49|call    _free
00705D4E|add     esp, 0Ch
00705D51|pop     edi
00705D52|pop     esi
00705D53|pop     ebp
00705D54|pop     ebx
00705D55|retn
