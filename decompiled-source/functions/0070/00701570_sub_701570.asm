00701570|mov     edx, [ebx+10h]
00701573|mov     ecx, [esp+arg_4]
00701577|push    ebp
00701578|mov     eax, edx
0070157A|push    esi
0070157B|shr     eax, 3
0070157E|lea     edx, [edx+ecx*8]
00701581|lea     esi, ds:0[ecx*8]
00701588|and     eax, 3Fh
0070158B|cmp     edx, esi
0070158D|push    edi
0070158E|mov     [ebx+10h], edx
00701591|jnb     short loc_701596
00701593|inc     dword ptr [ebx+14h]
00701596|mov     edi, [ebx+14h]
00701599|mov     edx, ecx
0070159B|shr     edx, 1Dh
0070159E|mov     ebp, 40h ; '@'
007015A3|add     edi, edx
007015A5|sub     ebp, eax
007015A7|cmp     ecx, ebp
007015A9|mov     [ebx+14h], edi
007015AC|jb      short loc_701603
007015AE|mov     esi, [esp+0Ch+arg_0]
007015B2|lea     edi, [eax+ebx+18h]
007015B6|mov     ecx, ebp
007015B8|mov     eax, ecx
007015BA|shr     ecx, 2
007015BD|rep movsd
007015BF|mov     ecx, eax
007015C1|and     ecx, 3
007015C4|rep movsb
007015C6|lea     ecx, [ebx+18h]
007015C9|push    ebx
007015CA|call    sub_7016E0
007015CF|lea     esi, [ebp+3Fh]
007015D2|mov     edi, ebp
007015D4|mov     ebp, [esp+10h+arg_4]
007015D8|add     esp, 4
007015DB|cmp     esi, ebp
007015DD|jnb     short loc_7015FB
007015DF|nop
007015E0|mov     ecx, [esp+0Ch+arg_0]
007015E4|lea     ecx, [ecx+esi-3Fh]
007015E8|push    ebx
007015E9|call    sub_7016E0
007015EE|add     esi, 40h ; '@'
007015F1|add     esp, 4
007015F4|add     edi, 40h ; '@'
007015F7|cmp     esi, ebp
007015F9|jb      short loc_7015E0
007015FB|mov     ecx, [esp+0Ch+arg_4]
007015FF|xor     eax, eax
00701601|jmp     short loc_701605
00701603|xor     edi, edi
00701605|mov     edx, [esp+0Ch+arg_0]
00701609|sub     ecx, edi
0070160B|lea     esi, [edi+edx]
0070160E|lea     edi, [eax+ebx+18h]
00701612|mov     eax, ecx
00701614|shr     ecx, 2
00701617|rep movsd
00701619|mov     ecx, eax
0070161B|and     ecx, 3
0070161E|rep movsb
00701620|pop     edi
00701621|pop     esi
00701622|pop     ebp
00701623|retn
