006822A0|mov     eax, large fs:0
006822A6|push    0FFFFFFFFh
006822A8|push    offset SEH_7293C0
006822AD|push    eax
006822AE|mov     eax, dword_90383C
006822B3|mov     large fs:0, esp
006822BA|mov     ecx, [eax+118h]
006822C0|sub     esp, 64h
006822C3|push    esi
006822C4|push    edi
006822C5|xor     edi, edi
006822C7|cmp     ecx, edi
006822C9|jz      short loc_6822E6
006822CB|mov     eax, [eax+114h]
006822D1|mov     eax, [eax]
006822D3|movzx   eax, word ptr [eax+8]
006822D7|mov     esi, dword_895128[eax*4]
006822DE|cmp     esi, edi
006822E0|mov     [esp+78h+var_68], esi
006822E4|jnz     short loc_6822FC
006822E6|pop     edi
006822E7|or      eax, 0FFFFFFFFh
006822EA|pop     esi
006822EB|mov     ecx, [esp+70h+var_C]
006822EF|mov     large fs:0, ecx
006822F6|add     esp, 70h
006822F9|retn    8
006822FC|mov     edx, [esi]
006822FE|push    ebx
006822FF|push    ebp
00682300|mov     ecx, esi
00682302|mov     [esp+80h+var_6C], edi
00682306|call    dword ptr [edx+154h]
0068230C|test    eax, eax
0068230E|jbe     loc_6824B2
00682314|mov     ebp, [esp+80h+arg_0]
0068231B|mov     [esp+80h+var_70], edi
0068231F|add     ebp, 100h
00682325|jmp     short loc_682330
00682327|align 10h
00682330|movsx   eax, word ptr [ebp+0]
00682334|movsx   ecx, word ptr [ebp+2]
00682338|mov     edx, [esp+80h+var_70]
0068233C|movsx   ebx, word ptr [ebp+80h]
00682343|mov     [esp+80h+var_60], eax
00682347|mov     eax, [esi+3Ch]
0068234A|add     eax, 80Ch
0068234F|mov     eax, [eax+4]
00682352|mov     [esp+80h+var_5C], ecx
00682356|movsx   ecx, word ptr [ebp+82h]
0068235D|add     eax, edx
0068235F|mov     [esp+80h+var_64], ecx
00682363|mov     ecx, [eax+14h]
00682366|test    ecx, ecx
00682368|jz      loc_682429
0068236E|push    eax
0068236F|mov     edi, offset aBmp; ".bmp"
00682374|lea     esi, [esp+84h+var_28]
00682378|call    sub_4090C0
0068237D|add     esp, 4
00682380|mov     edx, [esp+80h+arg_0]
00682387|add     edx, 0E8h
0068238D|xor     edi, edi
0068238F|push    edx
00682390|mov     ecx, eax
00682392|mov     [esp+84h+var_4], edi
00682399|call    sub_51E7F0
0068239E|mov     esi, [eax]
006823A0|mov     [esp+80h+var_4], 0FFFFFFFFh
006823A8|cmp     [esp+80h+var_10], 10h
006823AD|jb      short loc_6823BC
006823AF|mov     eax, [esp+80h+Block]
006823B3|push    eax; Block
006823B4|call    j__free
006823B9|add     esp, 4
006823BC|cmp     esi, edi
006823BE|mov     [esp+80h+var_10], 0Fh
006823C6|mov     [esp+80h+var_14], edi
006823CA|mov     byte ptr [esp+80h+Block], 0
006823CF|jz      short loc_682425
006823D1|mov     ecx, [esi]
006823D3|mov     edx, [ecx]
006823D5|lea     eax, [esp+80h+var_58]
006823D9|push    eax
006823DA|call    dword ptr [edx+20h]
006823DD|mov     edx, [esp+80h+var_54]
006823E1|mov     ecx, [esp+80h+var_58]
006823E5|mov     eax, [esp+80h+var_50]
006823E9|mov     [esp+80h+var_34], edx
006823ED|mov     edx, [esp+80h+var_4C]
006823F1|sub     eax, ecx
006823F3|mov     ecx, [esi]
006823F5|inc     eax
006823F6|mov     [esp+80h+var_2C], edx
006823FA|lea     edx, [esp+80h+var_48]
006823FE|mov     ebx, eax
00682400|mov     eax, [ecx]
00682402|push    edx
00682403|call    dword ptr [eax+20h]
00682406|mov     eax, [esp+80h+var_48]
0068240A|mov     ecx, [esp+80h+var_44]
0068240E|mov     edx, [esp+80h+var_40]
00682412|mov     [esp+80h+var_38], eax
00682416|mov     eax, [esp+80h+var_3C]
0068241A|sub     eax, ecx
0068241C|inc     eax
0068241D|mov     [esp+80h+var_30], edx
00682421|mov     [esp+80h+var_64], eax
00682425|mov     esi, [esp+80h+var_68]
00682429|mov     eax, [esp+80h+arg_0]
00682430|movsx   ecx, word ptr [eax+10h]
00682434|mov     edi, [esp+80h+arg_4]
0068243B|mov     eax, ebx
0068243D|cdq
0068243E|sub     eax, edx
00682440|mov     edx, [edi]
00682442|sar     eax, 1
00682444|mov     ebx, ecx
00682446|sub     ebx, eax
00682448|add     ebx, [esp+80h+var_60]
0068244C|cmp     edx, ebx
0068244E|jle     short loc_682489
00682450|mov     ebx, [esp+80h+var_60]
00682454|add     eax, ecx
00682456|add     eax, ebx
00682458|cmp     edx, eax
0068245A|jg      short loc_682489
0068245C|mov     eax, [esp+80h+var_64]
00682460|mov     ecx, [esp+80h+arg_0]
00682467|movsx   ecx, word ptr [ecx+12h]
0068246B|cdq
0068246C|sub     eax, edx
0068246E|mov     edx, [edi+4]
00682471|mov     edi, [esp+80h+var_5C]
00682475|sar     eax, 1
00682477|mov     ebx, ecx
00682479|sub     ebx, eax
0068247B|add     ebx, edi
0068247D|cmp     edx, ebx
0068247F|jle     short loc_682489
00682481|add     eax, ecx
00682483|add     eax, edi
00682485|cmp     edx, eax
00682487|jle     short loc_6824CA
00682489|mov     edi, [esp+80h+var_6C]
0068248D|mov     ebx, [esp+80h+var_70]
00682491|mov     edx, [esi]
00682493|inc     edi
00682494|add     ebx, 20h ; ' '
00682497|mov     ecx, esi
00682499|mov     [esp+80h+var_6C], edi
0068249D|mov     [esp+80h+var_70], ebx
006824A1|add     ebp, 4
006824A4|call    dword ptr [edx+154h]
006824AA|cmp     edi, eax
006824AC|jb      loc_682330
006824B2|pop     ebp
006824B3|pop     ebx
006824B4|pop     edi
006824B5|or      eax, 0FFFFFFFFh
006824B8|pop     esi
006824B9|mov     ecx, [esp+70h+var_C]
006824BD|mov     large fs:0, ecx
006824C4|add     esp, 70h
006824C7|retn    8
006824CA|mov     ecx, [esp+80h+var_C]
006824CE|mov     eax, [esp+80h+var_6C]
006824D2|pop     ebp
006824D3|pop     ebx
006824D4|pop     edi
006824D5|pop     esi
006824D6|mov     large fs:0, ecx
006824DD|add     esp, 70h
006824E0|retn    8
