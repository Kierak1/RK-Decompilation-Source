00427E50|push    0FFFFFFFFh
00427E52|push    offset SEH_7293C0
00427E57|mov     eax, large fs:0
00427E5D|push    eax
00427E5E|mov     large fs:0, esp
00427E65|sub     esp, 1Ch
00427E68|push    ebx
00427E69|push    ebp
00427E6A|push    esi
00427E6B|mov     esi, [esp+34h+arg_0]
00427E6F|push    edi
00427E70|mov     edi, [esi]
00427E72|add     edi, 0FFFFFFFCh
00427E75|mov     eax, edi
00427E77|xor     ecx, ecx
00427E79|mov     [esi], edi
00427E7B|mov     eax, [eax]
00427E7D|mov     [esp+38h+var_10], 0Fh
00427E85|mov     [esp+38h+var_14], ecx
00427E89|mov     byte ptr [esp+38h+Block], cl
00427E8D|mov     [esp+38h+var_4], ecx
00427E91|lea     ecx, [eax-1]
00427E94|mov     eax, dword_8F35E8
00427E99|push    eax
00427E9A|lea     ebx, [esp+3Ch+var_28]
00427E9E|mov     eax, 5
00427EA3|call    sub_43E7A0
00427EA8|cmp     [esp+38h+var_10], 10h
00427EAD|mov     ebp, [esp+38h+Block]
00427EB1|jnb     short loc_427EB7
00427EB3|lea     ebp, [esp+38h+Block]
00427EB7|mov     eax, ebp
00427EB9|lea     edx, [eax+1]
00427EBC|lea     esp, [esp+0]
00427EC0|mov     cl, [eax]
00427EC2|inc     eax
00427EC3|test    cl, cl
00427EC5|jnz     short loc_427EC0
00427EC7|mov     ecx, dword_913BEC
00427ECD|sub     eax, edx
00427ECF|xor     ebx, ebx
00427ED1|cmp     ecx, ebx
00427ED3|lea     edi, [eax+6]
00427ED6|jnz     short loc_427F0D
00427ED8|mov     ecx, offset dword_8EBA68
00427EDD|mov     dword_8EBA6C, offset unk_7BA840
00427EE7|mov     dword_8EBA70, ebx
00427EED|mov     dword_8EBA68, offset off_7DE178
00427EF7|mov     dword_8EBA78, offset off_7DF078
00427F01|mov     dword_8EBA74, ebx
00427F07|mov     dword_913BEC, ecx
00427F0D|mov     edx, [ecx]
00427F0F|movzx   eax, di
00427F12|push    eax
00427F13|call    dword ptr [edx+4]
00427F16|cmp     eax, ebx
00427F18|jnz     short loc_427F1E
00427F1A|xor     eax, eax
00427F1C|jmp     short loc_427F3A
00427F1E|mov     [eax], di
00427F21|lea     edi, [eax+4]
00427F24|mov     word ptr [eax+2], 1
00427F2A|mov     ecx, ebp
00427F2C|sub     edi, ebp
00427F2E|mov     edi, edi
00427F30|mov     dl, [ecx]
00427F32|mov     [edi+ecx], dl
00427F35|inc     ecx
00427F36|cmp     dl, bl
00427F38|jnz     short loc_427F30
00427F3A|mov     ecx, [esi]
00427F3C|mov     edi, dword_903AC8
00427F42|mov     [ecx], eax
00427F44|mov     edx, [esi]
00427F46|add     edx, 4
00427F49|mov     [esi], edx
00427F4B|mov     eax, edx
00427F4D|mov     edx, [edi+1Ch]
00427F50|cmp     edx, ebx
00427F52|jz      short loc_427F5A
00427F54|mov     ecx, eax
00427F56|sub     ecx, edx
00427F58|jmp     short loc_427F5C
00427F5A|xor     ecx, ecx
00427F5C|mov     [eax], cx
00427F5F|mov     word ptr [eax+2], 0Bh
00427F65|mov     edx, [esi]
00427F67|mov     [edi+1Ch], edx
00427F6A|mov     ecx, [esi]
00427F6C|mov     eax, [esp+38h+var_10]
00427F70|add     ecx, 4
00427F73|cmp     eax, 10h
00427F76|pop     edi
00427F77|mov     [esi], ecx
00427F79|pop     esi
00427F7A|pop     ebp
00427F7B|pop     ebx
00427F7C|jb      short loc_427F8B
00427F7E|mov     eax, [esp+28h+Block]
00427F82|push    eax; Block
00427F83|call    j__free
00427F88|add     esp, 4
00427F8B|mov     ecx, [esp+28h+var_C]
00427F8F|xor     eax, eax
00427F91|mov     large fs:0, ecx
00427F98|add     esp, 28h
00427F9B|retn
