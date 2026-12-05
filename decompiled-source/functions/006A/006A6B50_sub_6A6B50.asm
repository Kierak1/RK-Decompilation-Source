006A6B50|push    0FFFFFFFFh
006A6B52|push    offset SEH_6A6B50
006A6B57|mov     eax, large fs:0
006A6B5D|push    eax
006A6B5E|mov     large fs:0, esp
006A6B65|push    ecx
006A6B66|push    ebx
006A6B67|push    esi
006A6B68|xor     esi, esi
006A6B6A|push    edi
006A6B6B|mov     edi, ecx
006A6B6D|mov     [esp+1Ch+var_10], esi
006A6B71|mov     [esp+1Ch+var_4], esi
006A6B75|mov     eax, [edi]
006A6B77|call    dword ptr [eax+20h]
006A6B7A|mov     ebx, [esp+1Ch+arg_4]
006A6B7E|cmp     ebx, eax
006A6B80|jbe     short loc_6A6B98
006A6B82|pop     edi
006A6B83|pop     esi
006A6B84|xor     eax, eax
006A6B86|pop     ebx
006A6B87|mov     ecx, [esp+10h+var_C]
006A6B8B|mov     large fs:0, ecx
006A6B92|add     esp, 10h
006A6B95|retn    14h
006A6B98|mov     edx, [edi]
006A6B9A|push    ebp
006A6B9B|mov     ecx, edi
006A6B9D|call    dword ptr [edx+20h]
006A6BA0|mov     ebp, [esp+20h+arg_8]
006A6BA4|lea     ecx, [ebx+ebp]
006A6BA7|cmp     ecx, eax
006A6BA9|jbe     short loc_6A6BBA
006A6BAB|mov     edx, [edi]
006A6BAD|mov     ecx, edi
006A6BAF|call    dword ptr [edx+20h]
006A6BB2|sub     eax, ebx
006A6BB4|mov     [esp+20h+arg_8], eax
006A6BB8|mov     ebp, eax
006A6BBA|cmp     ebp, esi
006A6BBC|jz      loc_6A6D0A
006A6BC2|cmp     [esp+20h+arg_10], esi
006A6BC6|jnz     short loc_6A6C2D
006A6BC8|mov     eax, dword_913BEC
006A6BCD|cmp     eax, esi
006A6BCF|jnz     short loc_6A6BE5
006A6BD1|mov     ecx, 1
006A6BD6|mov     eax, offset dword_8EBA68
006A6BDB|call    sub_6B4D40
006A6BE0|mov     dword_913BEC, eax
006A6BE5|mov     esi, [esp+20h+arg_C]
006A6BE9|mov     edx, [eax]
006A6BEB|push    esi
006A6BEC|mov     ecx, eax
006A6BEE|call    dword ptr [edx+4]
006A6BF1|test    eax, eax
006A6BF3|mov     [esp+20h+var_10], eax
006A6BF7|jnz     short loc_6A6C27
006A6BF9|mov     edi, off_80D7D0; "NOTENOUGHMEM"
006A6BFF|lea     esi, [esp+20h+var_10]
006A6C03|mov     [esp+20h+var_4], 0FFFFFFFFh
006A6C0B|call    sub_615BE0
006A6C10|pop     ebp
006A6C11|mov     eax, edi
006A6C13|pop     edi
006A6C14|pop     esi
006A6C15|pop     ebx
006A6C16|mov     ecx, [esp+10h+var_C]
006A6C1A|mov     large fs:0, ecx
006A6C21|add     esp, 10h
006A6C24|retn    14h
006A6C27|mov     [esp+20h+arg_10], eax
006A6C2B|jmp     short loc_6A6C31
006A6C2D|mov     esi, [esp+20h+arg_C]
006A6C31|mov     edx, [esp+20h+arg_0]
006A6C35|cmp     edx, ebx
006A6C37|setnbe  al
006A6C3A|test    al, al
006A6C3C|mov     byte ptr [esp+20h+arg_4], al
006A6C40|jz      short loc_6A6C58
006A6C42|add     edx, ebp
006A6C44|mov     [esp+20h+arg_0], edx
006A6C48|add     ebx, ebp
006A6C4A|jmp     short loc_6A6C58
006A6C4C|mov     ebp, [esp+20h+arg_8]
006A6C50|mov     esi, [esp+20h+arg_C]
006A6C54|mov     al, byte ptr [esp+20h+arg_4]
006A6C58|cmp     esi, ebp
006A6C5A|jbe     short loc_6A6C5E
006A6C5C|mov     esi, ebp
006A6C5E|test    al, al
006A6C60|jz      short loc_6A6C68
006A6C62|sub     [esp+20h+arg_0], esi
006A6C66|sub     ebx, esi
006A6C68|mov     ecx, [esp+20h+arg_10]
006A6C6C|mov     eax, [edi]
006A6C6E|push    0
006A6C70|push    esi
006A6C71|push    ebx
006A6C72|push    ecx
006A6C73|mov     ecx, edi
006A6C75|call    dword ptr [eax+10h]
006A6C78|mov     ebp, eax
006A6C7A|test    ebp, ebp
006A6C7C|jnz     loc_6A6D21
006A6C82|mov     ecx, [esp+20h+arg_10]
006A6C86|mov     edx, [edi]
006A6C88|push    eax
006A6C89|mov     eax, [esp+24h+arg_0]
006A6C8D|push    esi
006A6C8E|push    eax
006A6C8F|push    ecx
006A6C90|mov     ecx, edi
006A6C92|call    dword ptr [edx+18h]
006A6C95|mov     ebp, eax
006A6C97|test    ebp, ebp
006A6C99|jnz     loc_6A6D21
006A6C9F|mov     al, byte ptr [esp+20h+arg_4]
006A6CA3|test    al, al
006A6CA5|jnz     short loc_6A6CAD
006A6CA7|add     [esp+20h+arg_0], esi
006A6CAB|add     ebx, esi
006A6CAD|sub     [esp+20h+arg_8], esi
006A6CB1|jnz     short loc_6A6C4C
006A6CB3|mov     [esp+20h+var_4], 0FFFFFFFFh
006A6CBB|mov     eax, [esp+20h+var_10]
006A6CBF|xor     edx, edx
006A6CC1|cmp     eax, edx
006A6CC3|jz      short loc_6A6D0A
006A6CC5|mov     ecx, dword_913BEC
006A6CCB|cmp     ecx, edx
006A6CCD|jnz     short loc_6A6D04
006A6CCF|mov     ecx, offset dword_8EBA68
006A6CD4|mov     dword_8EBA6C, offset unk_7BA840
006A6CDE|mov     dword_8EBA70, edx
006A6CE4|mov     dword_8EBA68, offset off_7DE178
006A6CEE|mov     dword_8EBA78, offset off_7DF078
006A6CF8|mov     dword_8EBA74, edx
006A6CFE|mov     dword_913BEC, ecx
006A6D04|mov     edx, [ecx]
006A6D06|push    eax
006A6D07|call    dword ptr [edx+0Ch]
006A6D0A|pop     ebp
006A6D0B|pop     edi
006A6D0C|pop     esi
006A6D0D|xor     eax, eax
006A6D0F|pop     ebx
006A6D10|mov     ecx, [esp+10h+var_C]
006A6D14|mov     large fs:0, ecx
006A6D1B|add     esp, 10h
006A6D1E|retn    14h
006A6D21|lea     esi, [esp+20h+var_10]
006A6D25|mov     [esp+20h+var_4], 0FFFFFFFFh
006A6D2D|call    sub_615BE0
006A6D32|mov     ecx, [esp+20h+var_C]
006A6D36|mov     eax, ebp
006A6D38|pop     ebp
006A6D39|pop     edi
006A6D3A|pop     esi
006A6D3B|pop     ebx
006A6D3C|mov     large fs:0, ecx
006A6D43|add     esp, 10h
006A6D46|retn    14h
