00620B40|mov     eax, large fs:0
00620B46|push    0FFFFFFFFh
00620B48|push    offset SEH_620B40
00620B4D|push    eax
00620B4E|mov     eax, [esp+0Ch+arg_0]
00620B52|mov     large fs:0, esp
00620B59|sub     esp, 8
00620B5C|push    ebx
00620B5D|push    eax
00620B5E|mov     eax, [esp+1Ch+arg_4]
00620B62|call    sub_621280
00620B67|mov     cl, byte ptr [esp+18h+Str1]
00620B6B|xor     ebx, ebx
00620B6D|cmp     cl, bl
00620B6F|jnz     short loc_620B89
00620B71|cmp     eax, ebx
00620B73|jz      short loc_620B89
00620B75|xor     eax, eax
00620B77|pop     ebx
00620B78|mov     ecx, [esp+14h+var_C]
00620B7C|mov     large fs:0, ecx
00620B83|add     esp, 14h
00620B86|retn    14h
00620B89|mov     edx, [esp+18h+arg_8]
00620B8D|push    esi
00620B8E|push    edi
00620B8F|lea     ecx, [esp+20h+var_14]
00620B93|push    ecx
00620B94|push    41h ; 'A'
00620B96|push    edx
00620B97|call    off_80D7A0
00620B9D|mov     esi, eax
00620B9F|add     esp, 0Ch
00620BA2|mov     [esp+20h+arg_8], esi
00620BA6|mov     [esp+20h+var_4], ebx
00620BAA|mov     eax, [esp+20h+var_14]
00620BAE|cmp     eax, ebx
00620BB0|jz      short loc_620BDF
00620BB2|cmp     esi, ebx
00620BB4|mov     edi, eax
00620BB6|mov     [esp+20h+var_4], 0FFFFFFFFh
00620BBE|jz      short loc_620BC9
00620BC0|mov     eax, [esi]
00620BC2|push    1
00620BC4|mov     ecx, esi
00620BC6|call    dword ptr [eax+8]
00620BC9|mov     eax, edi
00620BCB|pop     edi
00620BCC|pop     esi
00620BCD|pop     ebx
00620BCE|mov     ecx, [esp+14h+var_C]
00620BD2|mov     large fs:0, ecx
00620BD9|add     esp, 14h
00620BDC|retn    14h
00620BDF|mov     edx, [esi]
00620BE1|push    ebp
00620BE2|mov     ecx, esi
00620BE4|call    dword ptr [edx+20h]
00620BE7|mov     ebp, eax
00620BE9|mov     eax, dword_913BEC
00620BEE|cmp     eax, ebx
00620BF0|lea     edi, [ebp+1]
00620BF3|jnz     short loc_620C09
00620BF5|mov     ecx, 1
00620BFA|mov     eax, offset dword_8EBA68
00620BFF|call    sub_6B4D40
00620C04|mov     dword_913BEC, eax
00620C09|mov     edx, [eax]
00620C0B|push    edi
00620C0C|mov     ecx, eax
00620C0E|call    dword ptr [edx+4]
00620C11|mov     edi, eax
00620C13|mov     [esp+10h+arg_0], edi
00620C17|push    ebx
00620C18|push    ebp
00620C19|push    ebx
00620C1A|mov     byte ptr [esp+1Ch+arg_C], 1
00620C1F|mov     eax, [esi]
00620C21|push    edi
00620C22|mov     ecx, esi
00620C24|call    dword ptr [eax+10h]
00620C27|mov     [edi+ebp], bl
00620C2A|mov     edx, [esi]
00620C2C|push    1
00620C2E|mov     ecx, esi
00620C30|call    dword ptr [edx+8]
00620C33|cmp     byte ptr [edi], 0EFh
00620C36|mov     [esp+20h+arg_C], ebx
00620C3A|mov     ecx, edi
00620C3C|pop     ebp
00620C3D|jnz     short loc_620C4E
00620C3F|cmp     byte ptr [edi+1], 0BBh
00620C43|jnz     short loc_620C4E
00620C45|cmp     byte ptr [edi+2], 0BFh
00620C49|jnz     short loc_620C4E
00620C4B|lea     ecx, [edi+3]; int
00620C4E|mov     eax, dword ptr [esp+1Ch+arg_14]
00620C52|mov     edx, [esp+1Ch+Str1]
00620C56|push    eax; char
00620C57|mov     eax, [esp+20h+arg_8]
00620C5B|push    edx; Str1
00620C5C|mov     edx, [esp+24h+arg_4]
00620C60|push    eax; int
00620C61|call    sub_620EC0
00620C66|mov     [esp+1Ch], bl
00620C6A|mov     ecx, dword_913BEC
00620C70|cmp     ecx, ebx
00620C72|mov     esi, eax
00620C74|jnz     short loc_620CAB
00620C76|mov     ecx, offset dword_8EBA68
00620C7B|mov     dword_8EBA6C, offset unk_7BA840
00620C85|mov     dword_8EBA70, ebx
00620C8B|mov     dword_8EBA68, offset off_7DE178
00620C95|mov     dword_8EBA78, offset off_7DF078
00620C9F|mov     dword_8EBA74, ebx
00620CA5|mov     dword_913BEC, ecx
00620CAB|mov     edx, [ecx]
00620CAD|push    edi
00620CAE|call    dword ptr [edx+0Ch]
00620CB1|mov     ecx, [esp+20h+var_C]
00620CB5|pop     edi
00620CB6|mov     eax, esi
00620CB8|pop     esi
00620CB9|pop     ebx
00620CBA|mov     large fs:0, ecx
00620CC1|add     esp, 14h
00620CC4|retn    14h
