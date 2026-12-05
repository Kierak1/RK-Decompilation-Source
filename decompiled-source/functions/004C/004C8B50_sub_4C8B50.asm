004C8B50|mov     eax, [esp+arg_0]
004C8B54|mov     edx, dword_903AC8
004C8B5A|push    ebx
004C8B5B|push    esi
004C8B5C|mov     esi, [eax]
004C8B5E|add     esi, 0FFFFFFFCh
004C8B61|mov     ecx, esi
004C8B63|mov     [eax], esi
004C8B65|mov     cx, [ecx]
004C8B68|add     edx, 1Ch
004C8B6B|test    cx, cx
004C8B6E|push    edi
004C8B6F|jz      short loc_4C8B7C
004C8B71|mov     esi, [edx]
004C8B73|movzx   ecx, cx
004C8B76|sub     esi, ecx
004C8B78|mov     [edx], esi
004C8B7A|jmp     short loc_4C8B82
004C8B7C|mov     dword ptr [edx], 0
004C8B82|mov     edi, [eax]
004C8B84|add     edi, 0FFFFFFFCh
004C8B87|mov     [eax], edi
004C8B89|mov     ecx, edi
004C8B8B|mov     ebx, [ecx]
004C8B8D|add     ecx, 0FFFFFFFCh
004C8B90|mov     [eax], ecx
004C8B92|mov     cx, [ecx]
004C8B95|test    cx, cx
004C8B98|jz      short loc_4C8BA5
004C8B9A|mov     esi, [edx]
004C8B9C|movzx   ecx, cx
004C8B9F|sub     esi, ecx
004C8BA1|mov     [edx], esi
004C8BA3|jmp     short loc_4C8BAB
004C8BA5|mov     dword ptr [edx], 0
004C8BAB|mov     ecx, [eax]
004C8BAD|add     ecx, 0FFFFFFFCh
004C8BB0|mov     [eax], ecx
004C8BB2|mov     esi, [ecx]
004C8BB4|add     ecx, 0FFFFFFFCh
004C8BB7|mov     [eax], ecx
004C8BB9|mov     cx, [ecx]
004C8BBC|test    cx, cx
004C8BBF|jz      short loc_4C8BCC
004C8BC1|mov     edi, [edx]
004C8BC3|movzx   ecx, cx
004C8BC6|sub     edi, ecx
004C8BC8|mov     [edx], edi
004C8BCA|jmp     short loc_4C8BD2
004C8BCC|mov     dword ptr [edx], 0
004C8BD2|mov     ecx, [eax]
004C8BD4|push    offset hwnd; int
004C8BD9|push    offset hwnd; int
004C8BDE|push    offset hwnd; int
004C8BE3|push    offset hwnd; int
004C8BE8|push    offset hwnd; int
004C8BED|add     ecx, 0FFFFFFFCh
004C8BF0|mov     [eax], ecx
004C8BF2|push    offset hwnd; int
004C8BF7|mov     eax, ecx
004C8BF9|mov     edi, [eax]
004C8BFB|lea     edx, [ebx+4]
004C8BFE|push    edx; int
004C8BFF|mov     edx, dword_8F36E8
004C8C05|push    1; int
004C8C07|lea     eax, [esi+4]
004C8C0A|push    eax; int
004C8C0B|lea     ecx, [edi+4]
004C8C0E|push    ecx; void *
004C8C0F|push    edx; void *
004C8C10|call    sub_4C8180
004C8C15|test    esi, esi
004C8C17|jz      short loc_4C8C31
004C8C19|dec     word ptr [esi+2]
004C8C1D|cmp     word ptr [esi+2], 0
004C8C22|ja      short loc_4C8C31
004C8C24|call    sub_6B4E90
004C8C29|mov     edx, [eax]
004C8C2B|push    esi
004C8C2C|mov     ecx, eax
004C8C2E|call    dword ptr [edx+0Ch]
004C8C31|test    edi, edi
004C8C33|jz      short loc_4C8C4D
004C8C35|dec     word ptr [edi+2]
004C8C39|cmp     word ptr [edi+2], 0
004C8C3E|ja      short loc_4C8C4D
004C8C40|call    sub_6B4E90
004C8C45|mov     edx, [eax]
004C8C47|push    edi
004C8C48|mov     ecx, eax
004C8C4A|call    dword ptr [edx+0Ch]
004C8C4D|test    ebx, ebx
004C8C4F|jz      short loc_4C8C69
004C8C51|dec     word ptr [ebx+2]
004C8C55|cmp     word ptr [ebx+2], 0
004C8C5A|ja      short loc_4C8C69
004C8C5C|call    sub_6B4E90
004C8C61|mov     edx, [eax]
004C8C63|push    ebx
004C8C64|mov     ecx, eax
004C8C66|call    dword ptr [edx+0Ch]
004C8C69|pop     edi
004C8C6A|pop     esi
004C8C6B|xor     eax, eax
004C8C6D|pop     ebx
004C8C6E|retn
