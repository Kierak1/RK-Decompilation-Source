00670070|push    0FFFFFFFFh
00670072|push    offset SEH_7293C0
00670077|mov     eax, large fs:0
0067007D|push    eax
0067007E|mov     large fs:0, esp
00670085|sub     esp, 20h
00670088|mov     eax, [ecx]
0067008A|push    ebp
0067008B|push    esi
0067008C|push    edi
0067008D|mov     edi, edx
0067008F|mov     edx, off_80DB8C; "CUITextW"
00670095|push    edx
00670096|push    1007h
0067009B|call    dword ptr [eax+7Ch]
0067009E|mov     esi, eax
006700A0|mov     eax, [esi+0CCh]
006700A6|mov     ecx, [esi+0B0h]
006700AC|mov     ebp, [eax+64h]
006700AF|mov     eax, [edi+14h]
006700B2|mov     [esp+38h+var_2C], ecx
006700B6|mov     ecx, dword_80E5E0
006700BC|cmp     eax, ecx
006700BE|jnz     short loc_6700EC
006700C0|cmp     dword ptr [edi+124h], 2
006700C7|jnz     short loc_67010C
006700C9|movzx   eax, word ptr [edi+78h]
006700CD|mov     edx, [edi+74h]
006700D0|lea     eax, [eax+edx*2]
006700D3|movzx   edx, byte ptr [edi+54h]
006700D7|add     eax, edx
006700D9|add     eax, [edi+8Ch]
006700DF|add     eax, [edi+70h]
006700E2|shl     eax, 10h
006700E5|add     eax, ecx
006700E7|cmp     eax, [edi+50h]
006700EA|jz      short loc_67010C
006700EC|push    1
006700EE|push    offset hwnd
006700F3|mov     eax, esi
006700F5|call    sub_6DFDC0
006700FA|pop     edi
006700FB|pop     esi
006700FC|pop     ebp
006700FD|mov     ecx, [esp+2Ch+var_C]
00670101|mov     large fs:0, ecx
00670108|add     esp, 2Ch
0067010B|retn
0067010C|push    0
0067010E|add     edi, 50h ; 'P'
00670111|lea     eax, [esp+3Ch+var_28]
00670115|push    edi
00670116|push    eax
00670117|call    sub_66BB90
0067011C|add     esp, 0Ch
0067011F|mov     [esp+38h+var_4], 0
00670127|mov     ecx, [eax+18h]
0067012A|mov     edi, 10h
0067012F|cmp     ecx, edi
00670131|jb      short loc_670138
00670133|mov     eax, [eax+4]
00670136|jmp     short loc_67013B
00670138|add     eax, 4
0067013B|push    0
0067013D|push    eax
0067013E|mov     eax, esi
00670140|call    sub_6DFDC0
00670145|mov     [esp+38h+var_4], 0FFFFFFFFh
0067014D|cmp     [esp+38h+var_10], edi
00670151|jb      short loc_670160
00670153|mov     ecx, [esp+38h+Block]
00670157|push    ecx; Block
00670158|call    j__free
0067015D|add     esp, 4
00670160|mov     edx, [esp+38h+var_2C]
00670164|mov     ecx, [esi+0CCh]
0067016A|push    0
0067016C|push    1
0067016E|mov     [esi+0B0h], edx
00670174|mov     eax, [ecx]
00670176|push    ebp
00670177|mov     [esp+44h+var_10], 0Fh
0067017F|mov     [esp+44h+var_14], 0
00670187|mov     byte ptr [esp+44h+Block], 0
0067018C|call    dword ptr [eax+70h]
0067018F|mov     edx, [esi]
00670191|push    1
00670193|push    0
00670195|mov     ecx, esi
00670197|call    dword ptr [edx+30h]
0067019A|mov     ecx, [esp+38h+var_C]
0067019E|pop     edi
0067019F|pop     esi
006701A0|pop     ebp
006701A1|mov     large fs:0, ecx
006701A8|add     esp, 2Ch
006701AB|retn
