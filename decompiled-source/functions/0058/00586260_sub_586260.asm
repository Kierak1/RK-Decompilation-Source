00586260|mov     eax, large fs:0
00586266|push    0FFFFFFFFh
00586268|push    offset SEH_63E670
0058626D|push    eax
0058626E|mov     eax, [esp+0Ch+arg_0]
00586272|mov     large fs:0, esp
00586279|sub     esp, 3Ch
0058627C|push    ebx
0058627D|mov     ebx, [eax]
0058627F|dec     ebx
00586280|mov     [eax], ebx
00586282|mov     ecx, ebx
00586284|mov     bl, [ecx]
00586286|add     ecx, 0FFFFFFF8h
00586289|mov     [eax], ecx
0058628B|mov     edx, [ecx]
0058628D|movzx   edx, dx
00586290|mov     edx, dword_895128[edx*4]
00586297|test    edx, edx
00586299|push    esi
0058629A|mov     esi, [ecx+4]
0058629D|push    edi
0058629E|jz      short loc_5862A5
005862A0|lea     edi, [esi+edx]
005862A3|jmp     short loc_5862A7
005862A5|xor     edi, edi
005862A7|add     ecx, 0FFFFFFF8h
005862AA|mov     [eax], ecx
005862AC|mov     edx, [ecx]
005862AE|mov     [esp+54h+var_40], edx
005862B2|mov     edx, [ecx+4]
005862B5|add     ecx, 0FFFFFFF8h
005862B8|mov     [eax], ecx
005862BA|mov     [esp+54h+var_3C], edx
005862BE|mov     eax, [ecx]
005862C0|mov     ecx, [ecx+4]
005862C3|movzx   eax, ax
005862C6|mov     eax, dword_895128[eax*4]
005862CD|test    eax, eax
005862CF|jz      loc_586390
005862D5|lea     esi, [ecx+eax]
005862D8|test    esi, esi
005862DA|jz      loc_586390
005862E0|mov     edx, [esi]
005862E2|mov     ecx, esi
005862E4|call    dword ptr [edx+0C4h]
005862EA|test    al, al
005862EC|jnz     loc_586390
005862F2|test    bl, bl
005862F4|setnz   al
005862F7|test    edi, edi
005862F9|mov     byte ptr [esp+54h+var_44], al
005862FD|mov     [esp+54h+var_48], 0FFFFh
00586304|jz      short loc_58630F
00586306|mov     cx, [edi+8]
0058630A|mov     [esp+54h+var_48], cx
0058630F|push    0
00586311|mov     ecx, 1
00586316|lea     eax, [esp+58h+var_38]
0058631A|call    sub_41BB70
0058631F|mov     [esp+54h+var_4], 0
00586327|mov     dx, [esi+8]
0058632B|lea     eax, [esp+54h+arg_0]
0058632F|push    eax
00586330|lea     eax, [esp+58h+var_30]
00586334|mov     word ptr [esp+58h+arg_0], dx
00586339|call    sub_422800
0058633E|mov     ecx, [esi+78h]
00586341|mov     edx, [ecx+8]
00586344|mov     eax, [esp+54h+var_44]
00586348|push    edx
00586349|push    0
0058634B|push    eax
0058634C|lea     ecx, [esp+60h+var_48]
00586350|push    ecx
00586351|lea     edx, [esp+64h+var_40]
00586355|push    edx
00586356|lea     ecx, [esp+68h+var_38]
0058635A|call    sub_4E0FA0
0058635F|mov     eax, [esp+68h+var_34]
00586363|mov     [esp+68h+var_38], offset off_7B8638
0058636B|mov     ecx, [eax+4]
0058636E|mov     [esp+ecx+68h+var_34], offset off_7B8630
00586376|mov     edx, [esp+68h+var_34]
0058637A|mov     eax, [edx+4]
0058637D|lea     ecx, [eax-8]
00586380|add     esp, 14h
00586383|lea     esi, [esp+54h+var_30]
00586387|mov     [esp+eax+54h+var_38], ecx
0058638B|call    sub_5AFA40
00586390|mov     ecx, [esp+54h+var_C]
00586394|pop     edi
00586395|pop     esi
00586396|xor     eax, eax
00586398|pop     ebx
00586399|mov     large fs:0, ecx
005863A0|add     esp, 48h
005863A3|retn
