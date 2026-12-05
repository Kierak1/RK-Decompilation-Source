004FB530|push    ebx
004FB531|push    ebp
004FB532|mov     ebp, [esp+8+arg_0]
004FB536|mov     ebx, [ebp+20h]
004FB539|test    ebx, ebx
004FB53B|mov     dword ptr [ebp+130h], 0
004FB545|jz      short loc_4FB5BA
004FB547|push    esi
004FB548|push    edi
004FB549|lea     esp, [esp+0]
004FB550|mov     esi, ebx
004FB552|cmp     [esi+0Ch], ebp
004FB555|lea     edi, [ebx+18h]
004FB558|mov     ebx, [edi]
004FB55A|jnz     short loc_4FB5AC
004FB55C|mov     eax, [ebp+8]
004FB55F|mov     byte ptr [eax+37Dh], 1
004FB566|mov     ecx, [ebp+8]
004FB569|mov     byte ptr [ecx+37Ch], 1
004FB570|mov     edx, [esi]
004FB572|push    0
004FB574|push    0
004FB576|mov     ecx, esi
004FB578|call    dword ptr [edx+30h]
004FB57B|mov     eax, [edi]
004FB57D|xor     ecx, ecx
004FB57F|cmp     eax, ecx
004FB581|jz      short loc_4FB58B
004FB583|mov     edx, [esi+1Ch]
004FB586|mov     [eax+1Ch], edx
004FB589|jmp     short loc_4FB591
004FB58B|mov     eax, [esi+1Ch]
004FB58E|mov     [ebp+24h], eax
004FB591|mov     eax, [esi+1Ch]
004FB594|cmp     eax, ecx
004FB596|jz      short loc_4FB59F
004FB598|mov     edx, [edi]
004FB59A|mov     [eax+18h], edx
004FB59D|jmp     short loc_4FB5A4
004FB59F|mov     eax, [edi]
004FB5A1|mov     [ebp+20h], eax
004FB5A4|mov     [edi], ecx
004FB5A6|mov     [esi+1Ch], ecx
004FB5A9|mov     [esi+0Ch], ecx
004FB5AC|mov     edx, [esi]
004FB5AE|push    1
004FB5B0|mov     ecx, esi
004FB5B2|call    dword ptr [edx]
004FB5B4|test    ebx, ebx
004FB5B6|jnz     short loc_4FB550
004FB5B8|pop     edi
004FB5B9|pop     esi
004FB5BA|pop     ebp
004FB5BB|pop     ebx
004FB5BC|retn    4
