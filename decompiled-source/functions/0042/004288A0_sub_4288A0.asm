004288A0|push    ecx
004288A1|mov     edx, [esp+4+arg_0]
004288A5|mov     eax, [edx+4]
004288A8|push    ebp
004288A9|mov     ebp, [esp+8+arg_4]
004288AD|push    esi
004288AE|mov     esi, [eax+4]
004288B1|mov     cl, [esi+29h]
004288B4|test    cl, cl
004288B6|push    edi
004288B7|mov     edi, eax
004288B9|mov     al, 1
004288BB|mov     byte ptr [esp+10h+var_4], al
004288BF|jnz     short loc_428901
004288C1|cmp     dword ptr [esi+24h], 10h
004288C5|mov     ecx, [esi+20h]
004288C8|mov     edi, esi
004288CA|jb      short loc_4288D1
004288CC|mov     eax, [esi+10h]
004288CF|jmp     short loc_4288D4
004288D1|lea     eax, [esi+10h]
004288D4|push    ecx
004288D5|push    eax
004288D6|mov     eax, [ebp+14h]
004288D9|push    0
004288DB|mov     ecx, ebp
004288DD|call    sub_41A1E0
004288E2|test    eax, eax
004288E4|setl    al
004288E7|test    al, al
004288E9|mov     byte ptr [esp+10h+var_4], al
004288ED|jz      short loc_4288F3
004288EF|mov     esi, [esi]
004288F1|jmp     short loc_4288F6
004288F3|mov     esi, [esi+8]
004288F6|mov     cl, [esi+29h]
004288F9|test    cl, cl
004288FB|jz      short loc_4288C1
004288FD|mov     edx, [esp+10h+arg_0]
00428901|test    al, al
00428903|mov     esi, edi
00428905|mov     [esp+10h+arg_4], esi
00428909|jz      short loc_428941
0042890B|mov     eax, [edx+4]
0042890E|cmp     edi, [eax]
00428910|jnz     short loc_428934
00428912|push    ebp
00428913|push    1
00428915|lea     ecx, [esp+18h+arg_0]
00428919|push    ecx
0042891A|mov     ecx, edi
0042891C|mov     edi, edx
0042891E|call    sub_428AA0
00428923|mov     edx, [eax]
00428925|pop     edi
00428926|pop     esi
00428927|mov     [ebx], edx
00428929|mov     byte ptr [ebx+4], 1
0042892D|mov     eax, ebx
0042892F|pop     ebp
00428930|pop     ecx
00428931|retn    8
00428934|lea     edx, [esp+10h+arg_4]
00428938|call    sub_6BA320
0042893D|mov     esi, [esp+10h+arg_4]
00428941|cmp     dword ptr [ebp+18h], 10h
00428945|mov     edx, [ebp+14h]
00428948|lea     ecx, [esi+0Ch]
0042894B|jb      short loc_428952
0042894D|mov     eax, [ebp+4]
00428950|jmp     short loc_428955
00428952|lea     eax, [ebp+4]
00428955|push    edx
00428956|push    eax
00428957|mov     eax, [ecx+14h]
0042895A|push    0
0042895C|call    sub_41A1E0
00428961|test    eax, eax
00428963|jge     short loc_42898C
00428965|mov     eax, [esp+10h+var_4]
00428969|push    ebp
0042896A|push    eax
0042896B|lea     ecx, [esp+18h+arg_0]
0042896F|push    ecx
00428970|mov     ecx, edi
00428972|mov     edi, [esp+1Ch+arg_0]
00428976|call    sub_428AA0
0042897B|mov     edx, [eax]
0042897D|pop     edi
0042897E|pop     esi
0042897F|mov     [ebx], edx
00428981|mov     byte ptr [ebx+4], 1
00428985|mov     eax, ebx
00428987|pop     ebp
00428988|pop     ecx
00428989|retn    8
0042898C|pop     edi
0042898D|mov     [ebx], esi
0042898F|pop     esi
00428990|mov     byte ptr [ebx+4], 0
00428994|mov     eax, ebx
00428996|pop     ebp
00428997|pop     ecx
00428998|retn    8
