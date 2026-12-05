005AAB60|push    0FFFFFFFFh
005AAB62|push    offset SEH_6458C0
005AAB67|mov     eax, large fs:0
005AAB6D|push    eax
005AAB6E|mov     large fs:0, esp
005AAB75|push    ecx
005AAB76|push    ebx
005AAB77|push    ebp
005AAB78|push    esi
005AAB79|mov     esi, [esp+1Ch+arg_0]
005AAB7D|mov     edx, [esi]
005AAB7F|add     edx, 0FFFFFFFCh
005AAB82|mov     [esi], edx
005AAB84|mov     eax, edx
005AAB86|mov     ecx, [eax]
005AAB88|add     eax, 0FFFFFFFCh
005AAB8B|mov     [esi], eax
005AAB8D|mov     ax, [eax]
005AAB90|xor     ebx, ebx
005AAB92|cmp     ax, bx
005AAB95|push    edi
005AAB96|mov     [esp+20h+arg_0], ecx
005AAB9A|jz      short loc_5AABAA
005AAB9C|mov     ecx, dword_903AC8
005AABA2|movzx   edx, ax
005AABA5|sub     [ecx+1Ch], edx
005AABA8|jmp     short loc_5AABB2
005AABAA|mov     eax, dword_903AC8
005AABAF|mov     [eax+1Ch], ebx
005AABB2|mov     edi, [esi]
005AABB4|add     edi, 0FFFFFFFCh
005AABB7|mov     eax, edi
005AABB9|mov     [esi], edi
005AABBB|mov     edi, [eax]
005AABBD|mov     [esp+20h+var_10], edi
005AABC1|add     eax, 0FFFFFFF8h
005AABC4|mov     [esp+20h+var_4], ebx
005AABC8|mov     [esi], eax
005AABCA|mov     ecx, [eax]
005AABCC|mov     ebp, [eax+4]
005AABCF|movzx   ecx, cx
005AABD2|mov     ecx, dword_895128[ecx*4]
005AABD9|cmp     ecx, ebx
005AABDB|jz      short loc_5AABE3
005AABDD|add     ebp, ecx
005AABDF|cmp     ebp, ebx
005AABE1|jnz     short loc_5AABE7
005AABE3|mov     [eax], ebx
005AABE5|jmp     short loc_5AABFA
005AABE7|mov     eax, [ebp+0]
005AABEA|mov     ecx, ebp
005AABEC|call    dword ptr [eax+0C4h]
005AABF2|test    al, al
005AABF4|jz      short loc_5AAC20
005AABF6|mov     ecx, [esi]
005AABF8|mov     [ecx], ebx
005AABFA|mov     ecx, [esi]
005AABFC|add     ecx, 4
005AABFF|cmp     edi, ebx
005AAC01|mov     [esi], ecx
005AAC03|mov     [esp+20h+var_4], 0FFFFFFFFh
005AAC0B|jz      short loc_5AAC83
005AAC0D|dec     word ptr [edi+2]
005AAC11|cmp     [edi+2], bx
005AAC15|ja      short loc_5AAC83
005AAC17|mov     eax, dword_913BEC
005AAC1C|cmp     eax, ebx
005AAC1E|jmp     short loc_5AAC65
005AAC20|add     ebp, 374h
005AAC26|lea     ebx, [edi+4]
005AAC29|push    ebp
005AAC2A|call    sub_5B38E0
005AAC2F|xor     ecx, ecx
005AAC31|test    eax, eax
005AAC33|jz      short loc_5AAC3C
005AAC35|mov     ecx, [esp+20h+arg_0]
005AAC39|mov     ecx, [eax+ecx*4]
005AAC3C|mov     edx, [esi]
005AAC3E|mov     [edx], ecx
005AAC40|mov     ecx, [esi]
005AAC42|add     ecx, 4
005AAC45|test    edi, edi
005AAC47|mov     [esi], ecx
005AAC49|mov     [esp+20h+var_4], 0FFFFFFFFh
005AAC51|jz      short loc_5AAC83
005AAC53|dec     word ptr [edi+2]
005AAC57|cmp     word ptr [edi+2], 0
005AAC5C|ja      short loc_5AAC83
005AAC5E|mov     eax, dword_913BEC
005AAC63|test    eax, eax
005AAC65|jnz     short loc_5AAC7B
005AAC67|mov     eax, offset dword_8EBA68
005AAC6C|mov     ecx, 1
005AAC71|call    sub_6B4D40
005AAC76|mov     dword_913BEC, eax
005AAC7B|mov     edx, [eax]
005AAC7D|mov     ecx, eax
005AAC7F|push    edi
005AAC80|call    dword ptr [edx+0Ch]
005AAC83|mov     ecx, [esp+20h+var_C]
005AAC87|pop     edi
005AAC88|pop     esi
005AAC89|pop     ebp
005AAC8A|xor     eax, eax
005AAC8C|pop     ebx
005AAC8D|mov     large fs:0, ecx
005AAC94|add     esp, 10h
005AAC97|retn
