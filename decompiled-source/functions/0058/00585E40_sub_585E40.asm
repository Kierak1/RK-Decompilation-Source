00585E40|mov     eax, large fs:0
00585E46|mov     edx, dword_903AC8
00585E4C|push    0FFFFFFFFh
00585E4E|push    offset SEH_643F90
00585E53|push    eax
00585E54|mov     eax, [esp+0Ch+arg_0]
00585E58|mov     large fs:0, esp
00585E5F|push    ebx
00585E60|push    ebp
00585E61|push    esi
00585E62|mov     esi, [eax]
00585E64|add     esi, 0FFFFFFF8h
00585E67|mov     [eax], esi
00585E69|mov     ecx, esi
00585E6B|mov     ebp, [ecx]
00585E6D|mov     ebx, [ecx+4]
00585E70|add     ecx, 0FFFFFFFCh
00585E73|push    edi
00585E74|mov     [eax], ecx
00585E76|mov     cx, [ecx]
00585E79|xor     edi, edi
00585E7B|cmp     cx, di
00585E7E|jz      short loc_585E8D
00585E80|mov     esi, [edx+1Ch]
00585E83|movzx   ecx, cx
00585E86|sub     esi, ecx
00585E88|mov     [edx+1Ch], esi
00585E8B|jmp     short loc_585E90
00585E8D|mov     [edx+1Ch], edi
00585E90|mov     esi, [eax]
00585E92|add     esi, 0FFFFFFFCh
00585E95|mov     ecx, esi
00585E97|mov     [eax], esi
00585E99|mov     esi, [ecx]
00585E9B|mov     [esp+1Ch+arg_0], esi
00585E9F|add     ecx, 0FFFFFFF8h
00585EA2|mov     [esp+1Ch+var_4], edi
00585EA6|mov     [eax], ecx
00585EA8|mov     eax, [ecx]
00585EAA|mov     ecx, [ecx+4]
00585EAD|movzx   eax, ax
00585EB0|mov     eax, dword_895128[eax*4]
00585EB7|cmp     eax, edi
00585EB9|jz      short loc_585F2F
00585EBB|lea     edi, [ecx+eax]
00585EBE|test    edi, edi
00585EC0|jz      short loc_585F2F
00585EC2|cmp     dword_903AD4, edi
00585EC8|jnz     short loc_585ED3
00585ECA|mov     eax, dword_80999C
00585ECF|test    eax, eax
00585ED1|jz      short loc_585F2F
00585ED3|mov     al, byte_9141D0
00585ED8|test    al, al
00585EDA|jnz     short loc_585F2F
00585EDC|mov     eax, [edi]
00585EDE|mov     ecx, edi
00585EE0|call    dword ptr [eax+0C4h]
00585EE6|test    al, al
00585EE8|jnz     short loc_585F2F
00585EEA|push    ebx
00585EEB|push    ebp
00585EEC|push    2
00585EEE|lea     ecx, [esi+4]
00585EF1|push    edi
00585EF2|call    sub_57DB50
00585EF7|add     esp, 10h
00585EFA|test    eax, eax
00585EFC|jnz     short loc_585F24
00585EFE|lea     eax, [esp+1Ch+arg_0]
00585F02|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00585F0A|call    sub_41BD20
00585F0F|xor     eax, eax
00585F11|mov     ecx, [esp+1Ch+var_C]
00585F15|mov     large fs:0, ecx
00585F1C|pop     edi
00585F1D|pop     esi
00585F1E|pop     ebp
00585F1F|pop     ebx
00585F20|add     esp, 0Ch
00585F23|retn
00585F24|mov     edx, [edi]
00585F26|push    eax
00585F27|mov     ecx, edi
00585F29|call    dword ptr [edx+0F0h]
00585F2F|test    esi, esi
00585F31|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00585F39|jz      short loc_585F6B
00585F3B|dec     word ptr [esi+2]
00585F3F|cmp     word ptr [esi+2], 0
00585F44|ja      short loc_585F6B
00585F46|mov     eax, dword_913BEC
00585F4B|test    eax, eax
00585F4D|jnz     short loc_585F63
00585F4F|mov     eax, offset dword_8EBA68
00585F54|mov     ecx, 1
00585F59|call    sub_6B4D40
00585F5E|mov     dword_913BEC, eax
00585F63|mov     edx, [eax]
00585F65|mov     ecx, eax
00585F67|push    esi
00585F68|call    dword ptr [edx+0Ch]
00585F6B|mov     ecx, [esp+1Ch+var_C]
00585F6F|pop     edi
00585F70|pop     esi
00585F71|pop     ebp
00585F72|xor     eax, eax
00585F74|mov     large fs:0, ecx
00585F7B|pop     ebx
00585F7C|add     esp, 0Ch
00585F7F|retn
