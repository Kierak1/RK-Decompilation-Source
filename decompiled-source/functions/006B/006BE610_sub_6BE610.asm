006BE610|mov     eax, [esp+arg_4]
006BE614|test    eax, eax
006BE616|push    ebx
006BE617|push    ebp
006BE618|push    esi
006BE619|push    edi
006BE61A|mov     ebx, ecx
006BE61C|jl      short loc_6BE64C
006BE61E|mov     edi, [esp+10h+arg_0]
006BE622|mov     esi, ds:bind
006BE628|mov     ebp, ds:Sleep; KERNEL32
006BE62E|add     edi, 8
006BE631|mov     eax, [ebx+20h]
006BE634|push    10h; namelen
006BE636|push    edi; name
006BE637|push    eax; s
006BE638|call    esi ; bind
006BE63A|cmp     eax, 0FFFFFFFFh
006BE63D|jnz     short loc_6BE66A
006BE63F|push    64h ; 'd'; dwMilliseconds
006BE641|call    ebp ; Sleep; KERNEL32
006BE643|sub     [esp+10h+arg_4], 64h ; 'd'
006BE648|jns     short loc_6BE631
006BE64A|jmp     short loc_6BE653
006BE64C|cmp     [esp+10h+arg_4], 0FFFFFFFFh
006BE651|jnz     short loc_6BE66A
006BE653|push    0
006BE655|call    ds:WSAGetLastError
006BE65B|call    sub_6BA460
006BE660|add     esp, 4
006BE663|pop     edi
006BE664|pop     esi
006BE665|pop     ebp
006BE666|pop     ebx
006BE667|retn    8
006BE66A|pop     edi
006BE66B|pop     esi
006BE66C|pop     ebp
006BE66D|xor     eax, eax
006BE66F|pop     ebx
006BE670|retn    8
