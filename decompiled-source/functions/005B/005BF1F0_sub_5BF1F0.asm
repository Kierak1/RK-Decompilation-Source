005BF1F0|push    ebp
005BF1F1|mov     ebp, [esp+4+arg_4]
005BF1F5|mov     eax, [ebp+4]
005BF1F8|push    esi
005BF1F9|mov     esi, [eax]
005BF1FB|cmp     esi, eax
005BF1FD|jz      short loc_5BF26A
005BF1FF|push    ebx
005BF200|push    edi
005BF201|mov     ecx, [esi+8]
005BF204|mov     edx, [esp+10h+arg_8]
005BF208|cmp     [ecx], edx
005BF20A|lea     eax, [esi+8]
005BF20D|jnz     short loc_5BF261
005BF20F|mov     ecx, [esp+10h+arg_0]
005BF213|mov     edi, [ecx+4]
005BF216|mov     edx, [edi+4]
005BF219|push    eax
005BF21A|push    edx
005BF21B|push    edi
005BF21C|call    sub_444C10
005BF221|mov     edx, [esp+10h+arg_0]
005BF225|mov     ecx, 1
005BF22A|mov     ebx, eax
005BF22C|call    sub_697A80
005BF231|mov     [edi+4], ebx
005BF234|mov     eax, [ebx+4]
005BF237|mov     [eax], ebx
005BF239|cmp     esi, [ebp+4]
005BF23C|mov     edi, [esi]
005BF23E|jz      short loc_5BF25D
005BF240|mov     ecx, [esi+4]
005BF243|mov     [ecx], edi
005BF245|mov     edx, [esi]
005BF247|mov     eax, [esi+4]
005BF24A|push    esi; Block
005BF24B|mov     [edx+4], eax
005BF24E|call    j__free
005BF253|mov     eax, [ebp+8]
005BF256|add     esp, 4
005BF259|dec     eax
005BF25A|mov     [ebp+8], eax
005BF25D|mov     esi, edi
005BF25F|jmp     short loc_5BF263
005BF261|mov     esi, [esi]
005BF263|cmp     esi, [ebp+4]
005BF266|jnz     short loc_5BF201
005BF268|pop     edi
005BF269|pop     ebx
005BF26A|pop     esi
005BF26B|pop     ebp
005BF26C|retn
