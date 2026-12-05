0062AB40|mov     ecx, [esi+4]
0062AB43|mov     eax, [esp+Block]
0062AB47|cmp     eax, [ecx]
0062AB49|push    ebx
0062AB4A|mov     ebx, [esp+4+arg_8]
0062AB4E|push    ebp
0062AB4F|mov     ebp, [esp+8+arg_0]
0062AB53|jnz     short loc_62AB8B
0062AB55|cmp     ebx, ecx
0062AB57|jnz     short loc_62AB8B
0062AB59|mov     eax, [ecx+4]
0062AB5C|push    eax; Block
0062AB5D|mov     ecx, esi
0062AB5F|call    sub_62A940
0062AB64|mov     eax, [esi+4]
0062AB67|mov     [eax+4], eax
0062AB6A|mov     eax, [esi+4]
0062AB6D|mov     dword ptr [esi+8], 0
0062AB74|mov     [eax], eax
0062AB76|mov     eax, [esi+4]
0062AB79|mov     [eax+8], eax
0062AB7C|mov     ecx, [esi+4]
0062AB7F|mov     edx, [ecx]
0062AB81|mov     [ebp+0], edx
0062AB84|mov     eax, ebp
0062AB86|pop     ebp
0062AB87|pop     ebx
0062AB88|retn    0Ch
0062AB8B|cmp     eax, ebx
0062AB8D|jz      short loc_62ABB0
0062AB8F|push    edi
0062AB90|lea     edx, [esp+0Ch+Block]
0062AB94|mov     edi, eax
0062AB96|call    sub_5D0800
0062AB9B|push    edi; Block
0062AB9C|lea     eax, [esp+10h+arg_0]
0062ABA0|push    eax; int
0062ABA1|push    esi; int
0062ABA2|call    sub_62AEE0
0062ABA7|mov     eax, [esp+0Ch+Block]
0062ABAB|cmp     eax, ebx
0062ABAD|jnz     short loc_62AB90
0062ABAF|pop     edi
0062ABB0|mov     [ebp+0], eax
0062ABB3|mov     eax, ebp
0062ABB5|pop     ebp
0062ABB6|pop     ebx
0062ABB7|retn    0Ch
