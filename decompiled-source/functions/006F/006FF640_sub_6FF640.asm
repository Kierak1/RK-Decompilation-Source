006FF640|sub     esp, 40h
006FF643|test    edi, edi
006FF645|push    esi
006FF646|jnz     short loc_6FF64C
006FF648|xor     esi, esi
006FF64A|jmp     short loc_6FF668
006FF64C|mov     ecx, edi
006FF64E|call    sub_712950
006FF653|inc     eax
006FF654|push    eax; Size
006FF655|call    _malloc
006FF65A|mov     esi, eax
006FF65C|add     esp, 4
006FF65F|mov     ecx, esi
006FF661|mov     eax, edi
006FF663|call    sub_712820
006FF668|mov     eax, esi
006FF66A|lea     ecx, [esp+44h+var_40]
006FF66E|call    sub_6FF5F0
006FF673|mov     eax, edi
006FF675|lea     ecx, [esp+44h+var_40]
006FF679|call    sub_7128B0
006FF67E|push    esi; Block
006FF67F|call    _free
006FF684|add     esp, 4
006FF687|pop     esi
006FF688|add     esp, 40h
006FF68B|retn
