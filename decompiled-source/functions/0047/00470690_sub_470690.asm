00470690|push    ebp
00470691|mov     ebp, [esp+4+arg_0]
00470695|push    esi
00470696|mov     esi, [ebx+18h]
00470699|sub     esi, 2
0047069C|xor     eax, eax
0047069E|cmp     esi, 1
004706A1|mov     [ebx+228h], eax
004706A7|jl      short loc_4706CD
004706A9|mov     eax, ebp
004706AB|cdq
004706AC|idiv    esi
004706AE|push    edi
004706AF|mov     ecx, esi
004706B1|lea     edi, [ebx+22Ch]
004706B7|rep stosd
004706B9|pop     edi
004706BA|mov     dword ptr [ebx+esi*4+22Ch], 0
004706C5|pop     esi
004706C6|mov     [ebx+1Ch], ebp
004706C9|pop     ebp
004706CA|retn    4
004706CD|mov     [ebx+esi*4+22Ch], eax
004706D4|pop     esi
004706D5|mov     [ebx+1Ch], ebp
004706D8|pop     ebp
004706D9|retn    4
