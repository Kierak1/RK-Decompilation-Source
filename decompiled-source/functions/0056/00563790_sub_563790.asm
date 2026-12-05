00563790|push    ebp
00563791|mov     ebp, esp
00563793|push    0FFFFFFFFh
00563795|push    offset SEH_563790
0056379A|mov     eax, large fs:0
005637A0|push    eax
005637A1|mov     large fs:0, esp
005637A8|sub     esp, 108h
005637AE|push    ebx
005637AF|mov     ebx, [ebp+Block]
005637B2|push    esi
005637B3|mov     esi, [ebp+arg_8]
005637B6|push    edi
005637B7|mov     [ebp+var_10], esp
005637BA|push    offset sub_67B810; void (__thiscall *)(void *)
005637BF|push    offset sub_563BA0; void (__thiscall *)(void *, void *)
005637C4|push    10h; int
005637C6|push    0Ch; unsigned int
005637C8|mov     edi, ecx
005637CA|push    edi; void *
005637CB|lea     eax, [ebp+var_114]
005637D1|push    eax; void *
005637D2|call    ??__C@YGXPAX0IHP6EX00@ZP6EX0@Z@Z; `eh vector copy constructor iterator'(void *,void *,uint,int,void (*)(void *,void *),void (*)(void *))
005637D7|lea     ecx, [edi+0C0h]
005637DD|mov     edx, 1
005637E2|lea     eax, [ebp+var_54]
005637E5|call    sub_563B10
005637EA|mov     ecx, [edi+0F4h]
005637F0|mov     edx, [edi+0F8h]
005637F6|mov     [ebp+var_20], ecx
005637F9|mov     [ebp+var_1C], edx
005637FC|xor     ecx, ecx
005637FE|mov     [ebp+var_4], ecx
00563801|mov     edi, [ebx+4]
00563804|cmp     edi, ecx
00563806|jz      short loc_563820
00563808|mov     ecx, [ebx+0Ch]
0056380B|sub     ecx, edi
0056380D|mov     eax, 82082083h
00563812|imul    ecx
00563814|add     edx, ecx
00563816|sar     edx, 7
00563819|mov     ecx, edx
0056381B|shr     ecx, 1Fh
0056381E|add     ecx, edx
00563820|test    esi, esi
00563822|jz      loc_563AB6
00563828|test    edi, edi
0056382A|jnz     short loc_563830
0056382C|xor     eax, eax
0056382E|jmp     short loc_56384C
00563830|mov     edx, [ebx+8]
00563833|sub     edx, edi
00563835|mov     [ebp+var_14], edx
00563838|mov     eax, 82082083h
0056383D|imul    edx
0056383F|add     edx, [ebp+var_14]
00563842|sar     edx, 7
00563845|mov     eax, edx
00563847|shr     eax, 1Fh
0056384A|add     eax, edx
0056384C|mov     edx, 1041041h
00563851|sub     edx, eax
00563853|cmp     edx, esi
00563855|jnb     short loc_56385C
00563857|call    sub_4EFB90
0056385C|test    edi, edi
0056385E|jnz     short loc_563864
00563860|xor     eax, eax
00563862|jmp     short loc_563880
00563864|mov     edx, [ebx+8]
00563867|sub     edx, edi
00563869|mov     [ebp+var_14], edx
0056386C|mov     eax, 82082083h
00563871|imul    edx
00563873|add     edx, [ebp+var_14]
00563876|sar     edx, 7
00563879|mov     eax, edx
0056387B|shr     eax, 1Fh
0056387E|add     eax, edx
00563880|add     eax, esi
00563882|cmp     ecx, eax
00563884|jnb     loc_5639C0
0056388A|mov     eax, ecx
0056388C|shr     eax, 1
0056388E|mov     edx, 1041041h
00563893|sub     edx, eax
00563895|cmp     edx, ecx
00563897|jnb     short loc_56389D
00563899|xor     ecx, ecx
0056389B|jmp     short loc_56389F
0056389D|add     ecx, eax
0056389F|test    edi, edi
005638A1|jnz     short loc_5638A7
005638A3|xor     eax, eax
005638A5|jmp     short loc_5638C4
005638A7|mov     edx, [ebx+8]
005638AA|sub     edx, edi
005638AC|mov     [ebp+arg_8], edx
005638AF|mov     edi, edx
005638B1|mov     eax, 82082083h
005638B6|imul    edx
005638B8|add     edx, edi
005638BA|sar     edx, 7
005638BD|mov     eax, edx
005638BF|shr     eax, 1Fh
005638C2|add     eax, edx
005638C4|add     eax, esi
005638C6|cmp     ecx, eax
005638C8|jnb     short loc_5638D5
005638CA|mov     ecx, ebx
005638CC|call    sub_50E790
005638D1|mov     ecx, eax
005638D3|add     ecx, esi
005638D5|imul    ecx, 0FCh
005638DB|push    ecx; Size
005638DC|mov     [ebp+var_14], ecx
005638DF|call    ??2@YAPAXI@Z; operator new(uint)
005638E4|mov     edi, eax
005638E6|mov     byte ptr [ebp+var_4], 1
005638EA|mov     eax, [ebp+arg_4]
005638ED|mov     edx, [ebp+arg_4]
005638F0|mov     ecx, [ebx+4]; void *
005638F3|push    eax
005638F4|push    edi; void *
005638F5|push    edx; int
005638F6|mov     [ebp+Block], edi
005638F9|mov     [ebp+arg_8], edi
005638FC|call    sub_563E10
00563901|mov     ecx, [ebp+arg_4]
00563904|add     esp, 10h
00563907|push    ecx
00563908|push    eax; void *
00563909|lea     ecx, [ebp+var_114]; void *
0056390F|mov     edx, esi
00563911|mov     [ebp+arg_8], eax
00563914|call    sub_563C60
00563919|mov     ecx, [ebp+arg_8]
0056391C|mov     eax, [ebx+8]
0056391F|mov     edx, esi
00563921|imul    edx, 0FCh
00563927|add     ecx, edx
00563929|mov     edx, [ebp+arg_4]
0056392C|add     esp, 8
0056392F|push    edx
00563930|push    ecx; void *
00563931|mov     [ebp+arg_8], ecx
00563934|mov     ecx, [ebp+arg_4]; void *
00563937|push    eax; int
00563938|call    sub_563E10
0056393D|mov     [ebp+var_4], 0
00563944|mov     eax, [ebx+4]
00563947|add     esp, 0Ch
0056394A|test    eax, eax
0056394C|jz      short loc_563966
0056394E|mov     ecx, [ebx+8]
00563951|sub     ecx, eax
00563953|mov     eax, 82082083h
00563958|imul    ecx
0056395A|add     edx, ecx
0056395C|sar     edx, 7
0056395F|mov     eax, edx
00563961|shr     eax, 1Fh
00563964|add     eax, edx
00563966|add     esi, eax
00563968|mov     eax, [ebx+4]
0056396B|test    eax, eax
0056396D|jz      short loc_563986
0056396F|mov     edi, [ebx+8]
00563972|call    sub_563770
00563977|mov     eax, [ebx+4]
0056397A|push    eax; Block
0056397B|call    j__free
00563980|mov     edi, [ebp+Block]
00563983|add     esp, 4
00563986|mov     eax, [ebp+var_14]
00563989|imul    esi, 0FCh
0056398F|add     eax, edi
00563991|add     esi, edi
00563993|mov     [ebx+0Ch], eax
00563996|mov     [ebx+8], esi
00563999|mov     [ebx+4], edi
0056399C|jmp     loc_563AB6
005639A1|mov     esi, [ebp+Block]
005639A4|mov     edi, [ebp+arg_8]
005639A7|mov     eax, esi
005639A9|call    sub_563770
005639AE|push    esi; Block
005639AF|call    j__free
005639B4|add     esp, 4
005639B7|push    0; pThrowInfo
005639B9|push    0; pExceptionObject
005639BB|call    __CxxThrowException@8; _CxxThrowException(x,x)
005639C0|mov     ecx, [ebx+8]
005639C3|mov     edi, [ebp+arg_4]
005639C6|mov     edx, ecx
005639C8|sub     edx, edi
005639CA|mov     [ebp+var_14], edx
005639CD|mov     eax, 82082083h
005639D2|imul    edx
005639D4|add     edx, [ebp+var_14]
005639D7|sar     edx, 7
005639DA|mov     eax, edx
005639DC|shr     eax, 1Fh
005639DF|add     eax, edx
005639E1|cmp     eax, esi
005639E3|mov     edx, [ebp+arg_4]
005639E6|mov     [ebp+var_18], ecx
005639E9|push    edx
005639EA|jnb     loc_563A78
005639F0|mov     eax, esi
005639F2|imul    eax, 0FCh
005639F8|mov     [ebp+var_14], eax
005639FB|add     eax, edi
005639FD|push    eax; void *
005639FE|push    ecx; int
005639FF|mov     ecx, edi; void *
00563A01|call    sub_563E10
00563A06|mov     byte ptr [ebp+var_4], 3
00563A0A|mov     ecx, [ebx+8]
00563A0D|sub     ecx, edi
00563A0F|mov     eax, 82082083h
00563A14|imul    ecx
00563A16|add     edx, ecx
00563A18|mov     ecx, [ebp+arg_4]
00563A1B|sar     edx, 7
00563A1E|mov     eax, edx
00563A20|shr     eax, 1Fh
00563A23|add     eax, edx
00563A25|sub     esi, eax
00563A27|mov     eax, [ebx+8]
00563A2A|push    ecx
00563A2B|push    eax; void *
00563A2C|lea     ecx, [ebp+var_114]; void *
00563A32|mov     edx, esi
00563A34|call    sub_563C60
00563A39|mov     eax, [ebp+var_14]
00563A3C|mov     [ebp+var_4], 0
00563A43|mov     edx, [ebx+8]
00563A46|add     edx, eax
00563A48|mov     [ebx+8], edx
00563A4B|mov     ebx, edx
00563A4D|add     esp, 14h
00563A50|sub     ebx, eax
00563A52|jmp     short loc_563AA8
00563A54|mov     eax, [ebp+arg_8]
00563A57|mov     edx, [ebp+Block]
00563A5A|imul    eax, 0FCh
00563A60|mov     edi, [edx+8]
00563A63|mov     ecx, [ebp+arg_4]
00563A66|add     edi, eax
00563A68|add     eax, ecx
00563A6A|call    sub_563770
00563A6F|push    0; pThrowInfo
00563A71|push    0; pExceptionObject
00563A73|call    __CxxThrowException@8; _CxxThrowException(x,x)
00563A78|imul    esi, 0FCh
00563A7E|mov     eax, ecx
00563A80|push    ecx; void *
00563A81|sub     eax, esi
00563A83|push    ecx; int
00563A84|mov     ecx, eax; void *
00563A86|mov     [ebp+arg_8], eax
00563A89|call    sub_563E10
00563A8E|mov     ecx, [ebp+arg_8]
00563A91|mov     [ebx+8], eax
00563A94|mov     eax, [ebp+arg_4]
00563A97|push    eax
00563A98|mov     eax, [ebp+var_18]
00563A9B|mov     ebx, edi
00563A9D|call    sub_563DC0
00563AA2|add     esp, 10h
00563AA5|lea     ebx, [esi+edi]
00563AA8|mov     eax, [ebp+arg_4]
00563AAB|lea     edi, [ebp+var_114]
00563AB1|call    sub_563C20
00563AB6|mov     [ebp+var_4], 0FFFFFFFFh
00563ABD|mov     ecx, [ebp+var_50]
00563AC0|mov     [ebp+var_54], offset off_7B8638
00563AC7|mov     edx, [ecx+4]
00563ACA|mov     [ebp+edx+var_50], offset off_7B8630
00563AD2|mov     eax, [ebp+var_50]
00563AD5|mov     eax, [eax+4]
00563AD8|push    offset sub_67B810; void (__thiscall *)(void *)
00563ADD|push    10h; int
00563ADF|push    0Ch; unsigned int
00563AE1|lea     edx, [ebp+var_114]
00563AE7|lea     ecx, [eax-8]
00563AEA|push    edx; void *
00563AEB|mov     [ebp+eax+var_54], ecx
00563AEF|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00563AF4|mov     ecx, [ebp+var_C]
00563AF7|pop     edi
00563AF8|pop     esi
00563AF9|mov     large fs:0, ecx
00563B00|pop     ebx
00563B01|mov     esp, ebp
00563B03|pop     ebp
00563B04|retn    0Ch
