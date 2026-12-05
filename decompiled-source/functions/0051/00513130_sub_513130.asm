00513130|sub     esp, 10h
00513133|push    esi
00513134|mov     esi, ecx
00513136|mov     al, [esi+0F7h]
0051313C|test    al, al
0051313E|jz      loc_5131D1
00513144|mov     eax, [esi]
00513146|push    edi
00513147|call    dword ptr [eax+3Ch]
0051314A|mov     edi, dword_8F3768
00513150|mov     edx, [eax]
00513152|lea     ecx, [esp+18h+var_10]
00513156|push    ecx
00513157|mov     ecx, eax
00513159|add     edi, 0F0h
0051315F|call    dword ptr [edx+40h]
00513162|mov     ecx, [eax]
00513164|cmp     ecx, [edi]
00513166|jl      short loc_5131D0
00513168|cmp     ecx, [edi+8]
0051316B|jg      short loc_5131D0
0051316D|mov     eax, [eax+4]
00513170|cmp     eax, [edi+4]
00513173|jl      short loc_5131D0
00513175|cmp     eax, [edi+0Ch]
00513178|jg      short loc_5131D0
0051317A|mov     edx, [esi]
0051317C|mov     ecx, esi
0051317E|call    dword ptr [edx+3Ch]
00513181|mov     edx, [eax]
00513183|lea     ecx, [esp+18h+var_8]
00513187|push    ecx
00513188|mov     ecx, eax
0051318A|call    dword ptr [edx+40h]
0051318D|mov     ecx, [eax]
0051318F|mov     edx, dword_8F3768
00513195|mov     esi, [eax+4]
00513198|mov     dword ptr [esp+18h+var_10], ecx
0051319C|push    ecx
0051319D|mov     ecx, [edx+110h]
005131A3|add     ecx, 834h
005131A9|mov     eax, esi
005131AB|call    sub_524C10
005131B0|imul    esi, 0B5h
005131B6|mov     edi, dword_903A84
005131BC|sar     esi, 8
005131BF|sub     esi, eax
005131C1|push    0
005131C3|lea     eax, [esp+1Ch+var_10]
005131C7|mov     dword ptr [esp+1Ch+var_C], esi
005131CB|call    sub_5E8970
005131D0|pop     edi
005131D1|pop     esi
005131D2|add     esp, 10h
005131D5|retn
