004357A0|push    ebx
004357A1|push    ebp
004357A2|xor     ebx, ebx
004357A4|push    esi
004357A5|xor     ebp, ebp
004357A7|mov     esi, [edi+4]
004357AA|test    esi, esi
004357AC|jz      short loc_4357DF
004357AE|mov     ecx, [edi+8]
004357B1|sub     ecx, esi
004357B3|mov     eax, 88888889h
004357B8|imul    ecx
004357BA|add     edx, ecx
004357BC|sar     edx, 6
004357BF|mov     eax, edx
004357C1|shr     eax, 1Fh
004357C4|add     eax, edx
004357C6|cmp     ebx, eax
004357C8|jnb     short loc_4357DF
004357CA|mov     ecx, [esp+0Ch+arg_0]
004357CE|push    ecx
004357CF|lea     eax, [esi+ebp]
004357D2|push    edi
004357D3|push    eax
004357D4|call    sub_431F20
004357D9|inc     ebx
004357DA|add     ebp, 78h ; 'x'
004357DD|jmp     short loc_4357A7
004357DF|pop     esi
004357E0|pop     ebp
004357E1|pop     ebx
004357E2|retn
