00705B90|push    ebx
00705B91|push    ebp
00705B92|push    esi
00705B93|push    edi
00705B94|mov     edi, [esp+10h+Block]
00705B98|xor     ebx, ebx
00705B9A|cmp     edi, ebx
00705B9C|jnz     short loc_705BA4
00705B9E|mov     [esp+10h+Block], ebx
00705BA2|jmp     short loc_705BC4
00705BA4|mov     ecx, edi
00705BA6|call    sub_712950
00705BAB|inc     eax
00705BAC|push    eax; Size
00705BAD|call    _malloc
00705BB2|mov     esi, eax
00705BB4|add     esp, 4
00705BB7|mov     ecx, esi
00705BB9|mov     eax, edi
00705BBB|call    sub_712820
00705BC0|mov     [esp+10h+Block], esi
00705BC4|mov     edi, [esp+10h+arg_8]
00705BC8|cmp     edi, ebx
00705BCA|jnz     short loc_705BD0
00705BCC|xor     ebp, ebp
00705BCE|jmp     short loc_705BEE
00705BD0|mov     ecx, edi
00705BD2|call    sub_712950
00705BD7|inc     eax
00705BD8|push    eax; Size
00705BD9|call    _malloc
00705BDE|mov     esi, eax
00705BE0|add     esp, 4
00705BE3|mov     ecx, esi
00705BE5|mov     eax, edi
00705BE7|call    sub_712820
00705BEC|mov     ebp, esi
00705BEE|mov     edi, [esp+10h+arg_10]
00705BF2|cmp     edi, ebx
00705BF4|jz      short loc_705C14
00705BF6|mov     ecx, edi
00705BF8|call    sub_712950
00705BFD|inc     eax
00705BFE|push    eax; Size
00705BFF|call    _malloc
00705C04|mov     esi, eax
00705C06|add     esp, 4
00705C09|mov     ecx, esi
00705C0B|mov     eax, edi
00705C0D|call    sub_712820
00705C12|mov     ebx, esi
00705C14|mov     edi, [esp+10h+arg_14]
00705C18|test    edi, edi
00705C1A|jnz     short loc_705C20
00705C1C|xor     esi, esi
00705C1E|jmp     short loc_705C3C
00705C20|mov     ecx, edi
00705C22|call    sub_712950
00705C27|inc     eax
00705C28|push    eax; Size
00705C29|call    _malloc
00705C2E|mov     esi, eax
00705C30|add     esp, 4
00705C33|mov     ecx, esi
00705C35|mov     eax, edi
00705C37|call    sub_712820
00705C3C|mov     eax, [esp+10h+arg_C]
00705C40|mov     edi, [esp+10h+Block]
00705C44|push    ebx; int
00705C45|push    eax; int
00705C46|mov     eax, [esp+18h+arg_18]
00705C4A|push    ebp; Source
00705C4B|mov     ecx, edi
00705C4D|call    sub_705A90
00705C52|push    edi; Block
00705C53|call    _free
00705C58|push    ebp; Block
00705C59|call    _free
00705C5E|push    ebx; Block
00705C5F|call    _free
00705C64|push    esi; Block
00705C65|call    _free
00705C6A|add     esp, 1Ch
00705C6D|pop     edi
00705C6E|pop     esi
00705C6F|pop     ebp
00705C70|pop     ebx
00705C71|retn
