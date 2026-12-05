00425450|push    ecx
00425451|push    ebx
00425452|mov     ebx, [esp+8+arg_0]
00425456|push    ebp
00425457|push    esi
00425458|push    edi
00425459|mov     ecx, 0FB289Ch
0042545E|mov     eax, ebx
00425460|call    sub_60B690
00425465|mov     edi, [ebx+1A8h]
0042546B|lea     ebp, [ebx+19Ch]
00425471|mov     eax, [ebp+0Ch]
00425474|add     eax, [ebp+10h]
00425477|cmp     ebp, ebp
00425479|jnz     short loc_425483
0042547B|cmp     edi, eax
0042547D|jz      loc_425516
00425483|mov     eax, edi
00425485|shr     eax, 3
00425488|lea     ecx, ds:0[eax*8]
0042548F|mov     edx, ecx
00425491|mov     ecx, edi
00425493|sub     ecx, edx
00425495|mov     edx, [ebp+8]
00425498|cmp     edx, eax
0042549A|ja      short loc_42549E
0042549C|sub     eax, edx
0042549E|mov     edx, [ebp+4]
004254A1|mov     eax, [edx+eax*4]
004254A4|movzx   ecx, word ptr [eax+ecx*2]
004254A8|mov     eax, dword_895128[ecx*4]
004254AF|test    eax, eax
004254B1|jz      short loc_4254D0
004254B3|mov     edx, [eax+4]
004254B6|mov     ecx, [edx+4]
004254B9|lea     ecx, [ecx+eax+4]
004254BD|test    ecx, ecx
004254BF|jz      short loc_4254D0
004254C1|mov     eax, off_809200; "CAIArmy"
004254C6|mov     edx, [ecx]
004254C8|push    eax
004254C9|call    dword ptr [edx+4]
004254CC|mov     esi, eax
004254CE|jmp     short loc_4254D2
004254D0|xor     esi, esi
004254D2|call    sub_42A040
004254D7|mov     ebx, esi
004254D9|call    sub_60AFC0
004254DE|mov     ecx, dword_8F3730
004254E4|mov     ax, [esi+8]
004254E8|mov     edx, [ecx+44Ch]
004254EE|mov     word ptr [esp+14h+var_4], ax
004254F3|mov     eax, [esp+14h+arg_0]
004254F7|lea     ecx, [esp+14h+var_4]
004254FB|push    ecx
004254FC|add     eax, 12Ch
00425501|mov     [esi+0B0h], edx
00425507|call    sub_422800
0042550C|mov     ebx, [esp+14h+arg_0]
00425510|inc     edi
00425511|jmp     loc_425471
00425516|mov     esi, ebp
00425518|call    sub_5AFA40
0042551D|lea     edx, [ebx+24h]
00425520|mov     edi, 4BA74BDh
00425525|mov     [esp+14h+arg_0], edx
00425529|mov     [esp+14h+var_4], 80h
00425531|mov     eax, [esp+14h+arg_0]
00425535|mov     word ptr [eax], 0FFFFh
0042553A|mov     ecx, [ebx+0Ch]
0042553D|xor     eax, eax
0042553F|test    ecx, ecx
00425541|jbe     short loc_4255A7
00425543|mov     esi, [ebx+10h]
00425546|mov     edx, esi
00425548|mov     ebp, [edx]
0042554A|cmp     [ebp+10h], edi
0042554D|jz      short loc_425559
0042554F|inc     eax
00425550|add     edx, 4
00425553|cmp     eax, ecx
00425555|jb      short loc_425548
00425557|jmp     short loc_4255A7
00425559|mov     eax, [esi+eax*4]
0042555C|test    eax, eax
0042555E|jz      short loc_4255A7
00425560|mov     edx, [eax+8]
00425563|test    edx, edx
00425565|jz      short loc_4255A7
00425567|xor     eax, eax
00425569|mov     edx, esi
0042556B|jmp     short loc_425570
0042556D|align 10h
00425570|mov     ebp, [edx]
00425572|cmp     [ebp+10h], edi
00425575|jz      short loc_425592
00425577|inc     eax
00425578|add     edx, 4
0042557B|cmp     eax, ecx
0042557D|jb      short loc_425570
0042557F|xor     eax, eax
00425581|mov     ecx, dword_903AC8
00425587|cmp     ecx, [eax+4]
0042558A|jnz     short loc_42559E
0042558C|mov     byte ptr [ecx+41h], 1
00425590|jmp     short loc_4255A7
00425592|mov     eax, [esi+eax*4]
00425595|test    eax, eax
00425597|jz      short loc_42557F
00425599|mov     eax, [eax+8]
0042559C|jmp     short loc_425581
0042559E|mov     ecx, edi
004255A0|mov     eax, ebx
004255A2|call    sub_60B690
004255A7|mov     edx, [esp+14h+arg_0]
004255AB|mov     eax, [esp+14h+var_4]
004255AF|add     edx, 2
004255B2|inc     edi
004255B3|dec     eax
004255B4|mov     [esp+14h+arg_0], edx
004255B8|mov     [esp+14h+var_4], eax
004255BC|jnz     loc_425531
004255C2|pop     edi
004255C3|pop     esi
004255C4|pop     ebp
004255C5|pop     ebx
004255C6|pop     ecx
004255C7|retn    4
