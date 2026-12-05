00559650|mov     eax, [esp+arg_0]
00559654|mov     edx, dword_903AC8
0055965A|push    ebx
0055965B|push    ebp
0055965C|push    esi
0055965D|mov     esi, [eax]
0055965F|add     esi, 0FFFFFFFCh
00559662|mov     [eax], esi
00559664|mov     ecx, esi
00559666|mov     ebp, [ecx]
00559668|add     ecx, 0FFFFFFFCh
0055966B|mov     [eax], ecx
0055966D|mov     cx, [ecx]
00559670|test    cx, cx
00559673|jz      short loc_559682
00559675|mov     esi, [edx+1Ch]
00559678|movzx   ecx, cx
0055967B|sub     esi, ecx
0055967D|mov     [edx+1Ch], esi
00559680|jmp     short loc_559689
00559682|mov     dword ptr [edx+1Ch], 0
00559689|mov     esi, [eax]
0055968B|add     esi, 0FFFFFFF8h
0055968E|mov     [eax], esi
00559690|mov     eax, esi
00559692|mov     ecx, [eax]
00559694|mov     eax, [eax+4]
00559697|movzx   ecx, cx
0055969A|mov     ecx, dword_895128[ecx*4]
005596A1|test    ecx, ecx
005596A3|jz      short loc_55971C
005596A5|lea     ebx, [eax+ecx]
005596A8|test    ebx, ebx
005596AA|jz      short loc_55971C
005596AC|mov     edx, [ebx]
005596AE|push    edi
005596AF|mov     ecx, ebx
005596B1|call    dword ptr [edx+20h]
005596B4|mov     eax, [ebx]
005596B6|mov     ecx, ebx
005596B8|call    dword ptr [eax+24h]
005596BB|mov     edi, [eax+14h]
005596BE|lea     esi, [eax+8]
005596C1|mov     eax, [esi+10h]
005596C4|add     eax, [esi+0Ch]
005596C7|cmp     esi, esi
005596C9|jnz     short loc_5596CF
005596CB|cmp     edi, eax
005596CD|jz      short loc_55970E
005596CF|mov     eax, edi
005596D1|shr     eax, 3
005596D4|lea     ecx, ds:0[eax*8]
005596DB|mov     edx, ecx
005596DD|mov     ecx, edi
005596DF|sub     ecx, edx
005596E1|mov     edx, [esi+8]
005596E4|cmp     edx, eax
005596E6|ja      short loc_5596EA
005596E8|sub     eax, edx
005596EA|mov     edx, [esi+4]
005596ED|mov     eax, [edx+eax*4]
005596F0|movzx   ecx, word ptr [eax+ecx*2]
005596F4|mov     ecx, dword_895128[ecx*4]
005596FB|test    ecx, ecx
005596FD|jz      short loc_55970B
005596FF|mov     edx, [ecx]
00559701|lea     eax, [ebp-1]
00559704|push    eax
00559705|call    dword ptr [edx+0B4h]
0055970B|inc     edi
0055970C|jmp     short loc_5596C1
0055970E|dec     dword ptr [ebx+48h]
00559711|pop     edi
00559712|jnz     short loc_55971C
00559714|mov     edx, [ebx]
00559716|push    1
00559718|mov     ecx, ebx
0055971A|call    dword ptr [edx]
0055971C|pop     esi
0055971D|pop     ebp
0055971E|xor     eax, eax
00559720|pop     ebx
00559721|retn
