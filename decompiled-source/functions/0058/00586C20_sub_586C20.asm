00586C20|push    0FFFFFFFFh
00586C22|push    offset SEH_586C20
00586C27|mov     eax, large fs:0
00586C2D|push    eax
00586C2E|mov     large fs:0, esp
00586C35|sub     esp, 10h
00586C38|mov     eax, [esp+1Ch+arg_0]
00586C3C|push    ebx
00586C3D|push    esi
00586C3E|mov     esi, [eax]
00586C40|dec     esi
00586C41|mov     [eax], esi
00586C43|mov     ecx, esi
00586C45|mov     dl, [ecx]
00586C47|add     ecx, 0FFFFFFFCh
00586C4A|mov     [eax], ecx
00586C4C|mov     cx, [ecx]
00586C4F|xor     ebx, ebx
00586C51|cmp     cx, bx
00586C54|mov     byte ptr [esp+24h+arg_0], dl
00586C58|mov     edx, dword_903AC8
00586C5E|push    edi
00586C5F|jz      short loc_586C6E
00586C61|mov     esi, [edx+1Ch]
00586C64|movzx   ecx, cx
00586C67|sub     esi, ecx
00586C69|mov     [edx+1Ch], esi
00586C6C|jmp     short loc_586C71
00586C6E|mov     [edx+1Ch], ebx
00586C71|mov     esi, [eax]
00586C73|add     esi, 0FFFFFFFCh
00586C76|mov     ecx, esi
00586C78|mov     [eax], esi
00586C7A|mov     esi, [ecx]
00586C7C|mov     [esp+28h+var_18], esi
00586C80|add     ecx, 0FFFFFFF8h
00586C83|mov     [esp+28h+var_4], ebx
00586C87|mov     [eax], ecx
00586C89|mov     eax, [ecx]
00586C8B|mov     ecx, [ecx+4]
00586C8E|movzx   eax, ax
00586C91|mov     eax, dword_895128[eax*4]
00586C98|cmp     eax, ebx
00586C9A|jz      short loc_586CB1
00586C9C|lea     edi, [ecx+eax]
00586C9F|cmp     edi, ebx
00586CA1|jz      short loc_586CB1
00586CA3|mov     eax, [edi]
00586CA5|mov     ecx, edi
00586CA7|call    dword ptr [eax+0C4h]
00586CAD|test    al, al
00586CAF|jz      short loc_586D08
00586CB1|cmp     esi, ebx
00586CB3|mov     [esp+28h+var_4], 0FFFFFFFFh
00586CBB|jz      loc_586DE2
00586CC1|dec     word ptr [esi+2]
00586CC5|cmp     [esi+2], bx
00586CC9|ja      loc_586DE2
00586CCF|mov     eax, dword_913BEC
00586CD4|cmp     eax, ebx
00586CD6|jnz     short loc_586CEC
00586CD8|mov     ecx, 1
00586CDD|mov     eax, offset dword_8EBA68
00586CE2|call    sub_6B4D40
00586CE7|mov     dword_913BEC, eax
00586CEC|mov     edx, [eax]
00586CEE|push    esi
00586CEF|mov     ecx, eax
00586CF1|call    dword ptr [edx+0Ch]
00586CF4|pop     edi
00586CF5|pop     esi
00586CF6|xor     eax, eax
00586CF8|pop     ebx
00586CF9|mov     ecx, [esp+1Ch+var_C]
00586CFD|mov     large fs:0, ecx
00586D04|add     esp, 1Ch
00586D07|retn
00586D08|mov     ecx, dword_8F3704
00586D0E|mov     eax, [ecx]
00586D10|push    ebp
00586D11|lea     edx, [esi+4]
00586D14|push    edx
00586D15|call    dword ptr [eax+0Ch]
00586D18|mov     ebp, eax
00586D1A|cmp     ebp, ebx
00586D1C|jnz     short loc_586D45
00586D1E|cmp     esi, ebx
00586D20|mov     [esp+2Ch+var_4], 0FFFFFFFFh
00586D28|jz      loc_586DE1
00586D2E|dec     word ptr [esi+2]
00586D32|cmp     [esi+2], bx
00586D36|ja      loc_586DE1
00586D3C|mov     eax, dword_913BEC
00586D41|cmp     eax, ebx
00586D43|jmp     short loc_586DC3
00586D45|mov     eax, [edi]
00586D47|lea     ecx, [esp+2Ch+var_14]
00586D4B|push    ecx
00586D4C|mov     ecx, edi
00586D4E|call    dword ptr [eax+40h]
00586D51|mov     edx, [eax]
00586D53|mov     dword_A6F10C, edx
00586D59|mov     eax, [eax+4]
00586D5C|mov     dword_A6F110, eax
00586D61|mov     ecx, [edi+78h]
00586D64|mov     eax, [ecx+8]
00586D67|mov     dx, [edi+8]
00586D6B|push    1
00586D6D|push    eax
00586D6E|mov     al, byte ptr [esp+34h+arg_0]
00586D72|or      ebx, 0FFFFFFFFh
00586D75|test    al, al
00586D77|setnz   al
00586D7A|push    0
00586D7C|lea     ecx, [esp+38h+var_1C]
00586D80|mov     word ptr [esp+38h+var_1C+2], dx
00586D85|lea     edx, [esp+38h+var_14]
00586D89|mov     word ptr [esp+38h+var_1C], 0FFFFh
00586D90|mov     [esp+38h+var_14], ebx
00586D94|push    eax
00586D95|push    ecx
00586D96|push    edx
00586D97|lea     eax, [esp+44h+var_1C+2]
00586D9B|push    ebp
00586D9C|push    eax
00586D9D|mov     [esp+4Ch+var_10], ebx
00586DA1|call    sub_4E0BE0
00586DA6|add     esp, 20h
00586DA9|test    esi, esi
00586DAB|mov     [esp+2Ch+var_4], ebx
00586DAF|jz      short loc_586DE1
00586DB1|dec     word ptr [esi+2]
00586DB5|cmp     word ptr [esi+2], 0
00586DBA|ja      short loc_586DE1
00586DBC|mov     eax, dword_913BEC
00586DC1|test    eax, eax
00586DC3|jnz     short loc_586DD9
00586DC5|mov     eax, offset dword_8EBA68
00586DCA|mov     ecx, 1
00586DCF|call    sub_6B4D40
00586DD4|mov     dword_913BEC, eax
00586DD9|mov     edx, [eax]
00586DDB|mov     ecx, eax
00586DDD|push    esi
00586DDE|call    dword ptr [edx+0Ch]
00586DE1|pop     ebp
00586DE2|mov     ecx, [esp+28h+var_C]
00586DE6|pop     edi
00586DE7|pop     esi
00586DE8|xor     eax, eax
00586DEA|pop     ebx
00586DEB|mov     large fs:0, ecx
00586DF2|add     esp, 1Ch
00586DF5|retn
