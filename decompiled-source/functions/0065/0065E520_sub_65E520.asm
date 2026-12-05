0065E520|mov     ecx, [esp+arg_4]
0065E524|push    ebx
0065E525|push    ebp
0065E526|push    esi
0065E527|mov     esi, [esp+0Ch+arg_0]
0065E52B|sub     ecx, esi
0065E52D|mov     eax, 38E38E39h
0065E532|imul    ecx
0065E534|sar     edx, 3
0065E537|mov     ebp, edx
0065E539|shr     ebp, 1Fh
0065E53C|add     ebp, edx
0065E53E|mov     eax, ebp
0065E540|cdq
0065E541|sub     eax, edx
0065E543|push    edi
0065E544|mov     edi, eax
0065E546|sar     edi, 1
0065E548|xor     eax, eax
0065E54A|cmp     edi, eax
0065E54C|jle     short loc_65E5B0
0065E54E|lea     ecx, [edi+edi*8]
0065E551|lea     esi, [esi+ecx*4+1Dh]
0065E555|jmp     short loc_65E560
0065E557|xor     eax, eax
0065E559|lea     esp, [esp+0]
0065E560|mov     edx, [esp+10h+arg_8]
0065E564|push    edx; int
0065E565|sub     esp, 24h
0065E568|mov     ebx, esp
0065E56A|mov     [ebx+14h], eax
0065E56D|mov     [esp+38h+arg_4], esp
0065E571|mov     dword ptr [ebx+18h], 7
0065E578|sub     esi, 24h ; '$'
0065E57B|mov     [ebx+4], ax
0065E57F|push    eax
0065E580|lea     ecx, [esi-1Dh]
0065E583|or      eax, 0FFFFFFFFh
0065E586|dec     edi
0065E587|call    sub_402A90
0065E58C|mov     al, [esi-1]
0065E58F|mov     [ebx+1Ch], al
0065E592|mov     cl, [esi]
0065E594|mov     eax, [esp+38h+arg_0]
0065E598|push    ebp; int
0065E599|mov     [ebx+1Dh], cl
0065E59C|mov     edx, [esi+3]
0065E59F|push    edi; int
0065E5A0|push    eax; int
0065E5A1|mov     [ebx+20h], edx
0065E5A4|call    sub_65E6E0
0065E5A9|add     esp, 34h
0065E5AC|test    edi, edi
0065E5AE|jg      short loc_65E557
0065E5B0|pop     edi
0065E5B1|pop     esi
0065E5B2|pop     ebp
0065E5B3|pop     ebx
0065E5B4|retn
