006116D0|push    ebp
006116D1|mov     ebp, esp
006116D3|and     esp, 0FFFFFFF8h
006116D6|sub     esp, 858h
006116DC|push    esi
006116DD|push    edi
006116DE|mov     ecx, 211h
006116E3|mov     esi, eax
006116E5|lea     edi, [esp+860h+var_848]
006116E9|rep movsd
006116EB|movsw
006116ED|xor     esi, esi
006116EF|cmp     [esp+860h+var_848], si
006116F4|jz      short loc_611703
006116F6|mov     al, [esp+860h+var_844]
006116FA|test    al, al
006116FC|jnz     short loc_611703
006116FE|or      byte ptr [esp+860h+var_848+1], 1
00611703|mov     eax, [ebp+arg_8]
00611706|mov     [ebx+26Ch], eax
0061170C|xor     eax, eax
0061170E|mov     [ebx+20Ch], esi
00611714|mov     [ebx+21Ch], esi
0061171A|mov     [ebx+260h], si
00611721|mov     [ebx+264h], esi
00611727|mov     [ebx+268h], si
0061172E|mov     byte ptr [ebx+270h], 0
00611735|mov     [ebx+860h], esi
0061173B|mov     [ebx+864h], esi
00611741|lea     edi, [ebx+220h]
00611747|mov     ecx, 0Eh
0061174C|rep stosd
0061174E|lea     ecx, [esp+860h+var_848]
00611752|push    ecx
00611753|mov     edi, ebx
00611755|mov     [ebx+230h], al
0061175B|mov     word ptr [ebx+370h], 3
00611764|mov     [ebx+372h], al
0061176A|mov     [ebx+3F2h], si
00611771|mov     [ebx+3F4h], si
00611778|call    sub_611DA0
0061177D|test    al, al
0061177F|jnz     short loc_6117C8
00611781|push    offset aParamsInfoInco; "Params info incorrect.\n"
00611786|call    _printf
0061178B|mov     edi, [ebx+26Ch]
00611791|add     esp, 4
00611794|cmp     edi, esi
00611796|jz      short loc_6117B7
00611798|mov     eax, offset aParamsInfoInco; "Params info incorrect.\n"
0061179D|lea     edx, [eax+1]
006117A0|mov     cl, [eax]
006117A2|inc     eax
006117A3|test    cl, cl
006117A5|jnz     short loc_6117A0
006117A7|sub     eax, edx
006117A9|mov     edx, [edi]
006117AB|push    esi
006117AC|push    eax
006117AD|push    offset aParamsInfoInco; "Params info incorrect.\n"
006117B2|mov     ecx, edi
006117B4|call    dword ptr [edx+14h]
006117B7|mov     [ebx+370h], si
006117BE|xor     eax, eax
006117C0|pop     edi
006117C1|pop     esi
006117C2|mov     esp, ebp
006117C4|pop     ebp
006117C5|retn    0Ch
006117C8|mov     ecx, [ebx+208h]
006117CE|mov     edi, [ebp+arg_0]
006117D1|mov     eax, [edi]
006117D3|push    ecx
006117D4|mov     ecx, edi
006117D6|call    dword ptr [eax+4]
006117D9|test    al, al
006117DB|jz      short loc_6117B7
006117DD|mov     eax, ebx
006117DF|mov     [ebx+258h], edi
006117E5|call    sub_611B30
006117EA|mov     edx, [ebx+25Ch]
006117F0|mov     eax, [edx]
006117F2|cmp     eax, 1232h
006117F7|jnz     short loc_611800
006117F9|mov     byte ptr [esp+860h+var_854+3], 1
006117FE|jmp     short loc_61182A
00611800|cmp     eax, 20008h
00611805|jnz     short loc_61181A
00611807|push    esi
00611808|mov     ecx, ebx
0061180A|mov     word ptr [ebx+260h], 0FFFFh
00611813|call    sub_614270
00611818|jmp     short loc_611826
0061181A|lea     eax, [esp+860h+var_84C]
0061181E|push    eax
0061181F|mov     eax, ebx
00611821|call    sub_613E90
00611826|mov     byte ptr [esp+860h+var_854+3], al
0061182A|cmp     [ebx+20Ch], esi
00611830|jz      short loc_611857
00611832|mov     eax, [ebx+20Ch]
00611838|mov     ecx, [eax+8Ch]
0061183E|push    eax; Block
0061183F|mov     [ebx+20Ch], ecx
00611845|call    j__free
0061184A|mov     eax, [ebx+20Ch]
00611850|add     esp, 4
00611853|cmp     eax, esi
00611855|jnz     short loc_611832
00611857|mov     al, byte ptr [esp+860h+var_854+3]
0061185B|test    al, al
0061185D|jnz     loc_611904
00611863|cmp     [ebx+860h], esi
00611869|jz      short loc_6118C2
0061186B|jmp     short loc_611870
0061186D|align 10h
00611870|mov     edx, [ebx+860h]
00611876|imul    edx, 1Ch
00611879|cmp     [edx+ebx+778h], esi
00611880|jz      short loc_6118AF
00611882|call    sub_6B4E90
00611887|mov     ecx, [ebx+860h]
0061188D|mov     edx, [eax]
0061188F|imul    ecx, 1Ch
00611892|mov     ecx, [ecx+ebx+778h]
00611899|push    ecx
0061189A|mov     ecx, eax
0061189C|call    dword ptr [edx+0Ch]
0061189F|mov     edx, [ebx+860h]
006118A5|imul    edx, 1Ch
006118A8|mov     [edx+ebx+778h], esi
006118AF|mov     ecx, [ebx+860h]
006118B5|dec     ecx
006118B6|mov     eax, ecx
006118B8|cmp     eax, esi
006118BA|mov     [ebx+860h], ecx
006118C0|jnz     short loc_611870
006118C2|mov     [ebx+370h], si
006118C9|cmp     [ebx+774h], esi
006118CF|mov     [ebx+77Ch], esi
006118D5|mov     [ebx+778h], esi
006118DB|jz      loc_6117BE
006118E1|call    sub_6B4E90
006118E6|mov     ecx, [ebx+774h]
006118EC|mov     edx, [eax]
006118EE|push    ecx
006118EF|mov     ecx, eax
006118F1|call    dword ptr [edx+0Ch]
006118F4|mov     [ebx+774h], esi
006118FA|xor     eax, eax
006118FC|pop     edi
006118FD|pop     esi
006118FE|mov     esp, ebp
00611900|pop     ebp
00611901|retn    0Ch
00611904|mov     ecx, [ebx+778h]
0061190A|mov     edx, [ebx+774h]
00611910|lea     edi, [ebx+774h]
00611916|mov     al, 16h
00611918|dec     ecx
00611919|cmp     edx, esi
0061191B|mov     byte ptr [esp+860h+var_854+3], al
0061191F|jz      short loc_611939
00611921|add     ecx, edx
00611923|cmp     [ecx], al
00611925|jnz     short loc_611939
00611927|push    1
00611929|push    ecx
0061192A|lea     edx, [esp+868h+var_854+3]
0061192E|push    edx
0061192F|call    sub_6B81E0
00611934|add     esp, 0Ch
00611937|jmp     short loc_611951
00611939|cmp     off_80A850, esi; "\"Unknown error\""
0061193F|jz      short loc_611951
00611941|mov     byte ptr [esp+860h+var_854+3], al
00611945|lea     eax, [esp+860h+var_854+3]
00611949|push    eax
0061194A|mov     eax, edi
0061194C|call    sub_615ED0
00611951|mov     al, [ebx+370h]
00611957|mov     ecx, [ebx+218h]
0061195D|mov     edx, [ebx+778h]
00611963|shr     al, 2
00611966|and     al, 1
00611968|test    al, al
0061196A|mov     byte ptr [ebx+220h], 0FFh
00611971|mov     [ebx+228h], ecx
00611977|mov     [ebx+22Ch], edx
0061197D|mov     [esp+860h+Size], esi
00611981|mov     [ebx+221h], al
00611987|mov     [ebx+370h], si
0061198E|jz      short loc_6119A2
00611990|movzx   eax, word ptr [ebx+3F2h]
00611997|inc     eax
00611998|imul    eax, 8Ch
0061199E|mov     [esp+860h+Size], eax
006119A2|call    sub_6B4E90
006119A7|mov     ecx, [ebx+22Ch]
006119AD|mov     edi, [esp+860h+Size]
006119B1|mov     edx, [eax]
006119B3|lea     ecx, [edi+ecx+38h]
006119B7|push    ecx
006119B8|mov     ecx, eax
006119BA|call    dword ptr [edx+4]
006119BD|cmp     eax, esi
006119BF|mov     [esp+860h+var_84C], eax
006119C3|jz      loc_6117BE
006119C9|mov     ecx, 0Eh
006119CE|lea     esi, [ebx+220h]
006119D4|mov     edi, eax
006119D6|rep movsd
006119D8|mov     cl, [ebx+221h]
006119DE|test    cl, cl
006119E0|jz      short loc_611A08
006119E2|mov     esi, [esp+860h+Size]
006119E6|push    esi; Size
006119E7|lea     ecx, [ebx+372h]
006119ED|push    ecx; Src
006119EE|add     eax, 38h ; '8'
006119F1|push    eax; void *
006119F2|call    _memcpy
006119F7|mov     edi, [ebp+arg_4]
006119FA|mov     eax, [esp+86Ch+var_84C]
006119FE|add     esp, 0Ch
00611A01|add     esi, 38h ; '8'
00611A04|mov     [edi], esi
00611A06|jmp     short loc_611A13
00611A08|mov     edx, [ebp+arg_4]
00611A0B|mov     dword ptr [edx], 38h ; '8'
00611A11|mov     edi, edx
00611A13|mov     ecx, [ebx+778h]
00611A19|mov     edx, [ebx+774h]
00611A1F|lea     esi, [ebx+774h]
00611A25|push    ecx
00611A26|mov     ecx, [edi]
00611A28|push    edx
00611A29|add     ecx, eax
00611A2B|push    ecx
00611A2C|call    sub_6B81E0
00611A31|mov     ecx, [edi]
00611A33|mov     edx, [ebx+778h]
00611A39|add     ecx, edx
00611A3B|mov     [edi], ecx
00611A3D|mov     eax, [esi]
00611A3F|xor     edi, edi
00611A41|add     esp, 0Ch
00611A44|cmp     eax, edi
00611A46|mov     [esi+8], edi
00611A49|mov     [esi+4], edi
00611A4C|jz      short loc_611A5F
00611A4E|call    sub_6B4E90
00611A53|mov     ecx, [esi]
00611A55|mov     edx, [eax]
00611A57|push    ecx
00611A58|mov     ecx, eax
00611A5A|call    dword ptr [edx+0Ch]
00611A5D|mov     [esi], edi
00611A5F|mov     eax, [esp+860h+var_84C]
00611A63|pop     edi
00611A64|pop     esi
00611A65|mov     esp, ebp
00611A67|pop     ebp
00611A68|retn    0Ch
