005E0B40|push    ebp
005E0B41|mov     ebp, [esp+4+arg_0]
005E0B45|push    esi
005E0B46|mov     esi, [esp+8+arg_4]
005E0B4A|sub     esi, ebp
005E0B4C|sar     esi, 3
005E0B4F|mov     eax, esi
005E0B51|cdq
005E0B52|sub     eax, edx
005E0B54|push    edi
005E0B55|mov     edi, eax
005E0B57|sar     edi, 1
005E0B59|test    edi, edi
005E0B5B|jle     short loc_5E0B83
005E0B5D|push    ebx
005E0B5E|lea     ebx, [ebp+edi*8+0]
005E0B62|mov     eax, [esp+10h+arg_8]
005E0B66|mov     ecx, [ebx-4]
005E0B69|mov     edx, [ebx-8]
005E0B6C|sub     ebx, 8
005E0B6F|push    eax
005E0B70|push    ecx
005E0B71|push    edx
005E0B72|dec     edi
005E0B73|push    ebp
005E0B74|mov     ecx, edi
005E0B76|call    sub_5E0BF0
005E0B7B|add     esp, 10h
005E0B7E|test    edi, edi
005E0B80|jg      short loc_5E0B62
005E0B82|pop     ebx
005E0B83|pop     edi
005E0B84|pop     esi
005E0B85|pop     ebp
005E0B86|retn
