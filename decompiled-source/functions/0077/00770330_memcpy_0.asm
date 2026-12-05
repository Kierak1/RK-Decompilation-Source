00770330|push    ebp
00770331|mov     ebp, esp
00770333|push    edi
00770334|push    esi
00770335|mov     esi, [ebp+Src]
00770338|mov     ecx, [ebp+Size]
0077033B|mov     edi, [ebp+arg_0]
0077033E|mov     eax, ecx
00770340|mov     edx, ecx
00770342|add     eax, esi
00770344|cmp     edi, esi
00770346|jbe     short CopyUp_0
00770348|cmp     edi, eax
0077034A|jb      CopyDown_0
00770350|test    edi, 3
00770356|jnz     short CopyLeadUp_0
00770358|shr     ecx, 2
0077035B|and     edx, 3
0077035E|cmp     ecx, 8; switch 8 cases
00770361|jb      short CopyUnwindUp_0
00770363|rep movsd; jumptable 0077038C default case
00770365|jmp     ds:jpt_770365[edx*4]; switch 4 cases
0077036C|mov     eax, edi
0077036E|mov     edx, 3
00770373|sub     ecx, 4
00770376|jb      short ByteCopyUp_0
00770378|and     eax, 3
0077037B|add     ecx, eax
0077037D|jmp     dword ptr ds:CopyUnwindUp_0+4[eax*4]
00770384|jmp     dword ptr ds:TrailUp0_0[ecx*4]; jumptable 00770365 case 0
0077038B|align 4
0077038C|jmp     ds:jpt_77038C[ecx*4]; switch jump
00770393|align 4
00770394|mov     al, ds:0CC007703h
00770399|add     esi, [edi+0]
0077039C|lock add esi, [edi+0]
007703A0|and     edx, ecx
007703A2|mov     al, [esi]
007703A4|mov     [edi], al
007703A6|mov     al, [esi+1]
007703A9|mov     [edi+1], al
007703AC|mov     al, [esi+2]
007703AF|shr     ecx, 2
007703B2|mov     [edi+2], al
007703B5|add     esi, 3
007703B8|add     edi, 3
007703BB|cmp     ecx, 8
007703BE|jb      short CopyUnwindUp_0
007703C0|rep movsd
007703C2|jmp     ds:jpt_770365[edx*4]; switch 4 cases
007703C9|align 4
007703CC|and     edx, ecx
007703CE|mov     al, [esi]
007703D0|mov     [edi], al
007703D2|mov     al, [esi+1]
007703D5|shr     ecx, 2
007703D8|mov     [edi+1], al
007703DB|add     esi, 2
007703DE|add     edi, 2
007703E1|cmp     ecx, 8
007703E4|jb      short CopyUnwindUp_0
007703E6|rep movsd
007703E8|jmp     ds:jpt_770365[edx*4]; switch 4 cases
007703EF|align 10h
007703F0|and     edx, ecx
007703F2|mov     al, [esi]
007703F4|mov     [edi], al
007703F6|add     esi, 1
007703F9|shr     ecx, 2
007703FC|add     edi, 1
007703FF|cmp     ecx, 8
00770402|jb      short CopyUnwindUp_0
00770404|rep movsd
00770406|jmp     ds:jpt_770365[edx*4]; switch 4 cases
0077040D|align 10h
00770410|dd offset UnwindUp0_0; jump table for switch statement
00770430|mov     eax, [esi+ecx*4-1Ch]; jumptable 0077038C case 7
00770434|mov     [edi+ecx*4-1Ch], eax
00770438|mov     eax, [esi+ecx*4-18h]; jumptable 0077038C case 6
0077043C|mov     [edi+ecx*4-18h], eax
00770440|mov     eax, [esi+ecx*4-14h]; jumptable 0077038C case 5
00770444|mov     [edi+ecx*4-14h], eax
00770448|mov     eax, [esi+ecx*4-10h]; jumptable 0077038C case 4
0077044C|mov     [edi+ecx*4-10h], eax
00770450|mov     eax, [esi+ecx*4-0Ch]; jumptable 0077038C case 3
00770454|mov     [edi+ecx*4-0Ch], eax
00770458|mov     eax, [esi+ecx*4-8]; jumptable 0077038C case 2
0077045C|mov     [edi+ecx*4-8], eax
00770460|mov     eax, [esi+ecx*4-4]; jumptable 0077038C case 1
00770464|mov     [edi+ecx*4-4], eax
00770468|lea     eax, ds:0[ecx*4]
0077046F|add     esi, eax
00770471|add     edi, eax
00770473|jmp     ds:jpt_770365[edx*4]; jumptable 0077038C case 0
0077047A|align 4
0077047C|dd offset TrailUp0_0; jump table for switch statement
0077048C|mov     eax, [ebp+arg_0]; jumptable 00770365 case 0
0077048F|pop     esi
00770490|pop     edi
00770491|leave
00770492|retn
00770493|align 4
00770494|mov     al, [esi]; jumptable 00770365 case 1
00770496|mov     [edi], al
00770498|mov     eax, [ebp+arg_0]
0077049B|pop     esi
0077049C|pop     edi
0077049D|leave
0077049E|retn
0077049F|align 10h
007704A0|mov     al, [esi]; jumptable 00770365 case 2
007704A2|mov     [edi], al
007704A4|mov     al, [esi+1]
007704A7|mov     [edi+1], al
007704AA|mov     eax, [ebp+arg_0]
007704AD|pop     esi
007704AE|pop     edi
007704AF|leave
007704B0|retn
007704B1|align 4
007704B4|mov     al, [esi]; jumptable 00770365 case 3
007704B6|mov     [edi], al
007704B8|mov     al, [esi+1]
007704BB|mov     [edi+1], al
007704BE|mov     al, [esi+2]
007704C1|mov     [edi+2], al
007704C4|mov     eax, [ebp+arg_0]
007704C7|pop     esi
007704C8|pop     edi
007704C9|leave
007704CA|retn
007704CB|align 4
007704CC|lea     esi, [ecx+esi-4]
007704D0|lea     edi, [ecx+edi-4]
007704D4|test    edi, 3
007704DA|jnz     short CopyLeadDown_0
007704DC|shr     ecx, 2
007704DF|and     edx, 3
007704E2|cmp     ecx, 8
007704E5|jb      short CopyUnwindDown_0
007704E7|std
007704E8|rep movsd
007704EA|cld
007704EB|jmp     ds:jpt_770518[edx*4]; switch 4 cases
007704F2|align 4
007704F4|neg     ecx
007704F6|jmp     ds:jpt_7704F6[ecx*4]; switch 1 cases
007704FD|align 10h
00770500|mov     eax, edi
00770502|mov     edx, 3
00770507|cmp     ecx, 4; switch 4 cases
0077050A|jb      short ByteCopyDown_0
0077050C|and     eax, 3; jumptable 00770518 default case
0077050F|sub     ecx, eax
00770511|jmp     dword ptr ds:ByteCopyDown_0+4[eax*4]
00770518|jmp     ds:jpt_770518[ecx*4]; switch jump
0077051F|align 10h
00770520|sub     al, 5
00770522|ja      short $+2
00770524|push    eax
00770525|add     eax, 5780077h
0077052A|ja      short $+2
0077052C|mov     al, [esi+3]
0077052F|and     edx, ecx
00770531|mov     [edi+3], al
00770534|sub     esi, 1
00770537|shr     ecx, 2
0077053A|sub     edi, 1
0077053D|cmp     ecx, 8
00770540|jb      short CopyUnwindDown_0
00770542|std
00770543|rep movsd
00770545|cld
00770546|jmp     ds:jpt_770518[edx*4]; switch 4 cases
0077054D|align 10h
00770550|mov     al, [esi+3]
00770553|and     edx, ecx
00770555|mov     [edi+3], al
00770558|mov     al, [esi+2]
0077055B|shr     ecx, 2
0077055E|mov     [edi+2], al
00770561|sub     esi, 2
00770564|sub     edi, 2
00770567|cmp     ecx, 8
0077056A|jb      short CopyUnwindDown_0
0077056C|std
0077056D|rep movsd
0077056F|cld
00770570|jmp     ds:jpt_770518[edx*4]; switch 4 cases
00770577|align 4
00770578|mov     al, [esi+3]
0077057B|and     edx, ecx
0077057D|mov     [edi+3], al
00770580|mov     al, [esi+2]
00770583|mov     [edi+2], al
00770586|mov     al, [esi+1]
00770589|shr     ecx, 2
0077058C|mov     [edi+1], al
0077058F|sub     esi, 3
00770592|sub     edi, 3
00770595|cmp     ecx, 8
00770598|jb      CopyUnwindDown_0
0077059E|std
0077059F|rep movsd
007705A1|cld
007705A2|jmp     ds:jpt_770518[edx*4]; switch 4 cases
007705A9|db 8Dh, 49h, 0
007705AC|dd offset UnwindDown7_0
007705B0|dd offset UnwindDown6_0
007705B4|dd offset UnwindDown5_0
007705B8|dd offset UnwindDown4_0
007705BC|dd offset UnwindDown3_0
007705C0|dd offset UnwindDown2_0
007705C4|dd offset UnwindDown1_0
007705C8|dd offset UnwindDown0_0; jump table for switch statement
007705CC|mov     eax, [esi+ecx*4+1Ch]
007705D0|mov     [edi+ecx*4+1Ch], eax
007705D4|mov     eax, [esi+ecx*4+18h]
007705D8|mov     [edi+ecx*4+18h], eax
007705DC|mov     eax, [esi+ecx*4+14h]
007705E0|mov     [edi+ecx*4+14h], eax
007705E4|mov     eax, [esi+ecx*4+10h]
007705E8|mov     [edi+ecx*4+10h], eax
007705EC|mov     eax, [esi+ecx*4+0Ch]
007705F0|mov     [edi+ecx*4+0Ch], eax
007705F4|mov     eax, [esi+ecx*4+8]
007705F8|mov     [edi+ecx*4+8], eax
007705FC|mov     eax, [esi+ecx*4+4]
00770600|mov     [edi+ecx*4+4], eax
00770604|lea     eax, ds:0[ecx*4]
0077060B|add     esi, eax
0077060D|add     edi, eax
0077060F|jmp     ds:jpt_770518[edx*4]; jumptable 007704F6 case 0
00770616|align 4
00770618|dd offset TrailDown0_0; jump table for switch statement
00770628|mov     eax, [ebp+arg_0]; jumptable 007704EB case 0
0077062B|pop     esi
0077062C|pop     edi
0077062D|leave
0077062E|retn
0077062F|align 10h
00770630|mov     al, [esi+3]; jumptable 007704EB case 1
00770633|mov     [edi+3], al
00770636|mov     eax, [ebp+arg_0]
00770639|pop     esi
0077063A|pop     edi
0077063B|leave
0077063C|retn
0077063D|align 10h
00770640|mov     al, [esi+3]; jumptable 007704EB case 2
00770643|mov     [edi+3], al
00770646|mov     al, [esi+2]
00770649|mov     [edi+2], al
0077064C|mov     eax, [ebp+arg_0]
0077064F|pop     esi
00770650|pop     edi
00770651|leave
00770652|retn
00770653|align 4
00770654|mov     al, [esi+3]; jumptable 007704EB case 3
00770657|mov     [edi+3], al
0077065A|mov     al, [esi+2]
0077065D|mov     [edi+2], al
00770660|mov     al, [esi+1]
00770663|mov     [edi+1], al
00770666|mov     eax, [ebp+arg_0]
00770669|pop     esi
0077066A|pop     edi
0077066B|leave
0077066C|retn
