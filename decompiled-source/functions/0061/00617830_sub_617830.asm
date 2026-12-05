00617830|mov     ecx, dword_903AC8
00617836|sub     esp, 10h
00617839|push    ebx
0061783A|mov     ebx, [esp+14h+arg_0]
0061783E|mov     edx, [ebx]
00617840|add     edx, 0FFFFFFFCh
00617843|push    ebp
00617844|mov     eax, edx
00617846|mov     [ebx], edx
00617848|mov     ax, [eax]
0061784B|push    esi
0061784C|add     ecx, 1Ch
0061784F|test    ax, ax
00617852|push    edi
00617853|jz      short loc_617860
00617855|mov     edx, [ecx]
00617857|movzx   eax, ax
0061785A|sub     edx, eax
0061785C|mov     [ecx], edx
0061785E|jmp     short loc_617866
00617860|mov     dword ptr [ecx], 0
00617866|mov     esi, [ebx]
00617868|add     esi, 0FFFFFFFCh
0061786B|mov     [ebx], esi
0061786D|mov     eax, esi
0061786F|mov     edi, [eax]
00617871|add     eax, 0FFFFFFFCh
00617874|mov     [ebx], eax
00617876|mov     ax, [eax]
00617879|test    ax, ax
0061787C|mov     [esp+20h+var_10], edi
00617880|jz      short loc_617889
00617882|movzx   edx, ax
00617885|sub     [ecx], edx
00617887|jmp     short loc_61788F
00617889|mov     dword ptr [ecx], 0
0061788F|mov     eax, [ebx]
00617891|add     eax, 0FFFFFFFCh
00617894|mov     [ebx], eax
00617896|mov     eax, [eax]
00617898|mov     [esp+20h+var_4], eax
0061789C|add     eax, 4
0061789F|mov     [esp+20h+var_C], eax
006178A3|lea     edx, [eax+1]
006178A6|mov     cl, [eax]
006178A8|inc     eax
006178A9|test    cl, cl
006178AB|jnz     short loc_6178A6
006178AD|sub     eax, edx
006178AF|mov     esi, eax
006178B1|lea     eax, [edi+4]
006178B4|mov     [esp+20h+arg_0], esi
006178B8|lea     edx, [eax+1]
006178BB|jmp     short loc_6178C0
006178BD|align 10h
006178C0|mov     cl, [eax]
006178C2|inc     eax
006178C3|test    cl, cl
006178C5|jnz     short loc_6178C0
006178C7|sub     eax, edx
006178C9|lea     edi, [esi+eax+6]
006178CD|cmp     di, 6
006178D1|mov     [esp+20h+var_8], eax
006178D5|ja      short loc_6178DC
006178D7|mov     edi, 6
006178DC|call    sub_6B4E90
006178E1|mov     edx, [eax]
006178E3|movzx   ecx, di
006178E6|push    ecx
006178E7|mov     ecx, eax
006178E9|call    dword ptr [edx+4]
006178EC|mov     ebp, eax
006178EE|test    ebp, ebp
006178F0|jz      loc_6179A9
006178F6|mov     eax, [esp+20h+var_8]
006178FA|mov     ecx, esi
006178FC|mov     esi, [esp+20h+var_C]
00617900|mov     edx, ecx
00617902|shr     ecx, 2
00617905|mov     [ebp+0], di
00617909|mov     byte ptr [ebp+4], 0
0061790D|mov     word ptr [ebp+2], 1
00617913|lea     edi, [ebp+4]
00617916|rep movsd
00617918|mov     ecx, edx
0061791A|mov     edx, [esp+20h+arg_0]
0061791E|and     ecx, 3
00617921|rep movsb
00617923|mov     esi, [esp+20h+var_10]
00617927|mov     ecx, eax
00617929|lea     edi, [edx+ebp+4]
0061792D|mov     edx, ecx
0061792F|shr     ecx, 2
00617932|add     esi, 4
00617935|rep movsd
00617937|mov     ecx, edx
00617939|and     ecx, 3
0061793C|rep movsb
0061793E|mov     esi, [esp+20h+var_4]
00617942|mov     ecx, [esp+20h+arg_0]
00617946|add     eax, ebp
00617948|test    esi, esi
0061794A|mov     byte ptr [eax+ecx+4], 0
0061794F|jz      short loc_617969
00617951|dec     word ptr [esi+2]
00617955|cmp     word ptr [esi+2], 0
0061795A|ja      short loc_617969
0061795C|call    sub_6B4E90
00617961|mov     edx, [eax]
00617963|push    esi
00617964|mov     ecx, eax
00617966|call    dword ptr [edx+0Ch]
00617969|mov     esi, [esp+20h+var_10]
0061796D|test    esi, esi
0061796F|jz      short loc_617989
00617971|dec     word ptr [esi+2]
00617975|cmp     word ptr [esi+2], 0
0061797A|ja      short loc_617989
0061797C|call    sub_6B4E90
00617981|mov     edx, [eax]
00617983|push    esi
00617984|mov     ecx, eax
00617986|call    dword ptr [edx+0Ch]
00617989|mov     eax, [ebx]
0061798B|mov     [eax], ebp
0061798D|mov     esi, [ebx]
0061798F|add     esi, 4
00617992|mov     [ebx], esi
00617994|mov     eax, esi
00617996|mov     esi, dword_903AC8
0061799C|mov     ecx, [esi+1Ch]
0061799F|test    ecx, ecx
006179A1|jz      short loc_6179B6
006179A3|mov     edx, eax
006179A5|sub     edx, ecx
006179A7|jmp     short loc_6179B8
006179A9|pop     edi
006179AA|pop     esi
006179AB|pop     ebp
006179AC|mov     eax, 2
006179B1|pop     ebx
006179B2|add     esp, 10h
006179B5|retn
006179B6|xor     edx, edx
006179B8|mov     [eax], dx
006179BB|mov     word ptr [eax+2], 0Bh
006179C1|mov     ecx, [ebx]
006179C3|mov     [esi+1Ch], ecx
006179C6|mov     eax, [ebx]
006179C8|pop     edi
006179C9|pop     esi
006179CA|add     eax, 4
006179CD|mov     [ebx], eax
006179CF|pop     ebp
006179D0|xor     eax, eax
006179D2|pop     ebx
006179D3|add     esp, 10h
006179D6|retn
