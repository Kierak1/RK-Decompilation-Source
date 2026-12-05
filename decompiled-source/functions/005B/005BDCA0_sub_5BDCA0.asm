005BDCA0|mov     ecx, dword_903AC8
005BDCA6|push    ebx
005BDCA7|mov     ebx, [esp+4+arg_0]
005BDCAB|push    ebp
005BDCAC|push    esi
005BDCAD|push    edi
005BDCAE|mov     edi, [ebx]
005BDCB0|sub     edi, 5
005BDCB3|mov     ax, [edi-4]
005BDCB7|mov     ebp, edi
005BDCB9|sub     edi, 4
005BDCBC|test    ax, ax
005BDCBF|jz      short loc_5BDCCE
005BDCC1|mov     edx, [ecx+1Ch]
005BDCC4|movzx   eax, ax
005BDCC7|sub     edx, eax
005BDCC9|mov     [ecx+1Ch], edx
005BDCCC|jmp     short loc_5BDCD5
005BDCCE|mov     dword ptr [ecx+1Ch], 0
005BDCD5|mov     esi, [edi-4]
005BDCD8|sub     edi, 4
005BDCDB|test    esi, esi
005BDCDD|jz      loc_5BDD7C
005BDCE3|mov     cl, [esi+4]
005BDCE6|test    cl, cl
005BDCE8|lea     eax, [esi+4]
005BDCEB|jz      short loc_5BDD4C
005BDCED|sub     esp, 1Ch
005BDCF0|mov     ecx, esp
005BDCF2|mov     [esp+2Ch+arg_0], esp
005BDCF6|push    eax
005BDCF7|call    sub_401DF0
005BDCFC|call    sub_561570
005BDD01|add     esp, 1Ch
005BDD04|test    eax, eax
005BDD06|jz      short loc_5BDD14
005BDD08|dec     word ptr [esi+2]
005BDD0C|mov     ax, [esi+2]
005BDD10|jnz     short loc_5BDD7C
005BDD12|jmp     short loc_5BDD57
005BDD14|lea     edx, [esp+10h+arg_0]
005BDD18|mov     eax, ebp
005BDD1A|call    sub_5BD220
005BDD1F|mov     eax, [esp+10h+arg_0]
005BDD23|test    eax, eax
005BDD25|jg      short loc_5BDD3A
005BDD27|call    sub_61A080
005BDD2C|mov     [ebx], edi
005BDD2E|mov     byte ptr [edi], 0
005BDD31|inc     dword ptr [ebx]
005BDD33|xor     eax, eax
005BDD35|pop     edi
005BDD36|pop     esi
005BDD37|pop     ebp
005BDD38|pop     ebx
005BDD39|retn
005BDD3A|mov     ecx, dword_903ACC
005BDD40|mov     [ecx], eax
005BDD42|mov     eax, 1
005BDD47|pop     edi
005BDD48|pop     esi
005BDD49|pop     ebp
005BDD4A|pop     ebx
005BDD4B|retn
005BDD4C|dec     word ptr [esi+2]
005BDD50|cmp     word ptr [esi+2], 0
005BDD55|ja      short loc_5BDD7C
005BDD57|mov     eax, dword_913BEC
005BDD5C|test    eax, eax
005BDD5E|jnz     short loc_5BDD74
005BDD60|mov     eax, offset dword_8EBA68
005BDD65|mov     ecx, 1
005BDD6A|call    sub_6B4D40
005BDD6F|mov     dword_913BEC, eax
005BDD74|mov     edx, [eax]
005BDD76|mov     ecx, eax
005BDD78|push    esi
005BDD79|call    dword ptr [edx+0Ch]
005BDD7C|mov     [ebx], edi
005BDD7E|mov     byte ptr [edi], 1
005BDD81|mov     eax, [ebx]
005BDD83|pop     edi
005BDD84|pop     esi
005BDD85|inc     eax
005BDD86|mov     [ebx], eax
005BDD88|pop     ebp
005BDD89|xor     eax, eax
005BDD8B|pop     ebx
005BDD8C|retn
