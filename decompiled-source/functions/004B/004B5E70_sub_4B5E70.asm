004B5E70|push    esi
004B5E71|mov     esi, ecx
004B5E73|mov     al, [esi+34h]
004B5E76|test    al, al
004B5E78|jnz     loc_4B5F58
004B5E7E|mov     al, [esi+35h]
004B5E81|test    al, al
004B5E83|jnz     loc_4B5F58
004B5E89|mov     eax, [esp+4+arg_0]
004B5E8D|push    ebx
004B5E8E|mov     ebx, [esp+8+arg_8]
004B5E92|push    ebp
004B5E93|mov     ebp, [esp+0Ch+arg_4]
004B5E97|push    edi
004B5E98|push    ebx
004B5E99|push    ebp
004B5E9A|mov     edi, offset unk_A6F094
004B5E9F|call    sub_4C34F0
004B5EA4|dec     eax; switch 4 cases
004B5EA5|cmp     eax, 3
004B5EA8|ja      def_4B5EAE; jumptable 004B5EAE default case
004B5EAE|jmp     ds:jpt_4B5EAE[eax*4]; switch jump
004B5EB5|mov     al, [esi+54h]; jumptable 004B5EAE case 1
004B5EB8|test    al, al
004B5EBA|jz      def_4B5EAE; jumptable 004B5EAE default case
004B5EC0|mov     edi, dword_85324C
004B5EC6|push    1
004B5EC8|call    sub_489740
004B5ECD|test    al, al
004B5ECF|jz      short loc_4B5EDB
004B5ED1|mov     eax, [esi]
004B5ED3|mov     ecx, esi
004B5ED5|call    dword ptr [eax+0B8h]
004B5EDB|mov     edx, [esi]
004B5EDD|mov     ecx, esi
004B5EDF|call    dword ptr [edx+68h]
004B5EE2|jmp     short def_4B5EAE; jumptable 004B5EAE default case
004B5EE4|mov     al, [esi+54h]; jumptable 004B5EAE case 2
004B5EE7|test    al, al
004B5EE9|jz      short def_4B5EAE; jumptable 004B5EAE default case
004B5EEB|mov     eax, dword_85324C
004B5EF0|push    1
004B5EF2|push    eax
004B5EF3|call    sub_4898C0
004B5EF8|test    al, al
004B5EFA|jz      short loc_4B5F06
004B5EFC|mov     edx, [esi]
004B5EFE|mov     ecx, esi
004B5F00|call    dword ptr [edx+0B4h]
004B5F06|mov     eax, [esi]
004B5F08|mov     ecx, esi
004B5F0A|call    dword ptr [eax+68h]
004B5F0D|jmp     short def_4B5EAE; jumptable 004B5EAE default case
004B5F0F|mov     eax, [esi+44h]; jumptable 004B5EAE case 4
004B5F12|cmp     eax, 4
004B5F15|jz      short def_4B5EAE; jumptable 004B5EAE default case
004B5F17|mov     edx, [esi]
004B5F19|inc     eax
004B5F1A|mov     ecx, esi
004B5F1C|mov     [esi+44h], eax
004B5F1F|call    dword ptr [edx+0B0h]
004B5F25|jmp     short loc_4B5F3C
004B5F27|mov     eax, [esi+44h]; jumptable 004B5EAE case 3
004B5F2A|test    eax, eax
004B5F2C|jz      short def_4B5EAE; jumptable 004B5EAE default case
004B5F2E|dec     eax
004B5F2F|mov     [esi+44h], eax
004B5F32|mov     eax, [esi]
004B5F34|mov     ecx, esi
004B5F36|call    dword ptr [eax+0B0h]
004B5F3C|mov     ecx, esi
004B5F3E|call    sub_4B5E30
004B5F43|mov     ecx, dword_8F372C; jumptable 004B5EAE default case
004B5F49|mov     eax, [esp+10h+arg_0]
004B5F4D|mov     edx, [ecx]
004B5F4F|push    ebx
004B5F50|push    ebp
004B5F51|push    eax
004B5F52|call    dword ptr [edx+54h]
004B5F55|pop     edi
004B5F56|pop     ebp
004B5F57|pop     ebx
004B5F58|pop     esi
004B5F59|retn    0Ch
