00767C30|mov     eax, [esp+arg_0]
00767C34|mov     ecx, [eax+1Ch]
00767C37|push    ebx
00767C38|push    ebp
00767C39|push    esi
00767C3A|push    edi
00767C3B|push    60h ; '`'; Size
00767C3D|mov     [esp+14h+arg_0], ecx
00767C41|call    _malloc
00767C46|mov     edi, [esp+14h+arg_4]
00767C4A|push    8
00767C4C|push    edi
00767C4D|mov     esi, eax
00767C4F|call    sub_791B70
00767C54|push    10h
00767C56|push    edi
00767C57|mov     [esi], eax
00767C59|call    sub_791B70
00767C5E|push    10h
00767C60|push    edi
00767C61|mov     [esi+4], eax
00767C64|call    sub_791B70
00767C69|push    6
00767C6B|push    edi
00767C6C|mov     [esi+8], eax
00767C6F|call    sub_791B70
00767C74|push    8
00767C76|push    edi
00767C77|mov     [esi+0Ch], eax
00767C7A|call    sub_791B70
00767C7F|push    4
00767C81|push    edi
00767C82|mov     [esi+10h], eax
00767C85|call    sub_791B70
00767C8A|mov     edx, [esi]
00767C8C|add     esp, 34h
00767C8F|inc     eax
00767C90|mov     ecx, 1
00767C95|cmp     edx, ecx
00767C97|mov     [esi+14h], eax
00767C9A|jl      short loc_767CDF
00767C9C|cmp     [esi+4], ecx
00767C9F|jl      short loc_767CDF
00767CA1|cmp     [esi+8], ecx
00767CA4|jl      short loc_767CDF
00767CA6|cmp     eax, ecx
00767CA8|jl      short loc_767CDF
00767CAA|xor     ebp, ebp
00767CAC|test    eax, eax
00767CAE|jle     short loc_767CD8
00767CB0|lea     ebx, [esi+18h]
00767CB3|push    8
00767CB5|push    edi
00767CB6|call    sub_791B70
00767CBB|add     esp, 8
00767CBE|test    eax, eax
00767CC0|mov     [ebx], eax
00767CC2|jl      short loc_767CDF
00767CC4|mov     edx, [esp+10h+arg_0]
00767CC8|cmp     eax, [edx+1Ch]
00767CCB|jge     short loc_767CDF
00767CCD|mov     eax, [esi+14h]
00767CD0|inc     ebp
00767CD1|add     ebx, 4
00767CD4|cmp     ebp, eax
00767CD6|jl      short loc_767CB3
00767CD8|pop     edi
00767CD9|mov     eax, esi
00767CDB|pop     esi
00767CDC|pop     ebp
00767CDD|pop     ebx
00767CDE|retn
00767CDF|push    esi; Block
00767CE0|call    sub_767B30
00767CE5|add     esp, 4
00767CE8|pop     edi
00767CE9|pop     esi
00767CEA|pop     ebp
00767CEB|xor     eax, eax
00767CED|pop     ebx
00767CEE|retn
