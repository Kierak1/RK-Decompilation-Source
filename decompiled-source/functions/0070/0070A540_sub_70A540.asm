0070A540|sub     esp, 10h
0070A543|mov     eax, [esp+10h+arg_0]
0070A547|mov     [esp+10h+String1], eax
0070A54A|add     eax, 40h ; '@'
0070A54D|push    ebx
0070A54E|mov     [esp+14h+var_C], eax
0070A552|mov     eax, [esp+14h+arg_4]
0070A556|push    ebp
0070A557|mov     [esp+18h+String2], eax
0070A55B|add     eax, 40h ; '@'
0070A55E|push    esi
0070A55F|mov     [esp+1Ch+var_4], eax
0070A563|xor     edx, edx
0070A565|push    edi
0070A566|mov     edi, [esp+edx*8+20h+String1]
0070A56A|mov     ebp, [esp+edx*8+20h+var_C]
0070A56E|mov     esi, edi
0070A570|mov     eax, ebp
0070A572|mov     bl, [eax]
0070A574|mov     cl, bl
0070A576|cmp     bl, [esi]
0070A578|jnz     short loc_70A596
0070A57A|test    cl, cl
0070A57C|jz      short loc_70A592
0070A57E|mov     bl, [eax+1]
0070A581|mov     cl, bl
0070A583|cmp     bl, [esi+1]
0070A586|jnz     short loc_70A596
0070A588|add     eax, 2
0070A58B|add     esi, 2
0070A58E|test    cl, cl
0070A590|jnz     short loc_70A572
0070A592|xor     eax, eax
0070A594|jmp     short loc_70A59B
0070A596|sbb     eax, eax
0070A598|sbb     eax, 0FFFFFFFFh
0070A59B|test    eax, eax
0070A59D|jge     short loc_70A5A7
0070A59F|mov     [esp+edx*8+20h+String1], ebp
0070A5A3|mov     [esp+edx*8+20h+var_C], edi
0070A5A7|inc     edx
0070A5A8|cmp     edx, 2
0070A5AB|jl      short loc_70A566
0070A5AD|xor     esi, esi
0070A5AF|nop
0070A5B0|mov     eax, [esp+esi*4+20h+String2]
0070A5B4|mov     ecx, [esp+esi*4+20h+String1]
0070A5B8|push    eax; String2
0070A5B9|push    ecx; String1
0070A5BA|call    __stricmp
0070A5BF|add     esp, 8
0070A5C2|test    eax, eax
0070A5C4|jnz     short loc_70A5CC
0070A5C6|inc     esi
0070A5C7|cmp     esi, 2
0070A5CA|jl      short loc_70A5B0
0070A5CC|pop     edi
0070A5CD|pop     esi
0070A5CE|pop     ebp
0070A5CF|pop     ebx
0070A5D0|add     esp, 10h
0070A5D3|retn
