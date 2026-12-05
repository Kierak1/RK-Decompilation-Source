004753A0|sub     esp, 38h
004753A3|mov     edx, [esp+38h+arg_0]
004753A7|add     eax, 8
004753AA|push    ebx
004753AB|mov     ecx, eax
004753AD|push    ebp
004753AE|mov     [esp+40h+var_20], eax
004753B2|mov     eax, [ecx]
004753B4|mov     ebp, [ecx+4]
004753B7|mov     ebx, [ecx+8]
004753BA|push    esi
004753BB|mov     esi, [ecx+0Ch]
004753BE|mov     ecx, [edx+0F0h]
004753C4|cmp     ecx, eax
004753C6|push    edi
004753C7|jle     short loc_4753CB
004753C9|mov     eax, ecx
004753CB|mov     ecx, [edx+0F4h]
004753D1|cmp     ecx, ebp
004753D3|jle     short loc_4753D7
004753D5|mov     ebp, ecx
004753D7|mov     ecx, [edx+0F8h]
004753DD|cmp     ecx, ebx
004753DF|jge     short loc_4753E3
004753E1|mov     ebx, ecx
004753E3|mov     edx, [edx+0FCh]
004753E9|cmp     edx, esi
004753EB|jge     short loc_4753EF
004753ED|mov     esi, edx
004753EF|mov     edx, [esp+48h+arg_4]
004753F3|mov     ecx, [edx]
004753F5|cdq
004753F6|and     edx, 0FFh
004753FC|add     eax, edx
004753FE|mov     edi, eax
00475400|mov     eax, esi
00475402|cdq
00475403|and     edx, 0FFh
00475409|add     eax, edx
0047540B|mov     [esp+48h+var_30], ecx
0047540F|mov     ecx, eax
00475411|mov     eax, ebx
00475413|cdq
00475414|and     edx, 0FFh
0047541A|add     eax, edx
0047541C|mov     esi, eax
0047541E|mov     eax, ebp
00475420|cdq
00475421|sar     edi, 8
00475424|sar     esi, 8
00475427|and     edx, 0FFh
0047542D|add     eax, edx
0047542F|sub     esi, edi
00475431|sar     ecx, 8
00475434|sar     eax, 8
00475437|inc     esi
00475438|cmp     eax, ecx
0047543A|ja      loc_475642
00475440|mov     edx, eax
00475442|imul    esi, 1Ch
00475445|shl     edx, 8
00475448|mov     [esp+48h+var_34], edx
0047544C|mov     edx, eax
0047544E|shl     edx, 6
00475451|add     edx, edi
00475453|imul    edx, 1Ch
00475456|mov     ebx, edi
00475458|shl     ebx, 8
0047545B|sub     ecx, eax
0047545D|inc     ecx
0047545E|mov     [esp+48h+var_14], esi
00475462|mov     [esp+48h+var_18], ebx
00475466|mov     [esp+48h+var_28], edx
0047546A|mov     [esp+48h+var_24], ecx
0047546E|mov     edi, edi
00475470|mov     eax, [esp+48h+arg_0]
00475474|mov     ebp, [eax+24h]
00475477|mov     edi, [esp+48h+var_34]
0047547B|add     ebp, edx
0047547D|lea     ecx, [esi+ebp]
00475480|add     edi, 100h
00475486|cmp     ebp, ecx
00475488|lea     eax, [ebx+100h]
0047548E|mov     [esp+48h+var_1C], ecx
00475492|mov     [esp+48h+var_10], ebx
00475496|mov     [esp+48h+var_8], eax
0047549A|mov     [esp+48h+var_2C], edi
0047549E|jnb     loc_475621
004754A4|jmp     short loc_4754B0
004754A6|align 10h
004754B0|mov     ecx, [esp+48h+var_30]
004754B4|test    [ebp+10h], ecx
004754B7|jz      loc_4755EF
004754BD|mov     edi, [esp+48h+var_20]
004754C1|cmp     [edi], ebx
004754C3|jg      short loc_4754E3
004754C5|cmp     [edi+8], eax
004754C8|jl      short loc_4754E3
004754CA|mov     edx, [edi+4]
004754CD|cmp     edx, [esp+48h+var_34]
004754D1|jg      short loc_4754E3
004754D3|mov     ecx, [edi+0Ch]
004754D6|cmp     ecx, [esp+48h+var_2C]
004754DA|jl      short loc_4754E3
004754DC|mov     eax, 2
004754E1|jmp     short loc_475507
004754E3|cmp     ebx, [edi+8]
004754E6|jg      short loc_475505
004754E8|cmp     eax, [edi]
004754EA|jl      short loc_475505
004754EC|mov     edx, [esp+48h+var_34]
004754F0|cmp     edx, [edi+0Ch]
004754F3|jg      short loc_475505
004754F5|mov     eax, [esp+48h+var_2C]
004754F9|cmp     eax, [edi+4]
004754FC|jl      short loc_475505
004754FE|mov     eax, 1
00475503|jmp     short loc_475507
00475505|xor     eax, eax
00475507|dec     eax
00475508|jz      short loc_475574
0047550A|dec     eax
0047550B|jnz     loc_4755EF
00475511|mov     esi, [ebp+8]
00475514|test    esi, esi
00475516|jz      loc_4755EF
0047551C|lea     esp, [esp+0]
00475520|mov     ecx, [esp+48h+var_30]
00475524|test    [esi+2Ch], ecx
00475527|jz      short loc_47556B
00475529|mov     edi, [esp+48h+arg_4]
0047552D|mov     edx, [esi+3Ch]
00475530|cmp     edx, [edi+4]
00475533|jnz     short loc_47556B
00475535|mov     eax, [esi+4]
00475538|mov     ecx, [eax+4]
0047553B|lea     ecx, [ecx+esi+4]
0047553F|test    ecx, ecx
00475541|jz      short loc_47556B
00475543|mov     eax, off_809510; "CVXScriptObj"
00475548|mov     edx, [ecx]
0047554A|push    eax
0047554B|call    dword ptr [edx+4]
0047554E|test    eax, eax
00475550|jz      short loc_47556B
00475552|mov     cx, [eax+8]
00475556|mov     eax, [edi+8]
00475559|lea     edx, [esp+48h+var_38+2]
0047555D|push    edx
0047555E|add     eax, 8
00475561|mov     word ptr [esp+4Ch+var_38+2], cx
00475566|call    sub_422800
0047556B|mov     esi, [esi+34h]
0047556E|test    esi, esi
00475570|jnz     short loc_475520
00475572|jmp     short loc_4755EF
00475574|mov     esi, [ebp+8]
00475577|test    esi, esi
00475579|jz      short loc_4755EF
0047557B|jmp     short loc_475580
0047557D|align 10h
00475580|mov     eax, [esi+24h]
00475583|cmp     eax, [edi]
00475585|jl      short loc_4755E4
00475587|cmp     eax, [edi+8]
0047558A|jg      short loc_4755E4
0047558C|mov     eax, [esi+28h]
0047558F|cmp     eax, [edi+4]
00475592|jl      short loc_4755E4
00475594|cmp     eax, [edi+0Ch]
00475597|jg      short loc_4755E4
00475599|mov     eax, [esp+48h+var_30]
0047559D|test    [esi+2Ch], eax
004755A0|jz      short loc_4755E4
004755A2|mov     ebx, [esp+48h+arg_4]
004755A6|mov     ecx, [esi+3Ch]
004755A9|cmp     ecx, [ebx+4]
004755AC|jnz     short loc_4755E4
004755AE|mov     edx, [esi+4]
004755B1|mov     eax, [edx+4]
004755B4|lea     ecx, [eax+esi+4]
004755B8|test    ecx, ecx
004755BA|jz      short loc_4755E4
004755BC|mov     eax, off_809510; "CVXScriptObj"
004755C1|mov     edx, [ecx]
004755C3|push    eax
004755C4|call    dword ptr [edx+4]
004755C7|test    eax, eax
004755C9|jz      short loc_4755E4
004755CB|mov     cx, [eax+8]
004755CF|mov     eax, [ebx+8]
004755D2|lea     edx, [esp+48h+var_38+2]
004755D6|push    edx
004755D7|add     eax, 8
004755DA|mov     word ptr [esp+4Ch+var_38+2], cx
004755DF|call    sub_422800
004755E4|mov     esi, [esi+34h]
004755E7|test    esi, esi
004755E9|jnz     short loc_475580
004755EB|mov     ebx, [esp+48h+var_10]
004755EF|mov     eax, [esp+48h+var_8]
004755F3|mov     ecx, [esp+48h+var_1C]
004755F7|add     ebp, 1Ch
004755FA|add     ebx, 100h
00475600|add     eax, 100h
00475605|cmp     ebp, ecx
00475607|mov     [esp+48h+var_10], ebx
0047560B|mov     [esp+48h+var_8], eax
0047560F|jb      loc_4754B0
00475615|mov     ebx, [esp+48h+var_18]
00475619|mov     edx, [esp+48h+var_28]
0047561D|mov     esi, [esp+48h+var_14]
00475621|mov     eax, [esp+48h+var_2C]
00475625|mov     [esp+48h+var_34], eax
00475629|mov     eax, [esp+48h+var_24]
0047562D|add     edx, 700h
00475633|dec     eax
00475634|mov     [esp+48h+var_28], edx
00475638|mov     [esp+48h+var_24], eax
0047563C|jnz     loc_475470
00475642|pop     edi
00475643|pop     esi
00475644|pop     ebp
00475645|pop     ebx
00475646|add     esp, 38h
00475649|retn    8
