004823B0|push    esi
004823B1|mov     esi, eax
004823B3|mov     eax, [esi+178h]
004823B9|push    edi
004823BA|mov     edi, 2
004823BF|cmp     eax, edi
004823C1|jnz     short loc_4823CE
004823C3|mov     eax, esi
004823C5|call    sub_482740
004823CA|test    al, al
004823CC|jz      short loc_4823F6
004823CE|mov     eax, [esp+8+arg_0]
004823D2|push    eax
004823D3|call    sub_4822B0
004823D8|test    eax, eax
004823DA|jnz     short loc_4823F6
004823DC|push    edi
004823DD|push    esi
004823DE|mov     [esi+178h], edi
004823E4|call    sub_6DBCD0
004823E9|mov     edi, esi
004823EB|call    sub_4824F0
004823F0|push    esi
004823F1|call    sub_482090
004823F6|pop     edi
004823F7|pop     esi
004823F8|retn    4
