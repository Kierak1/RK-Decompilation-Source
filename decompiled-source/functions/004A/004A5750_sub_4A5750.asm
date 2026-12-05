004A5750|push    ebp
004A5751|mov     ebp, esp
004A5753|push    0FFFFFFFFh
004A5755|push    offset SEH_4A5750
004A575A|mov     eax, large fs:0
004A5760|push    eax
004A5761|mov     large fs:0, esp
004A5768|sub     esp, 8
004A576B|push    ebx
004A576C|push    esi
004A576D|mov     esi, [ebp+arg_4]
004A5770|push    edi
004A5771|xor     ebx, ebx
004A5773|mov     [ebp+var_10], esp
004A5776|mov     edi, ecx
004A5778|mov     [ebp+var_14], esi
004A577B|mov     [ebp+var_4], ebx
004A577E|mov     edi, edi
004A5780|cmp     edi, [ebp+arg_0]
004A5783|jz      short loc_4A57C5
004A5785|cmp     esi, ebx
004A5787|mov     byte ptr [ebp+var_4], 1
004A578B|jz      short loc_4A5794
004A578D|push    edi
004A578E|push    esi
004A578F|call    sub_4A3CC0
004A5794|add     esi, 14h
004A5797|mov     byte ptr [ebp+var_4], bl
004A579A|mov     [ebp+arg_4], esi
004A579D|add     edi, 14h
004A57A0|jmp     short loc_4A5780
004A57A2|mov     esi, [ebp+var_14]
004A57A5|mov     edi, [ebp+arg_4]
004A57A8|cmp     esi, edi
004A57AA|jz      short loc_4A57BC
004A57AC|lea     esp, [esp+0]
004A57B0|call    sub_4A25B0
004A57B5|add     esi, 14h
004A57B8|cmp     esi, edi
004A57BA|jnz     short loc_4A57B0
004A57BC|xor     ebx, ebx
004A57BE|push    ebx; pThrowInfo
004A57BF|push    ebx; pExceptionObject
004A57C0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A57C5|mov     ecx, [ebp+var_C]
004A57C8|pop     edi
004A57C9|mov     eax, esi
004A57CB|pop     esi
004A57CC|mov     large fs:0, ecx
004A57D3|pop     ebx
004A57D4|mov     esp, ebp
004A57D6|pop     ebp
004A57D7|retn
