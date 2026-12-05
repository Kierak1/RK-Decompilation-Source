00520700|sub     esp, 8
00520703|push    esi
00520704|push    edi
00520705|mov     ecx, 1Bh
0052070A|mov     esi, eax
0052070C|call    sub_60B690
00520711|mov     edi, [esi]
00520713|push    1
00520715|push    1
00520717|lea     eax, [esp+18h+var_8]
0052071B|push    eax
0052071C|mov     ecx, esi
0052071E|call    dword ptr [edi+44h]
00520721|push    eax
00520722|mov     ecx, esi
00520724|call    dword ptr [edi+3Ch]
00520727|mov     dword ptr [esi+50h], 0FFFFFFFFh
0052072E|call    sub_5208B0
00520733|cmp     dword ptr [esi+44h], 20h ; ' '
00520737|jge     short loc_520763
00520739|mov     ecx, [esi+3Ch]
0052073C|test    ecx, ecx
0052073E|jz      short loc_520747
00520740|call    sub_5694A0
00520745|jmp     short loc_520749
00520747|xor     eax, eax
00520749|mov     ecx, [esi+44h]
0052074C|mov     edx, [eax+ecx*4+0E14h]
00520753|mov     eax, [edx+14h]
00520756|mov     edx, [esi]
00520758|add     eax, 20h ; ' '
0052075B|mov     ecx, esi
0052075D|mov     [esi+44h], eax
00520760|call    dword ptr [edx+60h]
00520763|pop     edi
00520764|pop     esi
00520765|add     esp, 8
00520768|retn
