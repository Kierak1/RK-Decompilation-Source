005AD4D0|mov     eax, large fs:0
005AD4D6|push    0FFFFFFFFh
005AD4D8|push    offset SEH_670BC0
005AD4DD|push    eax
005AD4DE|mov     large fs:0, esp
005AD4E5|sub     esp, 8
005AD4E8|push    ebp
005AD4E9|mov     ebp, [esp+18h+arg_4]
005AD4ED|push    esi
005AD4EE|mov     esi, [esp+1Ch+arg_0]
005AD4F2|mov     eax, [esi]
005AD4F4|push    edi
005AD4F5|lea     ecx, [esp+20h+var_14]
005AD4F9|push    ecx
005AD4FA|mov     ecx, esi
005AD4FC|call    dword ptr [eax+40h]
005AD4FF|cmp     ebp, 400h
005AD505|mov     edx, [eax]
005AD507|mov     [ebx+2Ch], edx
005AD50A|mov     eax, [eax+4]
005AD50D|mov     [ebx+30h], eax
005AD510|jle     short loc_5AD517
005AD512|mov     ebp, 400h
005AD517|mov     eax, [ebx+30h]
005AD51A|mov     ecx, eax
005AD51C|add     eax, ebp
005AD51E|mov     [ebx+18h], eax
005AD521|mov     eax, [ebx+2Ch]
005AD524|sub     ecx, ebp
005AD526|mov     edx, eax
005AD528|add     eax, ebp
005AD52A|mov     [ebx+10h], ecx
005AD52D|mov     ecx, dword_8F3768
005AD533|sub     edx, ebp
005AD535|lea     edi, [ebx+0Ch]
005AD538|mov     [edi], edx
005AD53A|mov     [ebx+14h], eax
005AD53D|mov     eax, [ecx+0F0h]
005AD543|cmp     eax, edx
005AD545|jle     short loc_5AD549
005AD547|mov     [edi], eax
005AD549|mov     eax, [ecx+0F4h]
005AD54F|cmp     eax, [edi+4]
005AD552|jle     short loc_5AD557
005AD554|mov     [edi+4], eax
005AD557|mov     eax, [ecx+0F8h]
005AD55D|cmp     eax, [edi+8]
005AD560|jge     short loc_5AD565
005AD562|mov     [edi+8], eax
005AD565|mov     ecx, [ecx+0FCh]
005AD56B|cmp     ecx, [edi+0Ch]
005AD56E|jge     short loc_5AD573
005AD570|mov     [edi+0Ch], ecx
005AD573|mov     eax, [ebx+10h]
005AD576|cdq
005AD577|and     edx, 0Fh
005AD57A|add     eax, edx
005AD57C|sar     eax, 4
005AD57F|mov     [ebx+20h], eax
005AD582|mov     eax, [ebx+18h]
005AD585|cdq
005AD586|and     edx, 0Fh
005AD589|add     eax, edx
005AD58B|sar     eax, 4
005AD58E|mov     [ebx+28h], eax
005AD591|mov     eax, [edi]
005AD593|cdq
005AD594|and     edx, 0Fh
005AD597|add     eax, edx
005AD599|sar     eax, 4
005AD59C|mov     [ebx+1Ch], eax
005AD59F|mov     eax, [ebx+14h]
005AD5A2|cdq
005AD5A3|and     edx, 0Fh
005AD5A6|add     eax, edx
005AD5A8|sar     eax, 4
005AD5AB|mov     [ebx+24h], eax
005AD5AE|sub     eax, [ebx+1Ch]
005AD5B1|inc     eax
005AD5B2|cdq
005AD5B3|and     edx, 7
005AD5B6|add     eax, edx
005AD5B8|sar     eax, 3
005AD5BB|mov     [ebx+34h], eax
005AD5BE|mov     eax, [ebx+28h]
005AD5C1|sub     eax, [ebx+20h]
005AD5C4|inc     eax
005AD5C5|cdq
005AD5C6|and     edx, 7
005AD5C9|add     eax, edx
005AD5CB|sar     eax, 3
005AD5CE|mov     [ebx+38h], eax
005AD5D1|mov     eax, [ebx+24h]
005AD5D4|sub     eax, [ebx+1Ch]
005AD5D7|inc     eax
005AD5D8|and     eax, 80000007h
005AD5DD|jns     short loc_5AD5E4
005AD5DF|dec     eax
005AD5E0|or      eax, 0FFFFFFF8h
005AD5E3|inc     eax
005AD5E4|jz      short loc_5AD5E9
005AD5E6|inc     dword ptr [ebx+34h]
005AD5E9|mov     ecx, [ebx+28h]
005AD5EC|sub     ecx, [ebx+20h]
005AD5EF|inc     ecx
005AD5F0|and     ecx, 80000007h
005AD5F6|jns     short loc_5AD5FD
005AD5F8|dec     ecx
005AD5F9|or      ecx, 0FFFFFFF8h
005AD5FC|inc     ecx
005AD5FD|jz      short loc_5AD602
005AD5FF|inc     dword ptr [ebx+38h]
005AD602|mov     edx, [ebx+34h]
005AD605|imul    edx, [ebx+38h]
005AD609|push    14h; Size
005AD60B|mov     [ebx+8], edx
005AD60E|call    ??2@YAPAXI@Z; operator new(uint)
005AD613|add     esp, 4
005AD616|mov     [esp+20h+arg_4], eax
005AD61A|test    eax, eax
005AD61C|mov     [esp+20h+var_4], 0
005AD624|jz      short loc_5AD635
005AD626|mov     ecx, edi
005AD628|mov     esi, eax
005AD62A|call    sub_5AAEC0
005AD62F|mov     esi, [esp+20h+arg_0]
005AD633|jmp     short loc_5AD637
005AD635|xor     eax, eax
005AD637|mov     [esp+20h+var_4], 0FFFFFFFFh
005AD63F|mov     [ebx], eax
005AD641|mov     eax, [ebx+8]
005AD644|shl     eax, 4
005AD647|push    eax; Size
005AD648|call    j_??2@YAPAXI@Z; operator new(uint)
005AD64D|mov     ecx, [ebx+8]
005AD650|shl     ecx, 4
005AD653|mov     edx, ecx
005AD655|shr     ecx, 2
005AD658|mov     edi, eax
005AD65A|mov     [ebx+4], edi
005AD65D|xor     eax, eax
005AD65F|rep stosd
005AD661|add     esp, 4
005AD664|mov     ecx, edx
005AD666|and     ecx, 3
005AD669|rep stosb
005AD66B|mov     ecx, [esp+20h+var_C]
005AD66F|pop     edi
005AD670|mov     [ebx+40h], esi
005AD673|mov     [ebx+3Ch], ebp
005AD676|pop     esi
005AD677|pop     ebp
005AD678|mov     large fs:0, ecx
005AD67F|add     esp, 14h
005AD682|retn    8
