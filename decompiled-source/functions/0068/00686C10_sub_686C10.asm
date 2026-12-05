00686C10|mov     eax, large fs:0
00686C16|push    0FFFFFFFFh
00686C18|push    offset SEH_6802E0
00686C1D|push    eax
00686C1E|mov     large fs:0, esp
00686C25|sub     esp, 0Ch
00686C28|push    ebx
00686C29|mov     ebx, ecx
00686C2B|mov     ecx, [ebx+8Ch]
00686C31|push    edi
00686C32|xor     edi, edi
00686C34|cmp     ecx, edi
00686C36|lea     eax, [ecx+10h]
00686C39|jnz     short loc_686C3E
00686C3B|lea     eax, [ebx+10h]
00686C3E|cmp     ecx, edi
00686C40|mov     edx, [eax]
00686C42|mov     [esp+20h+var_14], edx
00686C46|mov     eax, [eax+4]
00686C49|mov     [esp+20h+var_10], eax
00686C4D|jz      short loc_686C5B
00686C4F|mov     edx, [ecx]
00686C51|push    1
00686C53|call    dword ptr [edx]
00686C55|mov     [ebx+8Ch], edi
00686C5B|cmp     [ebx+88h], edi
00686C61|jz      loc_686DDC
00686C67|mov     eax, [ebx]
00686C69|push    esi
00686C6A|push    1007h
00686C6F|mov     ecx, ebx
00686C71|call    dword ptr [eax+20h]
00686C74|xor     ecx, ecx
00686C76|mov     cx, [eax+12h]
00686C7A|movsx   eax, word ptr [eax+10h]
00686C7E|add     cx, 2
00686C82|add     ax, 2
00686C86|mov     word ptr [esp+24h+var_14], ax
00686C8B|mov     word ptr [esp+24h+var_14+2], cx
00686C90|push    90h; Size
00686C95|add     ecx, 95h
00686C9B|add     eax, 0C7h
00686CA0|mov     word ptr [esp+28h+var_10], ax
00686CA5|mov     word ptr [esp+28h+var_10+2], cx
00686CAA|call    ??2@YAPAXI@Z; operator new(uint)
00686CAF|mov     esi, eax
00686CB1|add     esp, 4
00686CB4|mov     dword ptr [esp+24h+var_18], esi
00686CB8|cmp     esi, edi
00686CBA|mov     [esp+24h+var_4], edi
00686CBE|jz      loc_686DB5
00686CC4|mov     dword ptr [esi+4], offset unk_7CB514
00686CCB|push    2
00686CCD|xor     eax, eax
00686CCF|lea     edx, [esp+28h+var_14]
00686CD3|mov     ecx, ebx
00686CD5|mov     dword ptr [esi+8Ch], offset off_7B7CD4
00686CDF|call    sub_69ED90
00686CE4|mov     ecx, [esi+4]
00686CE7|mov     dword ptr [esi], offset off_7DF750
00686CED|mov     edx, [ecx+4]
00686CF0|mov     dword ptr [edx+esi+4], offset off_7DF748
00686CF8|mov     eax, [esi+4]
00686CFB|mov     eax, [eax+4]
00686CFE|lea     ecx, [eax-5Ch]
00686D01|mov     [eax+esi], ecx
00686D04|mov     edx, [esi+10h]
00686D07|mov     eax, [esi+14h]
00686D0A|mov     ecx, [esi+4]
00686D0D|mov     [esi+4Ch], edx
00686D10|mov     [esi+34h], edi
00686D13|mov     [esi+38h], edi
00686D16|mov     [esi+3Ch], edi
00686D19|mov     [esi+50h], eax
00686D1C|mov     [esi+40h], di
00686D20|mov     [esi+42h], di
00686D24|mov     [esi+46h], di
00686D28|mov     [esi+48h], di
00686D2C|mov     [esi+54h], edi
00686D2F|mov     [esi+58h], edi
00686D32|mov     dword ptr [esi], offset off_7DF620
00686D38|mov     word ptr [esi+44h], 1
00686D3E|mov     word ptr [esi+4Ah], 1
00686D44|mov     edx, [ecx+4]
00686D47|mov     dword ptr [edx+esi+4], offset off_7DF614
00686D4F|mov     eax, [esi+4]
00686D52|mov     eax, [eax+4]
00686D55|lea     ecx, [eax-84h]
00686D5B|mov     [eax+esi], ecx
00686D5E|mov     edx, [esi+4]
00686D61|mov     [esi+5Ch], di
00686D65|mov     [esi+80h], di
00686D6C|mov     [esi+78h], edi
00686D6F|mov     [esi+64h], edi
00686D72|mov     dword ptr [esi+68h], 0FFFFFFFFh
00686D79|mov     dword ptr [esi+70h], 3E8h
00686D80|mov     dword ptr [esi+74h], 12Ch
00686D87|mov     word ptr [esi+7Eh], 1
00686D8D|mov     dword ptr [esi], offset off_7DF980
00686D93|mov     eax, [edx+4]
00686D96|mov     dword ptr [eax+esi+4], offset off_7DF978
00686D9E|mov     ecx, [esi+4]
00686DA1|mov     eax, [ecx+4]
00686DA4|lea     edx, [eax-88h]
00686DAA|mov     [eax+esi], edx
00686DAD|mov     [esi+84h], edi
00686DB3|mov     edi, esi
00686DB5|mov     [esp+24h+var_4], 0FFFFFFFFh
00686DBD|mov     eax, [ebx+88h]
00686DC3|push    offset aAaaaa; "AAAAA"
00686DC8|push    eax
00686DC9|mov     [ebx+8Ch], edi
00686DCF|call    sub_6D18D0
00686DD4|mov     edx, [ebx]
00686DD6|mov     ecx, ebx
00686DD8|call    dword ptr [edx+64h]
00686DDB|pop     esi
00686DDC|mov     eax, [ebx]
00686DDE|push    1
00686DE0|lea     ecx, [esp+24h+var_14]
00686DE4|push    ecx
00686DE5|mov     ecx, ebx
00686DE7|call    dword ptr [eax+30h]
00686DEA|mov     ecx, [esp+20h+var_C]
00686DEE|pop     edi
00686DEF|pop     ebx
00686DF0|mov     large fs:0, ecx
00686DF7|add     esp, 18h
00686DFA|retn
