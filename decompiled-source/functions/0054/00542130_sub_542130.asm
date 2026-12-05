00542130|push    ebp
00542131|mov     ebp, esp
00542133|and     esp, 0FFFFFFF8h
00542136|push    0FFFFFFFFh
00542138|push    offset SEH_542130
0054213D|mov     eax, large fs:0
00542143|push    eax
00542144|mov     large fs:0, esp
0054214B|sub     esp, 40h
0054214E|mov     eax, [ebp+arg_0]
00542151|mov     edx, dword_903AC8
00542157|push    ebx
00542158|push    esi
00542159|mov     esi, [eax]
0054215B|add     esi, 0FFFFFFFCh
0054215E|mov     ecx, esi
00542160|mov     [eax], esi
00542162|mov     cx, [ecx]
00542165|xor     ebx, ebx
00542167|cmp     cx, bx
0054216A|push    edi
0054216B|jz      short loc_54217A
0054216D|mov     esi, [edx+1Ch]
00542170|movzx   ecx, cx
00542173|sub     esi, ecx
00542175|mov     [edx+1Ch], esi
00542178|jmp     short loc_54217D
0054217A|mov     [edx+1Ch], ebx
0054217D|mov     ecx, [eax]
0054217F|add     ecx, 0FFFFFFF4h
00542182|mov     [eax], ecx
00542184|mov     eax, ecx
00542186|mov     esi, [eax]
00542188|mov     ecx, [eax+4]
0054218B|mov     edi, [eax+8]
0054218E|mov     [esp+58h+var_1C], esi
00542192|mov     [esp+58h+var_18], ecx
00542196|call    sub_517FD0
0054219B|mov     [esp+58h+Block], eax
0054219F|mov     [esp+58h+var_20], ebx
005421A3|mov     [esp+58h+var_4], ebx
005421A7|mov     edx, dword_903790
005421AD|push    edx
005421AE|lea     eax, [esp+5Ch+var_28]
005421B2|call    sub_4813C0
005421B7|mov     ebx, [esp+58h+Block]
005421BB|mov     eax, [ebx]
005421BD|cmp     eax, ebx
005421BF|mov     [esp+58h+var_48], eax
005421C3|jz      loc_5422F6
005421C9|jmp     short loc_5421D0
005421CB|mov     eax, [esp+58h+var_48]
005421CF|nop
005421D0|test    edi, edi
005421D2|mov     eax, [eax+8]
005421D5|mov     [esp+58h+var_44], eax
005421D9|jnz     short loc_5421F4
005421DB|movzx   ecx, si
005421DE|mov     eax, dword_895128[ecx*4]
005421E5|test    eax, eax
005421E7|jz      short loc_5421F2
005421E9|mov     edx, [esp+58h+var_18]
005421ED|lea     edi, [edx+eax]
005421F0|jmp     short loc_5421F4
005421F2|xor     edi, edi
005421F4|mov     ecx, [edi+14h]
005421F7|lea     eax, [edi+8]
005421FA|mov     edx, ecx
005421FC|mov     ebx, eax
005421FE|mov     [esp+58h+var_3C], edx
00542202|test    edi, edi
00542204|jnz     short loc_54221F
00542206|movzx   eax, si
00542209|mov     eax, dword_895128[eax*4]
00542210|test    eax, eax
00542212|jz      short loc_54221D
00542214|mov     ecx, [esp+58h+var_18]
00542218|lea     edi, [ecx+eax]
0054221B|jmp     short loc_54221F
0054221D|xor     edi, edi
0054221F|mov     ecx, [edi+18h]
00542222|add     ecx, [edi+14h]
00542225|lea     eax, [edi+8]
00542228|cmp     ebx, eax
0054222A|jnz     short loc_542234
0054222C|cmp     edx, ecx
0054222E|jz      loc_5422DE
00542234|mov     eax, edx
00542236|shr     eax, 3
00542239|lea     ecx, ds:0[eax*8]
00542240|mov     esi, ecx
00542242|mov     ecx, edx
00542244|mov     edx, [ebx+8]
00542247|sub     ecx, esi
00542249|cmp     edx, eax
0054224B|ja      short loc_54224F
0054224D|sub     eax, edx
0054224F|mov     edx, [ebx+4]
00542252|mov     eax, [edx+eax*4]
00542255|movzx   ecx, word ptr [eax+ecx*2]
00542259|mov     esi, dword_895128[ecx*4]
00542260|test    esi, esi
00542262|jz      short loc_5422CA
00542264|mov     edx, [esi]
00542266|mov     ecx, esi
00542268|call    dword ptr [edx+0C4h]
0054226E|test    al, al
00542270|jnz     short loc_5422CA
00542272|mov     ax, [esi+8]
00542276|mov     esi, [esp+58h+var_44]
0054227A|mov     ecx, [esi+30h]
0054227D|add     esi, 24h ; '$'
00542280|mov     [esp+58h+var_4A], ax
00542285|mov     eax, [esi+10h]
00542288|lea     edx, [esp+58h+var_4A]
0054228C|push    edx
0054228D|add     eax, ecx
0054228F|push    eax
00542290|push    esi
00542291|push    ecx
00542292|push    esi
00542293|lea     eax, [esp+6Ch+var_38]
00542297|call    sub_43D8F0
0054229C|mov     ecx, [esi+0Ch]
0054229F|mov     eax, [esi+10h]
005422A2|mov     edx, [esp+6Ch+var_34]
005422A6|add     eax, ecx
005422A8|mov     ecx, [esp+6Ch+var_38]
005422AC|add     esp, 14h
005422AF|cmp     ecx, esi
005422B1|jnz     short loc_5422B7
005422B3|cmp     edx, eax
005422B5|jz      short loc_5422CA
005422B7|mov     eax, edx
005422B9|inc     eax
005422BA|push    eax
005422BB|push    ecx
005422BC|push    edx
005422BD|push    ecx
005422BE|lea     eax, [esp+68h+var_30]
005422C2|push    eax
005422C3|mov     eax, esi
005422C5|call    sub_422A30
005422CA|mov     eax, [esp+58h+var_3C]
005422CE|mov     esi, [esp+58h+var_1C]
005422D2|inc     eax
005422D3|mov     [esp+58h+var_3C], eax
005422D7|mov     edx, eax
005422D9|jmp     loc_542202
005422DE|mov     ecx, [esp+58h+var_48]
005422E2|mov     eax, [ecx]
005422E4|mov     ecx, [esp+58h+Block]
005422E8|cmp     eax, ecx
005422EA|mov     [esp+58h+var_48], eax
005422EE|jnz     loc_5421CB
005422F4|mov     ebx, ecx
005422F6|test    edi, edi
005422F8|jnz     short loc_542313
005422FA|movzx   edx, si
005422FD|mov     eax, dword_895128[edx*4]
00542304|test    eax, eax
00542306|jz      short loc_542327
00542308|mov     ecx, [esp+58h+var_18]
0054230C|lea     edi, [ecx+eax]
0054230F|test    edi, edi
00542311|jz      short loc_542327
00542313|dec     dword ptr [edi+1Ch]
00542316|jnz     short loc_542327
00542318|mov     al, [edi+20h]
0054231B|test    al, al
0054231D|jnz     short loc_542327
0054231F|mov     edx, [edi]
00542321|push    1
00542323|mov     ecx, edi
00542325|call    dword ptr [edx]
00542327|mov     eax, [ebx]
00542329|cmp     eax, ebx
0054232B|mov     [ebx], ebx
0054232D|mov     [ebx+4], ebx
00542330|jz      short loc_542349
00542332|mov     esi, [eax]
00542334|push    eax; Block
00542335|call    j__free
0054233A|mov     ecx, [esp+5Ch+Block]
0054233E|add     esp, 4
00542341|cmp     esi, ecx
00542343|mov     eax, esi
00542345|jnz     short loc_542332
00542347|mov     ebx, ecx
00542349|push    ebx; Block
0054234A|call    j__free
0054234F|mov     ecx, [esp+5Ch+var_C]
00542353|add     esp, 4
00542356|pop     edi
00542357|pop     esi
00542358|xor     eax, eax
0054235A|mov     large fs:0, ecx
00542361|pop     ebx
00542362|mov     esp, ebp
00542364|pop     ebp
00542365|retn
