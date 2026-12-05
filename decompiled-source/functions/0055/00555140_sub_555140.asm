00555140|sub     esp, 8
00555143|push    ebx
00555144|push    ebp
00555145|push    esi
00555146|mov     esi, [esp+14h+arg_0]
0055514A|mov     edx, [esi]
0055514C|dec     edx
0055514D|mov     [esi], edx
0055514F|mov     eax, edx
00555151|mov     cl, [eax]
00555153|add     eax, 0FFFFFFFCh
00555156|mov     byte ptr [esp+14h+arg_0], cl
0055515A|mov     ecx, dword_903AC8
00555160|mov     [esi], eax
00555162|mov     ax, [eax]
00555165|add     ecx, 1Ch
00555168|test    ax, ax
0055516B|push    edi
0055516C|jz      short loc_555175
0055516E|movzx   edx, ax
00555171|sub     [ecx], edx
00555173|jmp     short loc_55517B
00555175|mov     dword ptr [ecx], 0
0055517B|mov     edi, [esi]
0055517D|add     edi, 0FFFFFFFCh
00555180|mov     [esi], edi
00555182|mov     eax, edi
00555184|mov     edi, [eax]
00555186|add     eax, 0FFFFFFFCh
00555189|mov     [esi], eax
0055518B|mov     ebp, [eax]
0055518D|cmp     ebp, 1
00555190|jl      loc_555278
00555196|cmp     ebp, 10h
00555199|jg      loc_555278
0055519F|mov     ecx, dword_86C708
005551A5|lea     ebx, [edi+4]
005551A8|mov     edx, ebx
005551AA|call    sub_417320
005551AF|test    eax, eax
005551B1|jnz     short loc_5551F2
005551B3|mov     ecx, [esi]
005551B5|mov     word ptr [esp+18h+var_8], 0FFFFh
005551BC|mov     edx, [esp+18h+var_8]
005551C0|mov     [ecx], edx
005551C2|mov     [ecx+4], eax
005551C5|add     dword ptr [esi], 8
005551C8|mov     ebx, dword_903AC8
005551CE|mov     edx, [ebx+1Ch]
005551D1|test    edx, edx
005551D3|mov     eax, [esi]
005551D5|jz      loc_555266
005551DB|mov     ecx, eax
005551DD|sub     ecx, edx
005551DF|mov     [eax], cx
005551E2|mov     word ptr [eax+2], 20h ; ' '
005551E8|mov     eax, [esi]
005551EA|mov     [ebx+1Ch], eax
005551ED|jmp     loc_5552AE
005551F2|lea     eax, [ebp-1]
005551F5|cmp     eax, 10h
005551F8|jge     short loc_55520F
005551FA|mov     ecx, dword_8F3730
00555200|imul    eax, 5FCh
00555206|lea     ebp, [eax+ecx+4C0h]
0055520D|jmp     short loc_555211
0055520F|xor     ebp, ebp
00555211|mov     cl, byte ptr [esp+18h+arg_0]
00555215|test    cl, cl
00555217|setnz   dl
0055521A|push    edx; char
0055521B|sub     esp, 1Ch
0055521E|mov     ecx, esp
00555220|mov     [esp+38h+arg_0], esp
00555224|push    ebx
00555225|call    sub_401DF0
0055522A|mov     eax, [ebp+8]
0055522D|push    2; int
0055522F|push    eax; int
00555230|call    sub_4ECAC0
00555235|add     esp, 28h
00555238|test    eax, eax
0055523A|jz      short loc_55524A
0055523C|inc     dword ptr [eax+48h]
0055523F|mov     ax, [eax+8]
00555243|mov     word ptr [esp+18h+var_8], ax
00555248|jmp     short loc_555251
0055524A|mov     word ptr [esp+18h+var_8], 0FFFFh
00555251|mov     ecx, [esi]
00555253|mov     edx, [esp+18h+var_8]
00555257|xor     eax, eax
00555259|mov     [ecx], edx
0055525B|mov     [ecx+4], eax
0055525E|add     dword ptr [esi], 8
00555261|jmp     loc_5551C8
00555266|xor     ecx, ecx
00555268|mov     [eax], cx
0055526B|mov     word ptr [eax+2], 20h ; ' '
00555271|mov     eax, [esi]
00555273|mov     [ebx+1Ch], eax
00555276|jmp     short loc_5552AE
00555278|mov     word ptr [esp+18h+var_8], 0FFFFh
0055527F|mov     ebx, [esp+18h+var_8]
00555283|mov     [eax], ebx
00555285|xor     edx, edx
00555287|mov     [eax+4], edx
0055528A|mov     ebx, [esi]
0055528C|add     ebx, 8
0055528F|mov     [esi], ebx
00555291|mov     eax, ebx
00555293|mov     ebx, [ecx]
00555295|test    ebx, ebx
00555297|jz      short loc_55529F
00555299|mov     edx, eax
0055529B|sub     edx, ebx
0055529D|jmp     short loc_5552A1
0055529F|xor     edx, edx
005552A1|mov     [eax], dx
005552A4|mov     word ptr [eax+2], 20h ; ' '
005552AA|mov     eax, [esi]
005552AC|mov     [ecx], eax
005552AE|mov     ecx, [esi]
005552B0|add     ecx, 4
005552B3|test    edi, edi
005552B5|mov     [esi], ecx
005552B7|jz      short loc_5552E9
005552B9|dec     word ptr [edi+2]
005552BD|cmp     word ptr [edi+2], 0
005552C2|ja      short loc_5552E9
005552C4|mov     eax, dword_913BEC
005552C9|test    eax, eax
005552CB|jnz     short loc_5552E1
005552CD|mov     eax, offset dword_8EBA68
005552D2|mov     ecx, 1
005552D7|call    sub_6B4D40
005552DC|mov     dword_913BEC, eax
005552E1|mov     edx, [eax]
005552E3|mov     ecx, eax
005552E5|push    edi
005552E6|call    dword ptr [edx+0Ch]
005552E9|pop     edi
005552EA|pop     esi
005552EB|pop     ebp
005552EC|xor     eax, eax
005552EE|pop     ebx
005552EF|add     esp, 8
005552F2|retn
