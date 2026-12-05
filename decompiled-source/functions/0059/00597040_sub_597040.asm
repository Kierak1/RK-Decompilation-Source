00597040|sub     esp, 30h
00597043|push    ebx
00597044|push    ebp
00597045|push    esi
00597046|mov     esi, [esp+3Ch+arg_4]
0059704A|mov     ecx, [esi+8]
0059704D|mov     edx, [esi]
0059704F|mov     esi, [esi+4]
00597052|mov     eax, edx
00597054|lea     ebp, [ecx+edx]
00597057|mov     edx, [esp+3Ch+arg_0]
0059705B|mov     ebx, esi
0059705D|push    edi
0059705E|sub     eax, ecx
00597060|sub     ebx, ecx
00597062|lea     edi, [esi+ecx]
00597065|mov     ecx, [edx+0F0h]
0059706B|cmp     ecx, eax
0059706D|jle     short loc_597071
0059706F|mov     eax, ecx
00597071|mov     ecx, [edx+0F4h]
00597077|cmp     ecx, ebx
00597079|jle     short loc_59707D
0059707B|mov     ebx, ecx
0059707D|mov     ecx, [edx+0F8h]
00597083|cmp     ecx, ebp
00597085|jge     short loc_597089
00597087|mov     ebp, ecx
00597089|mov     edx, [edx+0FCh]
0059708F|cmp     edx, edi
00597091|jge     short loc_597095
00597093|mov     edi, edx
00597095|mov     ecx, [esp+40h+arg_8]
00597099|mov     edx, [ecx]
0059709B|mov     [esp+40h+var_30], edx
0059709F|cdq
005970A0|and     edx, 0FFh
005970A6|add     eax, edx
005970A8|mov     esi, eax
005970AA|mov     eax, edi
005970AC|cdq
005970AD|and     edx, 0FFh
005970B3|add     eax, edx
005970B5|sar     eax, 8
005970B8|mov     [esp+40h+var_20], eax
005970BC|mov     eax, ebp
005970BE|cdq
005970BF|and     edx, 0FFh
005970C5|add     eax, edx
005970C7|mov     ecx, eax
005970C9|mov     eax, ebx
005970CB|cdq
005970CC|and     edx, 0FFh
005970D2|add     eax, edx
005970D4|sar     esi, 8
005970D7|sar     ecx, 8
005970DA|mov     edi, eax
005970DC|mov     eax, [esp+40h+var_20]
005970E0|sub     ecx, esi
005970E2|sar     edi, 8
005970E5|inc     ecx
005970E6|cmp     edi, eax
005970E8|mov     [esp+40h+var_2C], edi
005970EC|ja      loc_5972DF
005970F2|mov     eax, ecx
005970F4|mov     ebx, edi
005970F6|imul    eax, 1Ch
005970F9|shl     ebx, 6
005970FC|mov     ecx, esi
005970FE|mov     edx, edi
00597100|shl     ecx, 8
00597103|shl     edx, 8
00597106|add     ebx, esi
00597108|imul    ebx, 1Ch
0059710B|mov     [esp+40h+var_1C], eax
0059710F|mov     [esp+40h+var_14], ecx
00597113|mov     [esp+40h+var_24], edx
00597117|mov     [esp+40h+var_28], ebx
0059711B|jmp     short loc_597121
0059711D|mov     eax, [esp+40h+var_1C]
00597121|mov     esi, [esp+40h+arg_0]
00597125|mov     ebp, [esi+24h]
00597128|add     ebp, ebx
0059712A|lea     esi, [eax+ebp]
0059712D|cmp     ebp, esi
0059712F|lea     eax, [ecx+100h]
00597135|mov     [esp+40h+var_8], eax
00597139|lea     eax, [edx+100h]
0059713F|mov     [esp+40h+var_18], esi
00597143|mov     [esp+40h+var_10], ecx
00597147|mov     [esp+40h+var_C], edx
0059714B|mov     [esp+40h+var_4], eax
0059714F|jnb     loc_5972BA
00597155|jmp     short loc_597160
00597157|align 10h
00597160|mov     ecx, [esp+40h+var_30]
00597164|test    [ebp+10h], ecx
00597167|jz      loc_597282
0059716D|mov     ebx, [esp+40h+arg_4]
00597171|push    ebx
00597172|lea     eax, [esp+44h+var_10]
00597176|call    sub_416590
0059717B|dec     eax
0059717C|jz      short loc_5971F7
0059717E|dec     eax
0059717F|jnz     loc_597282
00597185|mov     esi, [ebp+8]
00597188|test    esi, esi
0059718A|jz      loc_597282
00597190|mov     edx, [esp+40h+var_30]
00597194|test    [esi+2Ch], edx
00597197|jz      short loc_5971EB
00597199|mov     eax, [esi+4]
0059719C|mov     ecx, [eax+4]
0059719F|lea     ecx, [ecx+esi+4]
005971A3|test    ecx, ecx
005971A5|jz      short loc_5971D8
005971A7|mov     eax, off_809510; "CVXScriptObj"
005971AC|mov     edx, [ecx]
005971AE|push    eax
005971AF|call    dword ptr [edx+4]
005971B2|test    eax, eax
005971B4|jz      short loc_5971D8
005971B6|test    dword ptr [eax+2Ch], 200000h
005971BD|mov     ecx, [esp+40h+arg_8]
005971C1|mov     ecx, [ecx+4]
005971C4|jz      short loc_5971D8
005971C6|movzx   eax, word ptr [eax+240h]
005971CD|mov     edx, 1
005971D2|shl     edx, cl
005971D4|test    edx, eax
005971D6|jz      short loc_5971EB
005971D8|mov     edi, [esp+40h+arg_8]
005971DC|mov     eax, esi
005971DE|call    sub_57A240
005971E3|test    al, al
005971E5|jz      loc_5972DF
005971EB|mov     esi, [esi+34h]
005971EE|test    esi, esi
005971F0|jnz     short loc_597190
005971F2|jmp     loc_597282
005971F7|mov     esi, [ebp+8]
005971FA|test    esi, esi
005971FC|jz      loc_597282
00597202|mov     edx, [ebx]
00597204|mov     ecx, [esi+24h]
00597207|mov     eax, [esi+28h]
0059720A|mov     edi, [ebx+4]
0059720D|sub     ecx, edx
0059720F|sub     eax, edi
00597211|mov     edx, ecx
00597213|imul    edx, ecx
00597216|mov     ecx, eax
00597218|imul    ecx, eax
0059721B|mov     eax, [ebx+0Ch]
0059721E|add     edx, ecx
00597220|cmp     edx, eax
00597222|jg      short loc_59727B
00597224|mov     edx, [esp+40h+var_30]
00597228|test    [esi+2Ch], edx
0059722B|jz      short loc_59727B
0059722D|mov     eax, [esi+4]
00597230|mov     ecx, [eax+4]
00597233|lea     ecx, [ecx+esi+4]
00597237|test    ecx, ecx
00597239|jz      short loc_59726C
0059723B|mov     eax, off_809510; "CVXScriptObj"
00597240|mov     edx, [ecx]
00597242|push    eax
00597243|call    dword ptr [edx+4]
00597246|test    eax, eax
00597248|jz      short loc_59726C
0059724A|test    dword ptr [eax+2Ch], 200000h
00597251|mov     ecx, [esp+40h+arg_8]
00597255|mov     ecx, [ecx+4]
00597258|jz      short loc_59726C
0059725A|movzx   eax, word ptr [eax+240h]
00597261|mov     edx, 1
00597266|shl     edx, cl
00597268|test    edx, eax
0059726A|jz      short loc_59727B
0059726C|mov     edi, [esp+40h+arg_8]
00597270|mov     eax, esi
00597272|call    sub_57A240
00597277|test    al, al
00597279|jz      short loc_5972DF
0059727B|mov     esi, [esi+34h]
0059727E|test    esi, esi
00597280|jnz     short loc_597202
00597282|mov     edx, [esp+40h+var_10]
00597286|mov     ecx, [esp+40h+var_8]
0059728A|mov     eax, 100h
0059728F|add     edx, eax
00597291|add     ecx, eax
00597293|mov     eax, [esp+40h+var_18]
00597297|add     ebp, 1Ch
0059729A|cmp     ebp, eax
0059729C|mov     [esp+40h+var_10], edx
005972A0|mov     [esp+40h+var_8], ecx
005972A4|jb      loc_597160
005972AA|mov     ebx, [esp+40h+var_28]
005972AE|mov     ecx, [esp+40h+var_14]
005972B2|mov     edi, [esp+40h+var_2C]
005972B6|mov     edx, [esp+40h+var_24]
005972BA|mov     eax, [esp+40h+var_20]
005972BE|inc     edi
005972BF|add     ebx, 700h
005972C5|add     edx, 100h
005972CB|cmp     edi, eax
005972CD|mov     [esp+40h+var_2C], edi
005972D1|mov     [esp+40h+var_28], ebx
005972D5|mov     [esp+40h+var_24], edx
005972D9|jbe     loc_59711D
005972DF|pop     edi
005972E0|pop     esi
005972E1|pop     ebp
005972E2|pop     ebx
005972E3|add     esp, 30h
005972E6|retn    0Ch
