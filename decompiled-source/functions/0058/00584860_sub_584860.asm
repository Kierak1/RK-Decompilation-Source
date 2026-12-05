00584860|mov     eax, large fs:0
00584866|mov     ecx, dword_903AC8
0058486C|push    0FFFFFFFFh
0058486E|push    offset SEH_643F90
00584873|push    eax
00584874|mov     large fs:0, esp
0058487B|push    ebp
0058487C|push    esi
0058487D|mov     esi, [esp+14h+arg_0]
00584881|mov     edx, [esi]
00584883|add     edx, 0FFFFFFFCh
00584886|mov     eax, edx
00584888|mov     [esi], edx
0058488A|mov     ax, [eax]
0058488D|test    ax, ax
00584890|push    edi
00584891|jz      short loc_5848A0
00584893|mov     edx, [ecx+1Ch]
00584896|movzx   eax, ax
00584899|sub     edx, eax
0058489B|mov     [ecx+1Ch], edx
0058489E|jmp     short loc_5848A7
005848A0|mov     dword ptr [ecx+1Ch], 0
005848A7|mov     ebp, [esi]
005848A9|add     ebp, 0FFFFFFFCh
005848AC|mov     eax, ebp
005848AE|mov     [esi], ebp
005848B0|mov     ebp, [eax]
005848B2|mov     [esp+18h+arg_0], ebp
005848B6|add     eax, 0FFFFFFF8h
005848B9|mov     [esp+18h+var_4], 0
005848C1|mov     [esi], eax
005848C3|mov     ecx, [eax]
005848C5|mov     edx, [eax+4]
005848C8|movzx   ecx, cx
005848CB|mov     ecx, dword_895128[ecx*4]
005848D2|test    ecx, ecx
005848D4|jz      short loc_5848DA
005848D6|add     ecx, edx
005848D8|jnz     short loc_5848DF
005848DA|mov     byte ptr [eax], 0
005848DD|jmp     short loc_5848F3
005848DF|mov     edi, [ecx+3Ch]
005848E2|lea     edx, [ebp+4]
005848E5|call    sub_569950
005848EA|mov     ecx, [esi]
005848EC|test    al, al
005848EE|setnz   al
005848F1|mov     [ecx], al
005848F3|mov     ecx, [esi]
005848F5|inc     ecx
005848F6|test    ebp, ebp
005848F8|mov     [esi], ecx
005848FA|mov     [esp+18h+var_4], 0FFFFFFFFh
00584902|jz      short loc_584934
00584904|dec     word ptr [ebp+2]
00584908|cmp     word ptr [ebp+2], 0
0058490D|ja      short loc_584934
0058490F|mov     eax, dword_913BEC
00584914|test    eax, eax
00584916|jnz     short loc_58492C
00584918|mov     eax, offset dword_8EBA68
0058491D|mov     ecx, 1
00584922|call    sub_6B4D40
00584927|mov     dword_913BEC, eax
0058492C|mov     edx, [eax]
0058492E|mov     ecx, eax
00584930|push    ebp
00584931|call    dword ptr [edx+0Ch]
00584934|mov     ecx, [esp+18h+var_C]
00584938|pop     edi
00584939|pop     esi
0058493A|xor     eax, eax
0058493C|mov     large fs:0, ecx
00584943|pop     ebp
00584944|add     esp, 0Ch
00584947|retn
