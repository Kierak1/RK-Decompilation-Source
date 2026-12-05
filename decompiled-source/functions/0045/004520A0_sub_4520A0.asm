004520A0|mov     eax, large fs:0
004520A6|push    0FFFFFFFFh
004520A8|push    offset SEH_557800
004520AD|push    eax
004520AE|mov     large fs:0, esp
004520B5|sub     esp, 40h
004520B8|push    esi
004520B9|mov     esi, ecx
004520BB|mov     ecx, off_80DB8C; "CUITextW"
004520C1|mov     eax, [esi]
004520C3|push    edi
004520C4|push    ecx
004520C5|push    600h; int
004520CA|mov     ecx, esi
004520CC|call    dword ptr [eax+7Ch]
004520CF|mov     edi, eax
004520D1|mov     eax, [esi+110h]
004520D7|test    eax, eax
004520D9|jz      short loc_45213A
004520DB|mov     ecx, [esi+114h]
004520E1|sub     ecx, eax
004520E3|mov     eax, 7E07E07Fh
004520E8|imul    ecx
004520EA|sar     edx, 7
004520ED|mov     eax, edx
004520EF|shr     eax, 1Fh
004520F2|add     eax, edx
004520F4|mov     [esp+54h+var_4C], eax
004520F8|jz      short loc_45213A
004520FA|mov     eax, [esi+110h]
00452100|test    eax, eax
00452102|jz      short loc_45211D
00452104|mov     ecx, [esi+114h]
0045210A|sub     ecx, eax
0045210C|mov     eax, 7E07E07Fh
00452111|imul    ecx
00452113|sar     edx, 7
00452116|mov     eax, edx
00452118|shr     eax, 1Fh
0045211B|add     eax, edx
0045211D|mov     ecx, [esi+124h]
00452123|push    eax
00452124|inc     ecx
00452125|push    ecx
00452126|lea     edx, [esp+5Ch+Buffer]
0045212A|push    offset aDD_0; "%d/%d"
0045212F|push    edx; Buffer
00452130|call    _sprintf
00452135|add     esp, 10h
00452138|jmp     short loc_452142
0045213A|mov     dword ptr [esp+54h+Buffer], 302F30h
00452142|push    1
00452144|sub     esp, 1Ch
00452147|mov     ecx, esp
00452149|lea     eax, [esp+74h+Buffer]
0045214D|mov     dword ptr [ecx+18h], 0Fh
00452154|mov     dword ptr [ecx+14h], 0
0045215B|mov     [esp+74h+var_4C], esp
0045215F|mov     byte ptr [ecx+4], 0
00452163|lea     esi, [eax+1]
00452166|mov     dl, [eax]
00452168|inc     eax
00452169|test    dl, dl
0045216B|jnz     short loc_452166
0045216D|sub     eax, esi
0045216F|push    eax
00452170|lea     eax, [esp+78h+Buffer]
00452174|push    eax
00452175|call    sub_401B20
0045217A|lea     esi, [esp+74h+var_48]
0045217E|call    sub_44D400
00452183|add     esp, 1Ch
00452186|mov     [esp+58h+var_4], 0
0045218E|mov     ecx, [eax+18h]
00452191|mov     esi, 10h
00452196|cmp     ecx, esi
00452198|jb      short loc_45219F
0045219A|mov     eax, [eax+4]
0045219D|jmp     short loc_4521A2
0045219F|add     eax, 4
004521A2|push    eax
004521A3|mov     eax, edi
004521A5|call    sub_6DFDC0
004521AA|cmp     [esp+54h+var_30], esi
004521AE|jb      short loc_4521BD
004521B0|mov     ecx, [esp+54h+Block]
004521B4|push    ecx; Block
004521B5|call    j__free
004521BA|add     esp, 4
004521BD|mov     ecx, [esp+54h+var_C]
004521C1|pop     edi
004521C2|mov     large fs:0, ecx
004521C9|pop     esi
004521CA|add     esp, 4Ch
004521CD|retn
