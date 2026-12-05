00599310|push    ebp
00599311|push    esi
00599312|mov     esi, [esp+8+arg_0]
00599316|push    edi
00599317|mov     ebp, ecx
00599319|push    esi
0059931A|lea     edi, [ebp+14h]
0059931D|call    sub_5999E0
00599322|mov     eax, [ebp+1Ch]
00599325|xor     edi, edi
00599327|cmp     eax, edi
00599329|jnz     short loc_599343
0059932B|lea     esi, [ebp+20h]
0059932E|call    sub_4FF730
00599333|mov     [ebp+8], edi
00599336|mov     [ebp+4], edi
00599339|pop     edi
0059933A|pop     esi
0059933B|mov     byte ptr [ebp+0Ch], 1
0059933F|pop     ebp
00599340|retn    4
00599343|movzx   eax, word ptr [esi]
00599346|mov     esi, dword_895128[eax*4]
0059934D|cmp     esi, edi
0059934F|mov     edi, ebp
00599351|jnz     short loc_599360
00599353|push    1
00599355|call    sub_5993C0
0059935A|pop     edi
0059935B|pop     esi
0059935C|pop     ebp
0059935D|retn    4
00599360|push    ebx
00599361|mov     ebx, [esi+3Ch]
00599364|lea     ecx, [esp+10h+arg_0]
00599368|push    ecx
00599369|call    sub_5996C0
0059936E|cmp     word ptr [eax], 0FFFFh
00599373|pop     ebx
00599374|jnz     short loc_59938A
00599376|mov     edx, [esi+3Ch]
00599379|lea     eax, [esp+0Ch+arg_0]
0059937D|push    eax
0059937E|lea     edi, [ebp+20h]
00599381|mov     [esp+10h+arg_0], edx
00599385|call    sub_5C2830
0059938A|pop     edi
0059938B|pop     esi
0059938C|pop     ebp
0059938D|retn    4
