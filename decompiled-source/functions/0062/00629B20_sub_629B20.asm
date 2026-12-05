00629B20|mov     eax, [esp+arg_0]
00629B24|mov     edx, dword_903AC8
00629B2A|sub     esp, 3Ch
00629B2D|push    ebp
00629B2E|push    esi
00629B2F|mov     esi, [eax]
00629B31|add     esi, 0FFFFFFFCh
00629B34|mov     ecx, esi
00629B36|mov     [eax], esi
00629B38|mov     cx, [ecx]
00629B3B|test    cx, cx
00629B3E|push    edi
00629B3F|jz      short loc_629B4E
00629B41|mov     esi, [edx+1Ch]
00629B44|movzx   ecx, cx
00629B47|sub     esi, ecx
00629B49|mov     [edx+1Ch], esi
00629B4C|jmp     short loc_629B55
00629B4E|mov     dword ptr [edx+1Ch], 0
00629B55|mov     ebp, [eax]
00629B57|add     ebp, 0FFFFFFFCh
00629B5A|mov     [eax], ebp
00629B5C|mov     eax, ebp
00629B5E|mov     edi, [eax]
00629B60|push    0
00629B62|lea     eax, [edi+4]
00629B65|push    41h ; 'A'
00629B67|push    eax
00629B68|mov     [esp+54h+var_24], edi
00629B6C|call    off_80D7A0
00629B72|mov     esi, eax
00629B74|add     esp, 0Ch
00629B77|test    esi, esi
00629B79|jz      loc_629CEA
00629B7F|push    ebx
00629B80|push    0
00629B82|push    0
00629B84|push    esi
00629B85|call    sub_69BF10
00629B8A|mov     edx, [esi]
00629B8C|add     esp, 0Ch
00629B8F|mov     ebx, eax
00629B91|push    1
00629B93|mov     ecx, esi
00629B95|mov     [esp+50h+arg_0], ebx
00629B99|call    dword ptr [edx+8]
00629B9C|test    ebx, ebx
00629B9E|jz      loc_629CE9
00629BA4|mov     eax, dword_8F3768
00629BA9|mov     ecx, [esp+4Ch+arg_0]
00629BAD|mov     edx, [ecx]
00629BAF|add     eax, 100h
00629BB4|mov     edi, [eax]
00629BB6|mov     esi, [eax+4]
00629BB9|mov     ebx, [eax+8]
00629BBC|mov     ebp, [eax+0Ch]
00629BBF|lea     eax, [esp+4Ch+var_10]
00629BC3|push    eax
00629BC4|mov     [esp+50h+var_20], edi
00629BC8|mov     [esp+50h+var_18], ebx
00629BCC|mov     [esp+50h+var_14], ebp
00629BD0|call    dword ptr [edx+20h]
00629BD3|cmp     esi, ebp
00629BD5|mov     [esp+48h+var_34], esi
00629BD9|jge     loc_629CDA
00629BDF|mov     ecx, ebp
00629BE1|sub     ecx, esi
00629BE3|inc     ecx
00629BE4|mov     [esp+48h+var_30], ecx
00629BE8|mov     [esp+48h+var_38], 0
00629BF0|mov     edx, [esp+48h+var_8]
00629BF4|mov     eax, [esp+48h]
00629BF8|sub     eax, edx
00629BFA|inc     eax
00629BFB|imul    eax, [esp+48h+var_38]
00629C00|cdq
00629C01|idiv    [esp+48h+var_30]
00629C05|cmp     edi, ebx
00629C07|mov     [esp+48h+var_24], eax
00629C0B|jge     loc_629CC0
00629C11|sub     ebx, edi
00629C13|inc     ebx
00629C14|shr     esi, 6
00629C17|mov     [esp+48h+var_28], ebx
00629C1B|mov     [esp+48h+var_2C], esi
00629C1F|xor     ebp, ebp
00629C21|jmp     short loc_629C30
00629C23|mov     esi, [esp+48h+var_2C]
00629C27|jmp     short loc_629C30
00629C29|align 10h
00629C30|mov     ecx, [esp+48h+var_C]
00629C34|mov     eax, [esp+48h+var_4]
00629C38|sub     eax, ecx
00629C3A|inc     eax
00629C3B|imul    eax, ebp
00629C3E|cdq
00629C3F|idiv    [esp+48h+var_28]
00629C43|mov     edx, dword_8F3768
00629C49|mov     ecx, [edx+110h]
00629C4F|mov     edx, [ecx+8A4h]
00629C55|imul    edx, esi
00629C58|add     ecx, 88Ch
00629C5E|mov     ecx, [ecx+8]
00629C61|mov     esi, edi
00629C63|shr     esi, 8
00629C66|add     edx, esi
00629C68|lea     ebx, [ecx+edx*4]
00629C6B|mov     ecx, [esp+48h+var_24]
00629C6F|mov     edx, [esp+48h+arg_4]
00629C73|mov     edx, [edx]
00629C75|mov     esi, edi
00629C77|shr     esi, 6
00629C7A|push    ecx
00629C7B|mov     ecx, [esp+4Ch+arg_4]
00629C7F|and     esi, 3
00629C82|push    eax
00629C83|shl     esi, 3
00629C86|call    dword ptr [edx+14h]
00629C89|mov     ecx, esi
00629C8B|mov     edx, 0FFh
00629C90|shl     edx, cl
00629C92|mov     ecx, [ebx]
00629C94|add     edi, 40h ; '@'
00629C97|add     ebp, 40h ; '@'
00629C9A|not     edx
00629C9C|and     edx, ecx
00629C9E|mov     ecx, esi
00629CA0|shl     eax, cl
00629CA2|or      edx, eax
00629CA4|mov     eax, [esp+48h+var_14]
00629CA8|cmp     edi, eax
00629CAA|mov     [ebx], edx
00629CAC|jl      loc_629C23
00629CB2|mov     edi, [esp+48h+var_1C]
00629CB6|mov     ebp, [esp+48h+var_10]
00629CBA|mov     esi, [esp+48h+var_34]
00629CBE|mov     ebx, eax
00629CC0|mov     ecx, [esp+48h+var_38]
00629CC4|add     esi, 40h ; '@'
00629CC7|add     ecx, 40h ; '@'
00629CCA|cmp     esi, ebp
00629CCC|mov     [esp+48h+var_34], esi
00629CD0|mov     [esp+48h+var_38], ecx
00629CD4|jl      loc_629BF0
00629CDA|mov     ecx, [esp+48h+arg_4]
00629CDE|mov     eax, [ecx]
00629CE0|push    1
00629CE2|call    dword ptr [eax+8]
00629CE5|mov     edi, [esp+4Ch+var_24]
00629CE9|pop     ebx
00629CEA|test    edi, edi
00629CEC|jz      short loc_629D06
00629CEE|dec     word ptr [edi+2]
00629CF2|cmp     word ptr [edi+2], 0
00629CF7|ja      short loc_629D06
00629CF9|call    sub_6B4E90
00629CFE|mov     edx, [eax]
00629D00|push    edi
00629D01|mov     ecx, eax
00629D03|call    dword ptr [edx+0Ch]
00629D06|pop     edi
00629D07|pop     esi
00629D08|xor     eax, eax
00629D0A|pop     ebp
00629D0B|add     esp, 3Ch
00629D0E|retn
