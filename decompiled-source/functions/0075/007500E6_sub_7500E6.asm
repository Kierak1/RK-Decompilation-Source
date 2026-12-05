007500E6|push    ebp
007500E7|mov     ebp, esp
007500E9|sub     esp, 154h
007500EF|push    esi
007500F0|push    edi
007500F1|mov     edi, [ebp+arg_0]
007500F4|mov     eax, [edi+16Ch]
007500FA|mov     ecx, [edi+174h]
00750100|mov     esi, [edi+194h]
00750106|mov     [ebp+var_10], eax
00750109|xor     eax, eax
0075010B|inc     eax
0075010C|shl     eax, cl
0075010E|mov     [ebp+var_28], eax
00750111|or      eax, 0FFFFFFFFh
00750114|shl     eax, cl
00750116|cmp     dword ptr [edi+0FCh], 0
0075011D|mov     [ebp+var_2C], eax
00750120|jz      short loc_750135
00750122|cmp     dword ptr [esi+34h], 0
00750126|jnz     short loc_750135
00750128|call    sub_74FB83
0075012D|test    al, al
0075012F|jz      loc_750433
00750135|mov     eax, [edi+14h]
00750138|and     [ebp+var_18], 0
0075013C|mov     [ebp+var_38], edi
0075013F|mov     ecx, [eax]
00750141|mov     [ebp+var_54], ecx
00750144|mov     eax, [eax+4]
00750147|mov     [ebp+var_50], eax
0075014A|mov     eax, [edi+178h]
00750150|mov     [ebp+var_4C], eax
00750153|mov     eax, [esi+10h]
00750156|mov     [ebp+arg_0], eax
00750159|lea     eax, [esi+18h]
0075015C|push    ebx
0075015D|mov     ebx, [esi+14h]
00750160|mov     [ebp+var_34], eax
00750163|mov     eax, [ebp+arg_4]
00750166|mov     eax, [eax]
00750168|mov     ecx, [esi+20h]
0075016B|test    ecx, ecx
0075016D|mov     [ebp+var_14], eax
00750170|mov     eax, [esi+48h]
00750173|mov     [ebp+var_1C], eax
00750176|mov     eax, [edi+168h]
0075017C|mov     [ebp+var_C], ecx
0075017F|mov     [ebp+var_4], eax
00750182|jnz     loc_750384
00750188|jmp     loc_75032E
0075018D|cmp     ebx, 8
00750190|jge     short loc_7501BF
00750192|push    0
00750194|push    ebx
00750195|push    [ebp+arg_0]
00750198|lea     eax, [ebp+var_54]
0075019B|push    eax
0075019C|call    sub_74F41B
007501A1|add     esp, 10h
007501A4|test    al, al
007501A6|jz      loc_750437
007501AC|mov     ebx, [ebp+var_3C]
007501AF|cmp     ebx, 8
007501B2|mov     eax, [ebp+var_48]
007501B5|mov     [ebp+arg_0], eax
007501B8|jge     short loc_7501BF
007501BA|xor     eax, eax
007501BC|inc     eax
007501BD|jmp     short loc_7501EC
007501BF|mov     eax, [ebp+arg_0]
007501C2|mov     edx, [ebp+var_1C]
007501C5|lea     ecx, [ebx-8]
007501C8|sar     eax, cl
007501CA|and     eax, 0FFh
007501CF|mov     ecx, [edx+eax*4+0D4h]
007501D6|test    ecx, ecx
007501D8|jz      short loc_7501E9
007501DA|movzx   eax, byte ptr [eax+edx+4D4h]
007501E2|sub     ebx, ecx
007501E4|mov     [ebp+var_8], eax
007501E7|jmp     short loc_750214
007501E9|push    9
007501EB|pop     eax
007501EC|push    eax
007501ED|push    [ebp+var_1C]
007501F0|lea     eax, [ebp+var_54]
007501F3|push    ebx
007501F4|push    [ebp+arg_0]
007501F7|push    eax
007501F8|call    sub_74F505
007501FD|add     esp, 14h
00750200|test    eax, eax
00750202|mov     [ebp+var_8], eax
00750205|jl      loc_750437
0075020B|mov     eax, [ebp+var_48]
0075020E|mov     ebx, [ebp+var_3C]
00750211|mov     [ebp+arg_0], eax
00750214|mov     ecx, [ebp+var_8]
00750217|sar     ecx, 4
0075021A|and     [ebp+var_8], 0Fh
0075021E|mov     [ebp+var_20], ecx
00750221|jz      short loc_75027B
00750223|cmp     [ebp+var_8], 1
00750227|jz      short loc_75023C
00750229|mov     eax, [edi]
0075022B|mov     dword ptr [eax+14h], 72h ; 'r'
00750232|mov     eax, [edi]
00750234|push    0FFFFFFFFh
00750236|push    edi
00750237|call    dword ptr [eax+4]
0075023A|pop     ecx
0075023B|pop     ecx
0075023C|cmp     ebx, 1
0075023F|jge     short loc_750264
00750241|push    1
00750243|push    ebx
00750244|push    [ebp+arg_0]
00750247|lea     eax, [ebp+var_54]
0075024A|push    eax
0075024B|call    sub_74F41B
00750250|add     esp, 10h
00750253|test    al, al
00750255|jz      loc_750437
0075025B|mov     eax, [ebp+var_48]
0075025E|mov     ebx, [ebp+var_3C]
00750261|mov     [ebp+arg_0], eax
00750264|mov     eax, [ebp+arg_0]
00750267|dec     ebx
00750268|mov     ecx, ebx
0075026A|sar     eax, cl
0075026C|test    al, 1
0075026E|mov     eax, [ebp+var_28]
00750271|jnz     short loc_750276
00750273|mov     eax, [ebp+var_2C]
00750276|mov     [ebp+var_8], eax
00750279|jmp     short loc_750284
0075027B|cmp     ecx, 0Fh
0075027E|jnz     loc_75033C
00750284|mov     ecx, [ebp+var_4]
00750287|mov     eax, ds:dword_7ACCE8[ecx*4]
0075028E|mov     edx, [ebp+var_14]
00750291|lea     eax, [edx+eax*2]
00750294|cmp     word ptr [eax], 0
00750298|mov     [ebp+var_24], eax
0075029B|jz      short loc_7502F5
0075029D|cmp     ebx, 1
007502A0|jge     short loc_7502C8
007502A2|push    1
007502A4|push    ebx
007502A5|push    [ebp+arg_0]
007502A8|lea     eax, [ebp+var_54]
007502AB|push    eax
007502AC|call    sub_74F41B
007502B1|add     esp, 10h
007502B4|test    al, al
007502B6|jz      loc_750437
007502BC|mov     eax, [ebp+var_48]
007502BF|mov     ebx, [ebp+var_3C]
007502C2|mov     [ebp+arg_0], eax
007502C5|mov     eax, [ebp+var_24]
007502C8|mov     edx, [ebp+arg_0]
007502CB|dec     ebx
007502CC|mov     ecx, ebx
007502CE|sar     edx, cl
007502D0|test    dl, 1
007502D3|jz      short loc_7502FA
007502D5|movsx   ecx, word ptr [eax]
007502D8|mov     edx, [ebp+var_28]
007502DB|test    edx, ecx
007502DD|jnz     short loc_7502FA
007502DF|xor     ecx, ecx
007502E1|mov     cx, [eax]
007502E4|test    cx, cx
007502E7|jl      short loc_7502F0
007502E9|add     ecx, edx
007502EB|mov     [eax], cx
007502EE|jmp     short loc_7502FA
007502F0|mov     edx, [ebp+var_2C]
007502F3|jmp     short loc_7502E9
007502F5|dec     [ebp+var_20]
007502F8|js      short loc_750306
007502FA|mov     ecx, [ebp+var_4]
007502FD|inc     ecx
007502FE|cmp     ecx, [ebp+var_10]
00750301|mov     [ebp+var_4], ecx
00750304|jle     short loc_750287
00750306|mov     edx, [ebp+var_8]
00750309|test    edx, edx
0075030B|jz      short loc_750328
0075030D|mov     eax, ds:dword_7ACCE8[ecx*4]
00750314|mov     ecx, [ebp+var_14]
00750317|mov     [ecx+eax*2], dx
0075031B|mov     ecx, [ebp+var_18]
0075031E|inc     [ebp+var_18]
00750321|mov     [ebp+ecx*4+var_154], eax
00750328|inc     [ebp+var_4]
0075032B|mov     eax, [ebp+var_4]
0075032E|cmp     eax, [ebp+var_10]
00750331|jle     loc_75018D
00750337|jmp     loc_750404
0075033C|xor     eax, eax
0075033E|inc     eax
0075033F|shl     eax, cl
00750341|test    ecx, ecx
00750343|mov     [ebp+var_1C], eax
00750346|mov     [ebp+var_C], eax
00750349|jz      short loc_750384
0075034B|cmp     ebx, ecx
0075034D|jge     short loc_750374
0075034F|push    ecx
00750350|push    ebx
00750351|push    [ebp+arg_0]
00750354|lea     eax, [ebp+var_54]
00750357|push    eax
00750358|call    sub_74F41B
0075035D|add     esp, 10h
00750360|test    al, al
00750362|jz      loc_750437
00750368|mov     eax, [ebp+var_48]
0075036B|mov     ebx, [ebp+var_3C]
0075036E|mov     [ebp+arg_0], eax
00750371|mov     eax, [ebp+var_1C]
00750374|sub     ebx, [ebp+var_20]
00750377|mov     edx, [ebp+arg_0]
0075037A|mov     ecx, ebx
0075037C|sar     edx, cl
0075037E|dec     eax
0075037F|and     edx, eax
00750381|add     [ebp+var_C], edx
00750384|cmp     [ebp+var_C], 0
00750388|jbe     short loc_750404
0075038A|mov     eax, [ebp+var_4]
0075038D|jmp     short loc_7503FC
0075038F|mov     eax, ds:dword_7ACCE8[eax*4]
00750396|mov     ecx, [ebp+var_14]
00750399|lea     eax, [ecx+eax*2]
0075039C|cmp     word ptr [eax], 0
007503A0|mov     [ebp+var_24], eax
007503A3|jz      short loc_7503F5
007503A5|cmp     ebx, 1
007503A8|jge     short loc_7503CC
007503AA|push    1
007503AC|push    ebx
007503AD|push    [ebp+arg_0]
007503B0|lea     eax, [ebp+var_54]
007503B3|push    eax
007503B4|call    sub_74F41B
007503B9|add     esp, 10h
007503BC|test    al, al
007503BE|jz      short loc_750437
007503C0|mov     eax, [ebp+var_48]
007503C3|mov     ebx, [ebp+var_3C]
007503C6|mov     [ebp+arg_0], eax
007503C9|mov     eax, [ebp+var_24]
007503CC|mov     edx, [ebp+arg_0]
007503CF|dec     ebx
007503D0|mov     ecx, ebx
007503D2|sar     edx, cl
007503D4|test    dl, 1
007503D7|jz      short loc_7503F5
007503D9|movsx   ecx, word ptr [eax]
007503DC|mov     edx, [ebp+var_28]
007503DF|test    edx, ecx
007503E1|jnz     short loc_7503F5
007503E3|xor     ecx, ecx
007503E5|mov     cx, [eax]
007503E8|test    cx, cx
007503EB|jge     short loc_7503F0
007503ED|mov     edx, [ebp+var_2C]
007503F0|add     ecx, edx
007503F2|mov     [eax], cx
007503F5|mov     eax, [ebp+var_4]
007503F8|inc     eax
007503F9|mov     [ebp+var_4], eax
007503FC|cmp     eax, [ebp+var_10]
007503FF|jle     short loc_75038F
00750401|dec     [ebp+var_C]
00750404|mov     eax, [edi+14h]
00750407|mov     ecx, [ebp+var_54]
0075040A|mov     [eax], ecx
0075040C|mov     eax, [edi+14h]
0075040F|mov     ecx, [ebp+var_50]
00750412|mov     [eax+4], ecx
00750415|mov     eax, [ebp+var_4C]
00750418|mov     [edi+178h], eax
0075041E|mov     eax, [ebp+arg_0]
00750421|dec     dword ptr [esi+34h]
00750424|mov     [esi+10h], eax
00750427|mov     eax, [ebp+var_C]
0075042A|mov     [esi+20h], eax
0075042D|mov     [esi+14h], ebx
00750430|mov     al, 1
00750432|pop     ebx
00750433|pop     edi
00750434|pop     esi
00750435|leave
00750436|retn
00750437|mov     eax, [ebp+var_18]
0075043A|jmp     short loc_75044C
0075043C|mov     ecx, [ebp+eax*4+var_158]
00750443|mov     edx, [ebp+var_14]
00750446|dec     eax
00750447|and     word ptr [edx+ecx*2], 0
0075044C|test    eax, eax
0075044E|jg      short loc_75043C
00750450|xor     al, al
00750452|jmp     short loc_750432
