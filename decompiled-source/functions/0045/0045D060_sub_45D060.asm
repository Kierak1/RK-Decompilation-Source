0045D060|sub     esp, 10h
0045D063|push    ebx
0045D064|push    ebp
0045D065|push    esi
0045D066|mov     esi, eax
0045D068|mov     bl, [esi+89h]
0045D06E|mov     ecx, [esi+10h]
0045D071|mov     edx, [esi+14h]
0045D074|test    bl, bl
0045D076|setz    al
0045D079|mov     [esi+89h], al
0045D07F|neg     al
0045D081|push    edi
0045D082|mov     [esp+20h+var_8], ecx
0045D086|mov     [esp+20h+var_4], edx
0045D08A|mov     ebp, [esp+20h+var_8+2]
0045D08E|push    1
0045D090|push    1
0045D092|sbb     eax, eax
0045D094|and     eax, 0FFFFFF38h
0045D099|add     eax, 10Eh
0045D09E|add     eax, ebp
0045D0A0|lea     ecx, [esp+28h+var_8]
0045D0A4|mov     word ptr [esp+28h+var_4+2], ax
0045D0A9|mov     eax, [esi]
0045D0AB|push    ecx
0045D0AC|mov     ecx, esi
0045D0AE|call    dword ptr [eax+8]
0045D0B1|mov     eax, off_80DA64; "CUIControl"
0045D0B6|mov     edx, [esi]
0045D0B8|push    eax
0045D0B9|push    201h
0045D0BE|mov     ecx, esi
0045D0C0|call    dword ptr [edx+7Ch]
0045D0C3|mov     edx, [esi]
0045D0C5|mov     edi, eax
0045D0C7|mov     eax, off_80DA64; "CUIControl"
0045D0CC|push    eax
0045D0CD|push    101h
0045D0D2|mov     ecx, esi
0045D0D4|call    dword ptr [edx+7Ch]
0045D0D7|mov     edx, [esi]
0045D0D9|mov     ebx, eax
0045D0DB|mov     eax, off_80DA64; "CUIControl"
0045D0E0|push    eax
0045D0E1|push    301h
0045D0E6|mov     ecx, esi
0045D0E8|call    dword ptr [edx+7Ch]
0045D0EB|mov     edx, [esi]
0045D0ED|mov     ebp, eax
0045D0EF|mov     eax, off_80DA64; "CUIControl"
0045D0F4|push    eax
0045D0F5|push    5001h
0045D0FA|mov     ecx, esi
0045D0FC|call    dword ptr [edx+7Ch]
0045D0FF|mov     edx, [esi]
0045D101|mov     [esp+1Ch+var_C], eax
0045D105|mov     eax, off_80DA64; "CUIControl"
0045D10A|push    eax
0045D10B|push    5002h
0045D110|mov     ecx, esi
0045D112|call    dword ptr [edx+7Ch]
0045D115|mov     [esp+1Ch+var_8], eax
0045D119|mov     al, [esi+89h]
0045D11F|test    al, al
0045D121|mov     esi, [edi]
0045D123|mov     ecx, edi
0045D125|push    1
0045D127|jz      short loc_45D18E
0045D129|call    dword ptr [esi+0Ch]
0045D12C|and     eax, 0FFFFFFFDh
0045D12F|push    eax
0045D130|mov     ecx, edi
0045D132|call    dword ptr [esi+10h]
0045D135|mov     esi, [ebx]
0045D137|push    1
0045D139|mov     ecx, ebx
0045D13B|call    dword ptr [esi+0Ch]
0045D13E|and     eax, 0FFFFFFFDh
0045D141|push    eax
0045D142|mov     ecx, ebx
0045D144|call    dword ptr [esi+10h]
0045D147|mov     esi, [ebp+0]
0045D14A|push    1
0045D14C|mov     ecx, ebp
0045D14E|call    dword ptr [esi+0Ch]
0045D151|and     eax, 0FFFFFFFDh
0045D154|push    eax
0045D155|mov     ecx, ebp
0045D157|call    dword ptr [esi+10h]
0045D15A|mov     edi, [esp+20h+var_10]
0045D15E|mov     esi, [edi]
0045D160|push    1
0045D162|mov     ecx, edi
0045D164|call    dword ptr [esi+0Ch]
0045D167|and     eax, 0FFFFFFFDh
0045D16A|push    eax
0045D16B|mov     ecx, edi
0045D16D|call    dword ptr [esi+10h]
0045D170|mov     edi, [esp+20h+var_C]
0045D174|mov     esi, [edi]
0045D176|push    1
0045D178|mov     ecx, edi
0045D17A|call    dword ptr [esi+0Ch]
0045D17D|or      eax, 2
0045D180|mov     ecx, edi
0045D182|push    eax
0045D183|call    dword ptr [esi+10h]
0045D186|pop     edi
0045D187|pop     esi
0045D188|pop     ebp
0045D189|pop     ebx
0045D18A|add     esp, 10h
0045D18D|retn
0045D18E|call    dword ptr [esi+0Ch]
0045D191|or      eax, 2
0045D194|push    eax
0045D195|mov     ecx, edi
0045D197|call    dword ptr [esi+10h]
0045D19A|mov     esi, [ebx]
0045D19C|push    1
0045D19E|mov     ecx, ebx
0045D1A0|call    dword ptr [esi+0Ch]
0045D1A3|or      eax, 2
0045D1A6|push    eax
0045D1A7|mov     ecx, ebx
0045D1A9|call    dword ptr [esi+10h]
0045D1AC|mov     esi, [ebp+0]
0045D1AF|push    1
0045D1B1|mov     ecx, ebp
0045D1B3|call    dword ptr [esi+0Ch]
0045D1B6|or      eax, 2
0045D1B9|push    eax
0045D1BA|mov     ecx, ebp
0045D1BC|call    dword ptr [esi+10h]
0045D1BF|mov     edi, [esp+20h+var_10]
0045D1C3|mov     esi, [edi]
0045D1C5|push    1
0045D1C7|mov     ecx, edi
0045D1C9|call    dword ptr [esi+0Ch]
0045D1CC|or      eax, 2
0045D1CF|push    eax
0045D1D0|mov     ecx, edi
0045D1D2|call    dword ptr [esi+10h]
0045D1D5|mov     edi, [esp+20h+var_C]
0045D1D9|mov     esi, [edi]
0045D1DB|push    1
0045D1DD|mov     ecx, edi
0045D1DF|call    dword ptr [esi+0Ch]
0045D1E2|and     eax, 0FFFFFFFDh
0045D1E5|mov     ecx, edi
0045D1E7|push    eax
0045D1E8|call    dword ptr [esi+10h]
0045D1EB|pop     edi
0045D1EC|pop     esi
0045D1ED|pop     ebp
0045D1EE|pop     ebx
0045D1EF|add     esp, 10h
0045D1F2|retn
