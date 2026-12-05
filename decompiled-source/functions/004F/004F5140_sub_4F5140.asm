004F5140|push    esi
004F5141|mov     esi, [esp+4+arg_4]
004F5145|push    edi
004F5146|mov     edi, [esp+8+arg_0]
004F514A|push    esi
004F514B|push    edi
004F514C|call    sub_4F50E0
004F5151|add     esp, 8
004F5154|test    eax, eax
004F5156|jnz     short loc_4F51A4
004F5158|lea     eax, [edi-3Ch]
004F515B|push    esi
004F515C|push    eax
004F515D|call    sub_4F50E0
004F5162|add     esp, 8
004F5165|test    eax, eax
004F5167|jnz     short loc_4F51A4
004F5169|lea     eax, [edi+3Ch]
004F516C|push    esi
004F516D|push    eax
004F516E|call    sub_4F50E0
004F5173|add     esp, 8
004F5176|test    eax, eax
004F5178|jnz     short loc_4F51A4
004F517A|lea     eax, [esi+3Ch]
004F517D|push    eax
004F517E|push    edi
004F517F|call    sub_4F50E0
004F5184|add     esp, 8
004F5187|test    eax, eax
004F5189|jnz     short loc_4F51A4
004F518B|lea     eax, [esi-3Ch]
004F518E|push    eax
004F518F|push    edi
004F5190|call    sub_4F50E0
004F5195|add     esp, 8
004F5198|test    eax, eax
004F519A|jnz     short loc_4F51A4
004F519C|pop     edi
004F519D|mov     eax, 1
004F51A2|pop     esi
004F51A3|retn
004F51A4|pop     edi
004F51A5|xor     eax, eax
004F51A7|pop     esi
004F51A8|retn
