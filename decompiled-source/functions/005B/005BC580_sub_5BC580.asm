005BC580|push    ebx
005BC581|mov     ebx, [esp+4+arg_8]
005BC585|push    ebp
005BC586|mov     ebp, [esp+8+arg_0]
005BC58A|push    esi
005BC58B|mov     esi, [esp+0Ch+arg_4]
005BC58F|push    edi
005BC590|mov     edi, [esp+10h+arg_C]
005BC594|mov     eax, edi
005BC596|sub     eax, esi
005BC598|cmp     eax, 1
005BC59B|mov     [esp+10h+arg_8], ebx
005BC59F|jle     short loc_5BC5C8
005BC5A1|mov     ecx, esi
005BC5A3|mov     eax, edi
005BC5A5|sub     eax, ecx
005BC5A7|cmp     eax, 1
005BC5AA|mov     [esp+10h+arg_8], ebp
005BC5AE|mov     [esp+10h+arg_8], ebx
005BC5B2|jle     short loc_5BC5C5
005BC5B4|mov     eax, [esp+10h+arg_10]
005BC5B8|push    eax
005BC5B9|push    edi
005BC5BA|push    ebx
005BC5BB|push    esi
005BC5BC|push    ebp
005BC5BD|call    sub_5BCD00
005BC5C2|add     esp, 14h
005BC5C5|dec     edi
005BC5C6|jmp     short loc_5BC594
005BC5C8|pop     edi
005BC5C9|pop     esi
005BC5CA|pop     ebp
005BC5CB|pop     ebx
005BC5CC|retn
