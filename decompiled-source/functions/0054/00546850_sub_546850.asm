00546850|mov     ecx, dword_903AC8
00546856|sub     esp, 14h
00546859|push    ebx
0054685A|mov     ebx, [esp+18h+arg_0]
0054685E|mov     edx, [ebx]
00546860|add     edx, 0FFFFFFFCh
00546863|push    esi
00546864|mov     eax, edx
00546866|mov     [ebx], edx
00546868|mov     ax, [eax]
0054686B|xor     esi, esi
0054686D|cmp     ax, si
00546870|push    edi
00546871|jz      short loc_546880
00546873|mov     edx, [ecx+1Ch]
00546876|movzx   eax, ax
00546879|sub     edx, eax
0054687B|mov     [ecx+1Ch], edx
0054687E|jmp     short loc_546883
00546880|mov     [ecx+1Ch], esi
00546883|mov     ecx, [ebx]
00546885|add     ecx, 0FFFFFFF4h
00546888|mov     eax, ecx
0054688A|mov     [ebx], ecx
0054688C|mov     edi, [eax+8]
0054688F|cmp     edi, esi
00546891|mov     ecx, [eax]
00546893|mov     edx, [eax+4]
00546896|mov     [esp+20h+var_C], ecx
0054689A|mov     [esp+20h+var_8], edx
0054689E|mov     [esp+20h+var_4], edi
005468A2|jnz     short loc_5468C2
005468A4|movzx   eax, cx
005468A7|mov     eax, dword_895128[eax*4]
005468AE|cmp     eax, esi
005468B0|jz      short loc_5468BA
005468B2|add     edx, eax
005468B4|mov     [esp+20h+var_4], edx
005468B8|jmp     short loc_5468BE
005468BA|mov     [esp+20h+var_4], esi
005468BE|mov     edi, [esp+20h+var_4]
005468C2|push    2Ch ; ','; Size
005468C4|call    ??2@YAPAXI@Z; operator new(uint)
005468C9|add     esp, 4
005468CC|cmp     eax, esi
005468CE|jz      short loc_5468E1
005468D0|push    esi
005468D1|mov     ecx, 1
005468D6|call    sub_41BB70
005468DB|mov     [esp+20h+arg_0], eax
005468DF|jmp     short loc_5468E5
005468E1|mov     [esp+20h+arg_0], esi
005468E5|mov     edx, [edi+14h]
005468E8|lea     esi, [edi+8]
005468EB|push    ebp
005468EC|mov     eax, [esi+10h]
005468EF|add     eax, [esi+0Ch]
005468F2|cmp     esi, esi
005468F4|mov     [esp+24h+var_10], edx
005468F8|jnz     short loc_546902
005468FA|cmp     edx, eax
005468FC|jz      loc_54698B
00546902|mov     edi, edx
00546904|shr     edi, 3
00546907|mov     eax, edi
00546909|lea     ecx, ds:0[eax*8]
00546910|mov     ebp, ecx
00546912|mov     ecx, edx
00546914|sub     ecx, ebp
00546916|mov     ebp, [esi+8]
00546919|cmp     ebp, eax
0054691B|ja      short loc_54691F
0054691D|sub     eax, ebp
0054691F|mov     ebp, [esi+4]
00546922|mov     eax, [ebp+eax*4+0]
00546926|movzx   ecx, word ptr [eax+ecx*2]
0054692A|mov     ebp, dword_895128[ecx*4]
00546931|test    ebp, ebp
00546933|jz      short loc_546981
00546935|mov     edx, [ebp+0]
00546938|mov     ecx, ebp
0054693A|call    dword ptr [edx+0C4h]
00546940|test    al, al
00546942|jnz     short loc_54697D
00546944|test    dword ptr [ebp+2Ch], 20000h
0054694B|jz      short loc_54697D
0054694D|mov     eax, edi
0054694F|lea     ecx, ds:0[eax*8]
00546956|mov     edx, ecx
00546958|mov     ecx, [esp+24h+var_10]
0054695C|sub     ecx, edx
0054695E|mov     edx, [esi+8]
00546961|cmp     edx, eax
00546963|ja      short loc_546967
00546965|sub     eax, edx
00546967|mov     edx, [esi+4]
0054696A|mov     eax, [edx+eax*4]
0054696D|lea     ecx, [eax+ecx*2]
00546970|mov     eax, [esp+24h+arg_0]
00546974|push    ecx
00546975|add     eax, 8
00546978|call    sub_422800
0054697D|mov     edx, [esp+24h+var_10]
00546981|mov     edi, [esp+24h+var_4]
00546985|inc     edx
00546986|jmp     loc_5468EC
0054698B|mov     edx, [esp+24h+arg_0]
0054698F|mov     ebp, [edx+1Ch]
00546992|xor     eax, eax
00546994|inc     ebp
00546995|mov     [edx+1Ch], ebp
00546998|mov     esi, [ebx]
0054699A|mov     word ptr [esp+24h+var_14], 0FFFFh
005469A1|mov     ecx, [esp+24h+var_14]
005469A5|mov     [esi], ecx
005469A7|mov     [esi+4], eax
005469AA|mov     [esi+8], edx
005469AD|mov     esi, [ebx]
005469AF|add     esi, 0Ch
005469B2|mov     [ebx], esi
005469B4|mov     eax, esi
005469B6|mov     esi, dword_903AC8
005469BC|mov     ecx, [esi+1Ch]
005469BF|test    ecx, ecx
005469C1|pop     ebp
005469C2|jz      short loc_5469CA
005469C4|mov     edx, eax
005469C6|sub     edx, ecx
005469C8|jmp     short loc_5469CC
005469CA|xor     edx, edx
005469CC|mov     [eax], dx
005469CF|mov     word ptr [eax+2], 17h
005469D5|mov     edx, [ebx]
005469D7|mov     [esi+1Ch], edx
005469DA|mov     ecx, [ebx]
005469DC|add     ecx, 4
005469DF|test    edi, edi
005469E1|mov     [ebx], ecx
005469E3|jnz     short loc_546A03
005469E5|movzx   eax, word ptr [esp+20h+var_C]
005469EA|mov     eax, dword_895128[eax*4]
005469F1|test    eax, eax
005469F3|jz      short loc_546A17
005469F5|mov     ecx, [esp+20h+var_8]
005469F9|add     eax, ecx
005469FB|mov     [esp+20h+var_4], eax
005469FF|jz      short loc_546A17
00546A01|mov     edi, eax
00546A03|dec     dword ptr [edi+1Ch]
00546A06|jnz     short loc_546A17
00546A08|mov     al, [edi+20h]
00546A0B|test    al, al
00546A0D|jnz     short loc_546A17
00546A0F|mov     edx, [edi]
00546A11|push    1
00546A13|mov     ecx, edi
00546A15|call    dword ptr [edx]
00546A17|pop     edi
00546A18|pop     esi
00546A19|xor     eax, eax
00546A1B|pop     ebx
00546A1C|add     esp, 14h
00546A1F|retn
