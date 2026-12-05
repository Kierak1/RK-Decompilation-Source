006AB960|push    ebx
006AB961|mov     ebx, ecx
006AB963|mov     eax, [ebx+8]
006AB966|push    edi
006AB967|mov     edi, [esp+8+arg_4]
006AB96B|cmp     edi, eax
006AB96D|jb      short loc_6AB979
006AB96F|mov     eax, off_80A86C; "INDEXOUTOFRANGE"
006AB974|pop     edi
006AB975|pop     ebx
006AB976|retn    14h
006AB979|push    esi
006AB97A|mov     esi, [esp+0Ch+arg_8]
006AB97E|cmp     esi, eax
006AB980|jb      short loc_6AB985
006AB982|lea     esi, [eax-1]
006AB985|cmp     esi, edi
006AB987|jnb     short loc_6AB994
006AB989|mov     eax, off_80A874; "BADPARAMS"
006AB98E|pop     esi
006AB98F|pop     edi
006AB990|pop     ebx
006AB991|retn    14h
006AB994|mov     ecx, [ebx+4]
006AB997|test    ecx, ecx
006AB999|jz      short loc_6AB9DF
006AB99B|call    sub_6B4800
006AB9A0|mov     ecx, [esp+0Ch+arg_10]
006AB9A4|push    ecx
006AB9A5|mov     ecx, [esp+10h+arg_0]
006AB9A9|lea     edx, [esp+10h+arg_4]
006AB9AD|push    edx
006AB9AE|sub     esi, edi
006AB9B0|push    ecx
006AB9B1|inc     esi
006AB9B2|push    esi
006AB9B3|lea     eax, [eax+edi*4]
006AB9B6|mov     [esp+1Ch+arg_4], 0FFFFFFFFh
006AB9BE|call    sub_6AB7F0
006AB9C3|mov     eax, [esp+1Ch+arg_4]
006AB9C7|add     esp, 10h
006AB9CA|cmp     eax, 0FFFFFFFFh
006AB9CD|jz      short loc_6AB9D7
006AB9CF|mov     edx, [esp+0Ch+arg_C]
006AB9D3|add     eax, edi
006AB9D5|mov     [edx], eax
006AB9D7|mov     ecx, [ebx+4]
006AB9DA|call    sub_6B49E0
006AB9DF|pop     esi
006AB9E0|pop     edi
006AB9E1|xor     eax, eax
006AB9E3|pop     ebx
006AB9E4|retn    14h
