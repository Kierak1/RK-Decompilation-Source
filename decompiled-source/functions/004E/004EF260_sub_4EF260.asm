004EF260|push    ecx
004EF261|test    eax, eax
004EF263|push    esi
004EF264|jz      short loc_4EF284
004EF266|mov     ecx, [eax+4]
004EF269|mov     edx, [ecx+4]
004EF26C|lea     ecx, [edx+eax+4]
004EF270|test    ecx, ecx
004EF272|jz      short loc_4EF284
004EF274|mov     edx, off_809510; "CVXScriptObj"
004EF27A|mov     eax, [ecx]
004EF27C|push    edx
004EF27D|call    dword ptr [eax+4]
004EF280|mov     esi, eax
004EF282|jmp     short loc_4EF286
004EF284|xor     esi, esi
004EF286|call    sub_4E9ED0
004EF28B|test    al, al
004EF28D|jnz     short loc_4EF2E1
004EF28F|mov     al, [edi+28h]
004EF292|test    al, al
004EF294|jnz     short loc_4EF2A3
004EF296|mov     eax, [esi+3Ch]
004EF299|mov     cl, [eax+634h]
004EF29F|test    cl, cl
004EF2A1|jnz     short loc_4EF2E1
004EF2A3|cmp     dword ptr [edi+24h], 10h
004EF2A7|jb      short loc_4EF2AE
004EF2A9|mov     edx, [edi+10h]
004EF2AC|jmp     short loc_4EF2B1
004EF2AE|lea     edx, [edi+10h]
004EF2B1|mov     ecx, [esi+3Ch]
004EF2B4|push    ecx
004EF2B5|call    sub_571920
004EF2BA|test    al, al
004EF2BC|jz      short loc_4EF2E1
004EF2BE|mov     dx, [esi+8]
004EF2C2|lea     eax, [esp+8+var_2]
004EF2C6|push    eax
004EF2C7|mov     eax, [edi+8]
004EF2CA|add     eax, 8
004EF2CD|mov     [esp+0Ch+var_2], dx
004EF2D2|call    sub_422800
004EF2D7|mov     al, [edi+4]
004EF2DA|mov     byte ptr [edi+5], 1
004EF2DE|pop     esi
004EF2DF|pop     ecx
004EF2E0|retn
004EF2E1|mov     al, 1
004EF2E3|pop     esi
004EF2E4|pop     ecx
004EF2E5|retn
