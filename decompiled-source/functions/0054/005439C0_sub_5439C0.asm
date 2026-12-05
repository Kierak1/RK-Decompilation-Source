005439C0|mov     eax, [esp+arg_0]
005439C4|sub     esp, 18h
005439C7|push    ebx
005439C8|mov     ebx, [eax]
005439CA|dec     ebx
005439CB|mov     [eax], ebx
005439CD|mov     ecx, ebx
005439CF|mov     bl, [ecx]
005439D1|add     ecx, 0FFFFFFF8h
005439D4|mov     [eax], ecx
005439D6|mov     edx, [ecx]
005439D8|movzx   edx, dx
005439DB|mov     edx, dword_895128[edx*4]
005439E2|test    edx, edx
005439E4|push    esi
005439E5|mov     esi, [ecx+4]
005439E8|push    edi
005439E9|jz      short loc_5439EF
005439EB|add     edx, esi
005439ED|jmp     short loc_5439F1
005439EF|xor     edx, edx
005439F1|add     ecx, 0FFFFFFF8h
005439F4|mov     [eax], ecx
005439F6|mov     esi, [ecx]
005439F8|mov     [esp+24h+var_14], esi
005439FC|mov     esi, [ecx+4]
005439FF|add     ecx, 0FFFFFFFCh
00543A02|mov     [esp+24h+var_10], esi
00543A06|mov     [eax], ecx
00543A08|mov     cx, [ecx]
00543A0B|test    cx, cx
00543A0E|jz      short loc_543A23
00543A10|mov     esi, dword_903AC8
00543A16|mov     edi, [esi+1Ch]
00543A19|movzx   ecx, cx
00543A1C|sub     edi, ecx
00543A1E|mov     [esi+1Ch], edi
00543A21|jmp     short loc_543A30
00543A23|mov     ecx, dword_903AC8
00543A29|mov     dword ptr [ecx+1Ch], 0
00543A30|mov     edi, [eax]
00543A32|add     edi, 0FFFFFFF4h
00543A35|mov     [eax], edi
00543A37|mov     eax, edi
00543A39|mov     ecx, [eax]
00543A3B|mov     [esp+24h+var_C], ecx
00543A3F|mov     ecx, [eax+4]
00543A42|mov     eax, [eax+8]
00543A45|test    bl, bl
00543A47|pop     edi
00543A48|mov     [esp+20h+var_8], ecx
00543A4C|setnz   cl
00543A4F|test    edx, edx
00543A51|pop     esi
00543A52|mov     [esp+1Ch+var_4], eax
00543A56|mov     byte ptr [esp+1Ch+var_18], cl
00543A5A|mov     word ptr [esp+1Ch+arg_0], 0FFFFh
00543A61|pop     ebx
00543A62|jz      short loc_543A6D
00543A64|mov     dx, [edx+8]
00543A68|mov     word ptr [esp+18h+arg_0], dx
00543A6D|mov     ecx, [esp+18h+var_18]
00543A70|push    0FFFFFFFFh
00543A72|push    0
00543A74|push    ecx
00543A75|lea     edx, [esp+24h+arg_0]
00543A79|push    edx
00543A7A|lea     ecx, [esp+28h+var_14]
00543A7E|push    ecx
00543A7F|mov     ecx, eax
00543A81|call    sub_4E0FA0
00543A86|add     esp, 14h
00543A89|lea     eax, [esp+18h+var_C]
00543A8D|call    sub_41BC60
00543A92|xor     eax, eax
00543A94|add     esp, 18h
00543A97|retn
