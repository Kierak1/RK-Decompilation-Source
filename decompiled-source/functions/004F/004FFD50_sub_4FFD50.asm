004FFD50|sub     esp, 8
004FFD53|mov     eax, [esp+8+arg_8]
004FFD57|mov     [esp+8+var_8], eax
004FFD5A|mov     eax, [esp+8+arg_C]
004FFD5E|push    ebx
004FFD5F|mov     ebx, [esp+0Ch+arg_4]
004FFD63|sub     eax, ebx
004FFD65|mov     [esp+0Ch+arg_8], eax
004FFD69|cdq
004FFD6A|sub     eax, edx
004FFD6C|push    esi
004FFD6D|mov     esi, eax
004FFD6F|sar     esi, 1
004FFD71|test    esi, esi
004FFD73|jle     short loc_4FFDCD
004FFD75|push    ebp
004FFD76|mov     ebp, [esp+14h+arg_0]
004FFD7A|push    edi
004FFD7B|jmp     short loc_4FFD80
004FFD7D|align 10h
004FFD80|dec     esi
004FFD81|mov     ecx, ebx
004FFD83|add     ecx, esi
004FFD85|mov     eax, ecx
004FFD87|shr     eax, 3
004FFD8A|lea     edi, ds:0[eax*8]
004FFD91|mov     edx, ebp
004FFD93|sub     ecx, edi
004FFD95|mov     edi, [edx+8]
004FFD98|cmp     edi, eax
004FFD9A|ja      short loc_4FFD9E
004FFD9C|sub     eax, edi
004FFD9E|mov     edx, [edx+4]
004FFDA1|mov     eax, [edx+eax*4]
004FFDA4|mov     cx, [eax+ecx*2]
004FFDA8|mov     edx, [esp+18h+arg_10]
004FFDAC|push    edx
004FFDAD|mov     word ptr [esp+1Ch+var_8], cx
004FFDB2|mov     eax, [esp+1Ch+var_8]
004FFDB6|mov     ecx, [esp+1Ch+arg_8]
004FFDBA|push    eax
004FFDBB|push    ecx
004FFDBC|push    esi
004FFDBD|push    ebx
004FFDBE|push    ebp
004FFDBF|call    sub_4F2BF0
004FFDC4|add     esp, 18h
004FFDC7|test    esi, esi
004FFDC9|jg      short loc_4FFD80
004FFDCB|pop     edi
004FFDCC|pop     ebp
004FFDCD|pop     esi
004FFDCE|pop     ebx
004FFDCF|add     esp, 8
004FFDD2|retn
