00504C40|push    0FFFFFFFFh
00504C42|push    offset SEH_643F90
00504C47|mov     eax, large fs:0
00504C4D|push    eax
00504C4E|mov     large fs:0, esp
00504C55|sub     esp, 8
00504C58|mov     eax, [esp+14h+arg_0]
00504C5C|push    ebx
00504C5D|push    ebp
00504C5E|push    esi
00504C5F|mov     esi, [eax]
00504C61|add     esi, 0FFFFFFFCh
00504C64|mov     [eax], esi
00504C66|mov     ecx, esi
00504C68|mov     ebp, [ecx]
00504C6A|add     ecx, 0FFFFFFFCh
00504C6D|mov     [eax], ecx
00504C6F|add     ecx, 0FFFFFFF8h
00504C72|push    edi
00504C73|mov     edi, [ecx+8]
00504C76|mov     [eax], ecx
00504C78|mov     edx, [ecx]
00504C7A|mov     [esp+24h+var_14], edx
00504C7E|mov     edx, [ecx+4]
00504C81|add     ecx, 0FFFFFFFCh
00504C84|mov     [esp+24h+var_10], edx
00504C88|mov     edx, dword_903AC8
00504C8E|mov     [eax], ecx
00504C90|mov     cx, [ecx]
00504C93|xor     esi, esi
00504C95|cmp     cx, si
00504C98|jz      short loc_504CA7
00504C9A|mov     ebx, [edx+1Ch]
00504C9D|movzx   ecx, cx
00504CA0|sub     ebx, ecx
00504CA2|mov     [edx+1Ch], ebx
00504CA5|jmp     short loc_504CAA
00504CA7|mov     [edx+1Ch], esi
00504CAA|mov     ecx, [eax]
00504CAC|add     ecx, 0FFFFFFFCh
00504CAF|mov     [eax], ecx
00504CB1|mov     eax, ecx
00504CB3|mov     ebx, [eax]
00504CB5|mov     [esp+24h+arg_0], ebx
00504CB9|lea     eax, [ebx+4]
00504CBC|mov     [esp+24h+var_4], esi
00504CC0|call    sub_503F60
00504CC5|mov     esi, eax
00504CC7|test    esi, esi
00504CC9|jz      short loc_504D48
00504CCB|mov     eax, [esi+4]
00504CCE|mov     ecx, [eax+4]
00504CD1|lea     ecx, [ecx+esi+4]
00504CD5|test    ecx, ecx
00504CD7|jz      short loc_504D0E
00504CD9|mov     eax, off_809430; "CVXFeedback"
00504CDE|mov     edx, [ecx]
00504CE0|push    eax
00504CE1|call    dword ptr [edx+4]
00504CE4|test    eax, eax
00504CE6|jz      short loc_504D0E
00504CE8|mov     ecx, dword_8F3730
00504CEE|mov     ecx, [ecx+44Ch]
00504CF4|mov     edx, [eax]
00504CF6|add     ecx, edi
00504CF8|push    1
00504CFA|mov     [eax+8Ch], ecx
00504D00|push    1
00504D02|lea     ecx, [esp+2Ch+var_14]
00504D06|push    ecx
00504D07|mov     ecx, eax
00504D09|call    dword ptr [edx+3Ch]
00504D0C|jmp     short loc_504D48
00504D0E|mov     edx, [esi+4]
00504D11|mov     eax, [edx+4]
00504D14|lea     ecx, [eax+esi+4]
00504D18|test    ecx, ecx
00504D1A|jz      short loc_504D48
00504D1C|mov     eax, off_809908; "CSSParticleFeedback"
00504D21|mov     edx, [ecx]
00504D23|push    eax
00504D24|call    dword ptr [edx+4]
00504D27|mov     esi, eax
00504D29|test    esi, esi
00504D2B|jz      short loc_504D48
00504D2D|mov     ecx, [esp+24h+var_10]
00504D31|mov     edx, [esp+24h+var_14]
00504D35|push    ecx
00504D36|push    edx
00504D37|call    sub_5FAB80
00504D3C|mov     eax, [esi]
00504D3E|dec     ebp
00504D3F|push    ebp
00504D40|mov     ecx, esi
00504D42|call    dword ptr [eax+0B4h]
00504D48|test    ebx, ebx
00504D4A|mov     [esp+24h+var_4], 0FFFFFFFFh
00504D52|jz      short loc_504D84
00504D54|dec     word ptr [ebx+2]
00504D58|cmp     word ptr [ebx+2], 0
00504D5D|ja      short loc_504D84
00504D5F|mov     eax, dword_913BEC
00504D64|test    eax, eax
00504D66|jnz     short loc_504D7C
00504D68|mov     ecx, 1
00504D6D|mov     eax, offset dword_8EBA68
00504D72|call    sub_6B4D40
00504D77|mov     dword_913BEC, eax
00504D7C|mov     edx, [eax]
00504D7E|push    ebx
00504D7F|mov     ecx, eax
00504D81|call    dword ptr [edx+0Ch]
00504D84|mov     ecx, [esp+24h+var_C]
00504D88|pop     edi
00504D89|pop     esi
00504D8A|pop     ebp
00504D8B|xor     eax, eax
00504D8D|pop     ebx
00504D8E|mov     large fs:0, ecx
00504D95|add     esp, 14h
00504D98|retn
