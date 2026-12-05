00494920|push    ebx
00494921|push    ebp
00494922|mov     ebp, [esp+8+arg_0]
00494926|cmp     dword ptr [ebp+18h], 10h
0049492A|mov     ecx, [ebp+14h]
0049492D|push    esi
0049492E|push    edi
0049492F|jb      short loc_494936
00494931|mov     eax, [ebp+4]
00494934|jmp     short loc_494939
00494936|lea     eax, [ebp+4]
00494939|mov     ebx, [esp+10h+arg_4]
0049493D|push    ecx
0049493E|push    eax
0049493F|mov     eax, [ebx+14h]
00494942|push    0
00494944|mov     ecx, ebx
00494946|call    sub_41A1E0
0049494B|test    eax, eax
0049494D|jge     short loc_494958
0049494F|mov     esi, ebp
00494951|mov     edi, ebx
00494953|call    sub_4949C0
00494958|cmp     dword ptr [ebx+18h], 10h
0049495C|mov     ecx, [ebx+14h]
0049495F|jb      short loc_494966
00494961|mov     eax, [ebx+4]
00494964|jmp     short loc_494969
00494966|lea     eax, [ebx+4]
00494969|mov     edi, [esp+10h+arg_8]
0049496D|push    ecx
0049496E|push    eax
0049496F|mov     eax, [edi+14h]
00494972|push    0
00494974|mov     ecx, edi
00494976|call    sub_41A1E0
0049497B|test    eax, eax
0049497D|jge     short loc_494986
0049497F|mov     esi, ebx
00494981|call    sub_4949C0
00494986|cmp     dword ptr [ebp+18h], 10h
0049498A|mov     ecx, [ebp+14h]
0049498D|jb      short loc_494994
0049498F|mov     eax, [ebp+4]
00494992|jmp     short loc_494997
00494994|lea     eax, [ebp+4]
00494997|push    ecx
00494998|push    eax
00494999|mov     eax, [ebx+14h]
0049499C|push    0
0049499E|mov     ecx, ebx
004949A0|call    sub_41A1E0
004949A5|test    eax, eax
004949A7|jge     short loc_4949B2
004949A9|mov     esi, ebp
004949AB|mov     edi, ebx
004949AD|call    sub_4949C0
004949B2|pop     edi
004949B3|pop     esi
004949B4|pop     ebp
004949B5|pop     ebx
004949B6|retn
