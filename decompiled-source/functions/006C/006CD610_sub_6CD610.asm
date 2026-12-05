006CD610|push    ebx
006CD611|push    ebp
006CD612|mov     ebp, [esp+8+arg_8]
006CD616|push    esi
006CD617|push    edi
006CD618|mov     edi, eax
006CD61A|xor     ebx, ebx
006CD61C|dec     edi
006CD61D|js      short loc_6CD646
006CD61F|nop
006CD620|mov     eax, [esp+10h+arg_0]
006CD624|push    ebp
006CD625|lea     esi, [edi+ebx]
006CD628|push    eax
006CD629|sar     esi, 1
006CD62B|push    esi
006CD62C|call    [esp+1Ch+arg_4]
006CD630|add     esp, 0Ch
006CD633|test    ax, ax
006CD636|jge     short loc_6CD63D
006CD638|lea     edi, [esi-1]
006CD63B|jmp     short loc_6CD642
006CD63D|jle     short loc_6CD64D
006CD63F|lea     ebx, [esi+1]
006CD642|cmp     ebx, edi
006CD644|jle     short loc_6CD620
006CD646|pop     edi
006CD647|pop     esi
006CD648|pop     ebp
006CD649|mov     eax, ebx
006CD64B|pop     ebx
006CD64C|retn
006CD64D|pop     edi
006CD64E|mov     eax, esi
006CD650|pop     esi
006CD651|pop     ebp
006CD652|pop     ebx
006CD653|retn
