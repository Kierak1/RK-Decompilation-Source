0054BF40|sub     esp, 10h
0054BF43|push    ebx
0054BF44|push    ebp
0054BF45|mov     ebx, [esp+18h+arg_C]
0054BF49|push    esi
0054BF4A|mov     esi, [esp+1Ch+arg_8]
0054BF4E|push    edi
0054BF4F|mov     edi, [esp+20h+arg_4]
0054BF53|mov     eax, esi
0054BF55|sub     eax, edi
0054BF57|sar     eax, 9
0054BF5A|cdq
0054BF5B|sub     eax, edx
0054BF5D|mov     ebp, eax
0054BF5F|sar     ebp, 1
0054BF61|lea     eax, [esi-200h]
0054BF67|shl     ebp, 9
0054BF6A|push    eax
0054BF6B|add     ebp, edi
0054BF6D|push    ebp
0054BF6E|push    edi
0054BF6F|call    sub_54C4F0
0054BF74|add     esp, 0Ch
0054BF77|cmp     edi, ebp
0054BF79|lea     eax, [ebp+200h]
0054BF7F|mov     [esp+20h+var_10], eax
0054BF83|jnb     loc_54C00A
0054BF89|lea     esp, [esp+0]
0054BF90|sub     esp, 200h
0054BF96|mov     edi, esp
0054BF98|mov     ecx, 80h
0054BF9D|mov     esi, ebp
0054BF9F|rep movsd
0054BFA1|sub     esp, 200h
0054BFA7|lea     ebx, [ebp-200h]
0054BFAD|mov     ecx, 80h
0054BFB2|mov     esi, ebx
0054BFB4|mov     edi, esp
0054BFB6|rep movsd
0054BFB8|call    [esp+420h+arg_C]
0054BFBF|add     esp, 400h
0054BFC5|test    al, al
0054BFC7|jnz     short loc_54C006
0054BFC9|sub     esp, 200h
0054BFCF|mov     edi, esp
0054BFD1|mov     ecx, 80h
0054BFD6|mov     esi, ebx
0054BFD8|rep movsd
0054BFDA|sub     esp, 200h
0054BFE0|mov     ecx, 80h
0054BFE5|mov     esi, ebp
0054BFE7|mov     edi, esp
0054BFE9|rep movsd
0054BFEB|call    [esp+420h+arg_C]
0054BFF2|add     esp, 400h
0054BFF8|test    al, al
0054BFFA|jnz     short loc_54C006
0054BFFC|mov     eax, [esp+20h+arg_4]
0054C000|mov     ebp, ebx
0054C002|cmp     eax, ebp
0054C004|jb      short loc_54BF90
0054C006|mov     esi, [esp+20h+arg_8]
0054C00A|cmp     [esp+20h+var_10], esi
0054C00E|jnb     loc_54C0A9
0054C014|jmp     short loc_54C020
0054C016|align 10h
0054C020|sub     esp, 200h
0054C026|mov     edi, esp
0054C028|mov     ecx, 80h
0054C02D|mov     esi, ebp
0054C02F|rep movsd
0054C031|mov     esi, [esp+220h+var_10]
0054C038|sub     esp, 200h
0054C03E|mov     ecx, 80h
0054C043|mov     edi, esp
0054C045|rep movsd
0054C047|call    [esp+420h+arg_C]
0054C04E|add     esp, 400h
0054C054|test    al, al
0054C056|jnz     short loc_54C0A5
0054C058|mov     ebx, [esp+20h+var_10]
0054C05C|sub     esp, 200h
0054C062|mov     edi, esp
0054C064|mov     ecx, 80h
0054C069|mov     esi, ebx
0054C06B|rep movsd
0054C06D|sub     esp, 200h
0054C073|mov     ecx, 80h
0054C078|mov     esi, ebp
0054C07A|mov     edi, esp
0054C07C|rep movsd
0054C07E|call    [esp+420h+arg_C]
0054C085|add     esp, 400h
0054C08B|test    al, al
0054C08D|jnz     short loc_54C0A5
0054C08F|mov     eax, [esp+20h+arg_8]
0054C093|add     ebx, 200h
0054C099|cmp     ebx, eax
0054C09B|mov     [esp+20h+var_10], ebx
0054C09F|jb      loc_54C020
0054C0A5|mov     esi, [esp+20h+arg_8]
0054C0A9|mov     ebx, [esp+20h+var_10]
0054C0AD|mov     eax, ebp
0054C0AF|mov     [esp+20h+var_C], ebx
0054C0B3|mov     [esp+20h+var_8], eax
0054C0B7|cmp     ebx, esi
0054C0B9|jnb     loc_54C162
0054C0BF|nop
0054C0C0|sub     esp, 200h
0054C0C6|mov     edi, esp
0054C0C8|mov     ecx, 80h
0054C0CD|mov     esi, ebx
0054C0CF|rep movsd
0054C0D1|sub     esp, 200h
0054C0D7|mov     ecx, 80h
0054C0DC|mov     esi, ebp
0054C0DE|mov     edi, esp
0054C0E0|rep movsd
0054C0E2|call    [esp+420h+arg_C]
0054C0E9|add     esp, 400h
0054C0EF|test    al, al
0054C0F1|jnz     short loc_54C144
0054C0F3|sub     esp, 200h
0054C0F9|mov     edi, esp
0054C0FB|mov     ecx, 80h
0054C100|mov     esi, ebp
0054C102|rep movsd
0054C104|sub     esp, 200h
0054C10A|mov     ecx, 80h
0054C10F|mov     esi, ebx
0054C111|mov     edi, esp
0054C113|rep movsd
0054C115|call    [esp+420h+arg_C]
0054C11C|add     esp, 400h
0054C122|test    al, al
0054C124|jnz     short loc_54C15A
0054C126|mov     eax, [esp+20h+var_10]
0054C12A|mov     ecx, eax
0054C12C|add     eax, 200h
0054C131|push    ebx
0054C132|mov     ebx, ecx
0054C134|mov     [esp+24h+var_10], eax
0054C138|call    sub_54C6E0
0054C13D|mov     ebx, [esp+24h+var_C]
0054C141|add     esp, 4
0054C144|mov     eax, [esp+20h+arg_8]
0054C148|add     ebx, 200h
0054C14E|cmp     ebx, eax
0054C150|mov     [esp+20h+var_C], ebx
0054C154|jb      loc_54C0C0
0054C15A|mov     esi, [esp+20h+arg_8]
0054C15E|mov     eax, [esp+20h+var_8]
0054C162|cmp     eax, [esp+20h+arg_4]
0054C166|jbe     loc_54C23B
0054C16C|add     eax, 0FFFFFE00h
0054C171|mov     [esp+20h+var_4], eax
0054C175|jmp     short loc_54C180
0054C177|align 10h
0054C180|sub     esp, 200h
0054C186|mov     edi, esp
0054C188|mov     ecx, 80h
0054C18D|mov     esi, ebp
0054C18F|rep movsd
0054C191|mov     esi, [esp+220h+var_4]
0054C198|sub     esp, 200h
0054C19E|mov     ecx, 80h
0054C1A3|mov     edi, esp
0054C1A5|rep movsd
0054C1A7|call    [esp+420h+arg_C]
0054C1AE|add     esp, 400h
0054C1B4|test    al, al
0054C1B6|jnz     short loc_54C206
0054C1B8|mov     esi, [esp+20h+var_4]
0054C1BC|sub     esp, 200h
0054C1C2|mov     edi, esp
0054C1C4|mov     ecx, 80h
0054C1C9|rep movsd
0054C1CB|sub     esp, 200h
0054C1D1|mov     ecx, 80h
0054C1D6|mov     esi, ebp
0054C1D8|mov     edi, esp
0054C1DA|rep movsd
0054C1DC|call    [esp+420h+arg_C]
0054C1E3|add     esp, 400h
0054C1E9|test    al, al
0054C1EB|jnz     short loc_54C22D
0054C1ED|mov     ecx, [esp+20h+var_4]
0054C1F1|sub     ebp, 200h
0054C1F7|push    ecx
0054C1F8|mov     ebx, ebp
0054C1FA|call    sub_54C6E0
0054C1FF|mov     ebx, [esp+24h+var_C]
0054C203|add     esp, 4
0054C206|mov     eax, [esp+20h+var_8]
0054C20A|mov     edx, [esp+20h+var_4]
0054C20E|mov     ecx, [esp+20h+arg_4]
0054C212|sub     eax, 200h
0054C217|sub     edx, 200h
0054C21D|cmp     ecx, eax
0054C21F|mov     [esp+20h+var_8], eax
0054C223|mov     [esp+20h+var_4], edx
0054C227|jb      loc_54C180
0054C22D|mov     eax, [esp+20h+var_8]
0054C231|mov     ecx, [esp+20h+arg_4]
0054C235|mov     esi, [esp+20h+arg_8]
0054C239|cmp     eax, ecx
0054C23B|jnz     short loc_54C28E
0054C23D|cmp     ebx, esi
0054C23F|jz      loc_54C2F9
0054C245|mov     eax, [esp+20h+var_10]
0054C249|cmp     eax, ebx
0054C24B|jz      short loc_54C25C
0054C24D|push    eax
0054C24E|mov     ebx, ebp
0054C250|call    sub_54C6E0
0054C255|mov     ebx, [esp+24h+var_C]
0054C259|add     esp, 4
0054C25C|add     [esp+20h+var_10], 200h
0054C264|mov     eax, ebx
0054C266|add     ebx, 200h
0054C26C|mov     [esp+20h+var_C], ebx
0054C270|mov     ebx, ebp
0054C272|push    eax
0054C273|add     ebp, 200h
0054C279|call    sub_54C6E0
0054C27E|mov     ebx, [esp+24h+var_C]
0054C282|mov     eax, [esp+24h+var_8]
0054C286|add     esp, 4
0054C289|jmp     loc_54C0B7
0054C28E|sub     eax, 200h
0054C293|cmp     ebx, esi
0054C295|mov     [esp+20h+var_8], eax
0054C299|jnz     short loc_54C2D5
0054C29B|sub     ebp, 200h
0054C2A1|cmp     eax, ebp
0054C2A3|jz      short loc_54C2B0
0054C2A5|push    ebp
0054C2A6|mov     ebx, eax
0054C2A8|call    sub_54C6E0
0054C2AD|add     esp, 4
0054C2B0|mov     eax, [esp+20h+var_10]
0054C2B4|sub     eax, 200h
0054C2B9|push    eax
0054C2BA|mov     ebx, ebp
0054C2BC|mov     [esp+24h+var_10], eax
0054C2C0|call    sub_54C6E0
0054C2C5|mov     ebx, [esp+24h+var_C]
0054C2C9|mov     eax, [esp+24h+var_8]
0054C2CD|add     esp, 4
0054C2D0|jmp     loc_54C0B7
0054C2D5|mov     ecx, ebx
0054C2D7|add     ebx, 200h
0054C2DD|mov     [esp+20h+var_C], ebx
0054C2E1|push    eax
0054C2E2|mov     ebx, ecx
0054C2E4|call    sub_54C6E0
0054C2E9|mov     ebx, [esp+24h+var_C]
0054C2ED|mov     eax, [esp+24h+var_8]
0054C2F1|add     esp, 4
0054C2F4|jmp     loc_54C0B7
0054C2F9|mov     eax, [esp+20h+arg_0]
0054C2FD|mov     edx, [esp+20h+var_10]
0054C301|pop     edi
0054C302|pop     esi
0054C303|mov     [eax], ebp
0054C305|pop     ebp
0054C306|mov     [eax+4], edx
0054C309|pop     ebx
0054C30A|add     esp, 10h
0054C30D|retn
