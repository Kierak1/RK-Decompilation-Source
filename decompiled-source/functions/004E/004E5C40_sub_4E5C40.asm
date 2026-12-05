004E5C40|mov     ecx, [esi+4]
004E5C43|mov     eax, [esp+Block]
004E5C47|cmp     eax, [ecx]
004E5C49|push    ebx
004E5C4A|mov     ebx, [esp+4+arg_8]
004E5C4E|push    ebp
004E5C4F|mov     ebp, [esp+8+arg_0]
004E5C53|jnz     short loc_4E5C8B
004E5C55|cmp     ebx, ecx
004E5C57|jnz     short loc_4E5C8B
004E5C59|mov     eax, [ecx+4]
004E5C5C|push    eax; Block
004E5C5D|mov     ecx, esi
004E5C5F|call    sub_4E3A70
004E5C64|mov     eax, [esi+4]
004E5C67|mov     [eax+4], eax
004E5C6A|mov     eax, [esi+4]
004E5C6D|mov     dword ptr [esi+8], 0
004E5C74|mov     [eax], eax
004E5C76|mov     eax, [esi+4]
004E5C79|mov     [eax+8], eax
004E5C7C|mov     ecx, [esi+4]
004E5C7F|mov     edx, [ecx]
004E5C81|mov     [ebp+0], edx
004E5C84|mov     eax, ebp
004E5C86|pop     ebp
004E5C87|pop     ebx
004E5C88|retn    0Ch
004E5C8B|cmp     eax, ebx
004E5C8D|jz      short loc_4E5CB0
004E5C8F|push    edi
004E5C90|lea     edx, [esp+0Ch+Block]
004E5C94|mov     edi, eax
004E5C96|call    sub_4E5E60
004E5C9B|push    edi; Block
004E5C9C|lea     eax, [esp+10h+arg_0]
004E5CA0|push    eax; int
004E5CA1|push    esi; int
004E5CA2|call    sub_4E7340
004E5CA7|mov     eax, [esp+0Ch+Block]
004E5CAB|cmp     eax, ebx
004E5CAD|jnz     short loc_4E5C90
004E5CAF|pop     edi
004E5CB0|mov     [ebp+0], eax
004E5CB3|mov     eax, ebp
004E5CB5|pop     ebp
004E5CB6|pop     ebx
004E5CB7|retn    0Ch
