005634D0|push    0FFFFFFFFh
005634D2|push    offset SEH_5634D0
005634D7|mov     eax, large fs:0
005634DD|push    eax
005634DE|mov     large fs:0, esp
005634E5|push    ecx
005634E6|push    ebx
005634E7|push    esi
005634E8|mov     ebx, ecx
005634EA|mov     [esp+18h+var_4], 0
005634F2|mov     esi, [edi+4]
005634F5|test    esi, esi
005634F7|jnz     short loc_5634FD
005634F9|xor     eax, eax
005634FB|jmp     short loc_563515
005634FD|mov     ecx, [edi+8]
00563500|sub     ecx, esi
00563502|mov     eax, 82082083h
00563507|imul    ecx
00563509|add     edx, ecx
0056350B|sar     edx, 7
0056350E|mov     eax, edx
00563510|shr     eax, 1Fh
00563513|add     eax, edx
00563515|cmp     eax, ebx
00563517|jnb     short loc_56354C
00563519|test    esi, esi
0056351B|jnz     short loc_563521
0056351D|xor     eax, eax
0056351F|jmp     short loc_563539
00563521|mov     ecx, [edi+8]
00563524|sub     ecx, esi
00563526|mov     eax, 82082083h
0056352B|imul    ecx
0056352D|add     edx, ecx
0056352F|sar     edx, 7
00563532|mov     eax, edx
00563534|shr     eax, 1Fh
00563537|add     eax, edx
00563539|mov     ecx, [edi+8]
0056353C|sub     ebx, eax
0056353E|push    ebx; int
0056353F|push    ecx; void *
00563540|push    edi; Block
00563541|lea     ecx, [esp+24h+arg_0]; void *
00563545|call    sub_563790
0056354A|jmp     short loc_563585
0056354C|test    esi, esi
0056354E|jz      short loc_563585
00563550|push    ebp
00563551|mov     ebp, [edi+8]
00563554|mov     ecx, ebp
00563556|sub     ecx, esi
00563558|mov     eax, 82082083h
0056355D|imul    ecx
0056355F|add     edx, ecx
00563561|sar     edx, 7
00563564|mov     eax, edx
00563566|shr     eax, 1Fh
00563569|add     eax, edx
0056356B|cmp     ebx, eax
0056356D|jnb     short loc_563584
0056356F|imul    ebx, 0FCh
00563575|push    ebp
00563576|add     ebx, esi
00563578|push    ebx
00563579|lea     eax, [esp+24h+var_10]
0056357D|push    eax
0056357E|push    edi
0056357F|call    sub_563700
00563584|pop     ebp
00563585|mov     [esp+18h+var_4], 0FFFFFFFFh
0056358D|mov     ecx, [esp+18h+arg_C4]
00563594|mov     [esp+18h+arg_C0], offset off_7B8638
0056359F|mov     edx, [ecx+4]
005635A2|mov     [esp+edx+18h+arg_C4], offset off_7B8630
005635AD|mov     eax, [esp+18h+arg_C4]
005635B4|mov     eax, [eax+4]
005635B7|push    offset sub_67B810; void (__thiscall *)(void *)
005635BC|push    10h; int
005635BE|push    0Ch; unsigned int
005635C0|lea     edx, [esp+24h+arg_0]
005635C4|lea     ecx, [eax-8]
005635C7|push    edx; void *
005635C8|mov     [esp+eax+28h+arg_C0], ecx
005635CF|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
005635D4|mov     ecx, [esp+18h+var_C]
005635D8|pop     esi
005635D9|pop     ebx
005635DA|mov     large fs:0, ecx
005635E1|add     esp, 10h
005635E4|retn    0FCh
