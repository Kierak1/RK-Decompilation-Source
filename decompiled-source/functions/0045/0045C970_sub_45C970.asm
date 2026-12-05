0045C970|sub     esp, 20h
0045C973|mov     ecx, off_80DA58; "CUIButton"
0045C979|push    ebx
0045C97A|push    ebp
0045C97B|push    esi
0045C97C|push    edi
0045C97D|mov     esi, eax
0045C97F|mov     eax, [esi]
0045C981|push    ecx
0045C982|push    21002h
0045C987|mov     ecx, esi
0045C989|mov     byte_913E48, 1
0045C990|call    dword ptr [eax+7Ch]
0045C993|mov     edx, [esi]
0045C995|mov     [esp+30h+var_18], eax
0045C999|mov     eax, off_80DA58; "CUIButton"
0045C99E|push    eax
0045C99F|push    21001h
0045C9A4|mov     ecx, esi
0045C9A6|call    dword ptr [edx+7Ch]
0045C9A9|mov     edx, [esi]
0045C9AB|mov     [esp+30h+var_10], eax
0045C9AF|mov     eax, off_80DA58; "CUIButton"
0045C9B4|push    eax
0045C9B5|push    21003h
0045C9BA|mov     ecx, esi
0045C9BC|call    dword ptr [edx+7Ch]
0045C9BF|mov     edx, [esi]
0045C9C1|mov     [esp+30h+var_14], eax
0045C9C5|mov     eax, off_80DB8C; "CUITextW"
0045C9CA|push    eax
0045C9CB|push    203h
0045C9D0|mov     ecx, esi
0045C9D2|call    dword ptr [edx+7Ch]
0045C9D5|mov     edx, [esi]
0045C9D7|mov     ebx, eax
0045C9D9|mov     eax, off_80DB8C; "CUITextW"
0045C9DE|push    eax
0045C9DF|push    202h
0045C9E4|mov     ecx, esi
0045C9E6|call    dword ptr [edx+7Ch]
0045C9E9|mov     edx, [esi]
0045C9EB|mov     edi, eax
0045C9ED|mov     eax, off_80DB8C; "CUITextW"
0045C9F2|push    eax
0045C9F3|push    204h
0045C9F8|mov     ecx, esi
0045C9FA|call    dword ptr [edx+7Ch]
0045C9FD|mov     edx, [esi]
0045C9FF|mov     ebp, eax
0045CA01|mov     eax, off_80DA64; "CUIControl"
0045CA06|push    eax
0045CA07|push    303h
0045CA0C|mov     ecx, esi
0045CA0E|call    dword ptr [edx+7Ch]
0045CA11|mov     edx, [esi]
0045CA13|mov     [esp+30h+var_20], eax
0045CA17|mov     eax, off_80DA64; "CUIControl"
0045CA1C|push    eax
0045CA1D|push    302h
0045CA22|mov     ecx, esi
0045CA24|call    dword ptr [edx+7Ch]
0045CA27|mov     edx, [esi]
0045CA29|mov     [esp+30h+var_C], eax
0045CA2D|mov     eax, off_80DA64; "CUIControl"
0045CA32|push    eax
0045CA33|push    304h
0045CA38|mov     ecx, esi
0045CA3A|call    dword ptr [edx+7Ch]
0045CA3D|mov     edx, [esi]
0045CA3F|mov     [esp+30h+var_1C], eax
0045CA43|mov     eax, off_80DA58; "CUIButton"
0045CA48|push    eax
0045CA49|push    106h
0045CA4E|mov     ecx, esi
0045CA50|call    dword ptr [edx+7Ch]
0045CA53|mov     [esp+30h+var_4], eax
0045CA57|mov     eax, [ebx]
0045CA59|push    1
0045CA5B|mov     ecx, ebx
0045CA5D|mov     [esp+34h+var_8], eax
0045CA61|call    dword ptr [eax+0Ch]
0045CA64|mov     edx, [esp+30h+var_4]
0045CA68|or      eax, 200h
0045CA6D|push    eax
0045CA6E|mov     ecx, ebx
0045CA70|call    dword ptr [edx+10h]
0045CA73|mov     ecx, [esp+30h+var_20]
0045CA77|mov     eax, [ecx]
0045CA79|push    1
0045CA7B|mov     [esp+34h+var_8], eax
0045CA7F|call    dword ptr [eax+0Ch]
0045CA82|mov     ecx, [esp+30h+var_1C]
0045CA86|and     eax, 0FFFFFFFDh
0045CA89|push    eax
0045CA8A|mov     eax, [esp+34h+var_4]
0045CA8E|call    dword ptr [eax+10h]
0045CA91|mov     eax, [edi]
0045CA93|push    1
0045CA95|mov     ecx, edi
0045CA97|mov     [esp+34h+var_8], eax
0045CA9B|call    dword ptr [eax+0Ch]
0045CA9E|mov     edx, [esp+30h+var_4]
0045CAA2|or      eax, 200h
0045CAA7|push    eax
0045CAA8|mov     ecx, edi
0045CAAA|call    dword ptr [edx+10h]
0045CAAD|mov     ecx, [esp+30h+var_C]
0045CAB1|mov     eax, [ecx]
0045CAB3|push    1
0045CAB5|mov     [esp+34h+var_8], eax
0045CAB9|call    dword ptr [eax+0Ch]
0045CABC|mov     ecx, [esp+30h+var_8]
0045CAC0|and     eax, 0FFFFFFFDh
0045CAC3|push    eax
0045CAC4|mov     eax, [esp+34h+var_4]
0045CAC8|call    dword ptr [eax+10h]
0045CACB|mov     eax, [ebp+0]
0045CACE|push    1
0045CAD0|mov     ecx, ebp
0045CAD2|mov     [esp+34h+var_8], eax
0045CAD6|call    dword ptr [eax+0Ch]
0045CAD9|mov     edx, [esp+30h+var_4]
0045CADD|or      eax, 200h
0045CAE2|push    eax
0045CAE3|mov     ecx, ebp
0045CAE5|call    dword ptr [edx+10h]
0045CAE8|mov     ecx, [esp+30h+var_1C]
0045CAEC|mov     eax, [ecx]
0045CAEE|push    1
0045CAF0|mov     [esp+34h+var_8], eax
0045CAF4|call    dword ptr [eax+0Ch]
0045CAF7|mov     ecx, [esp+30h+var_18]
0045CAFB|and     eax, 0FFFFFFFDh
0045CAFE|push    eax
0045CAFF|mov     eax, [esp+34h+var_4]
0045CB03|call    dword ptr [eax+10h]
0045CB06|movzx   ax, byte ptr [esi+88h]
0045CB0E|mov     ecx, [esp+30h+var_4]
0045CB12|mov     edx, [ecx]
0045CB14|push    1
0045CB16|push    eax
0045CB17|call    dword ptr [edx+70h]
0045CB1A|mov     eax, [esi+68h]
0045CB1D|dec     eax
0045CB1E|jz      loc_45CC26
0045CB24|dec     eax
0045CB25|jz      loc_45CBAF
0045CB2B|dec     eax
0045CB2C|jnz     loc_45CC9D
0045CB32|mov     ecx, [esp+30h+var_18]
0045CB36|mov     edx, [ecx]
0045CB38|push    1
0045CB3A|push    1
0045CB3C|call    dword ptr [edx+70h]
0045CB3F|mov     ecx, [esp+30h+var_14]
0045CB43|mov     eax, [ecx]
0045CB45|push    1
0045CB47|push    0
0045CB49|call    dword ptr [eax+70h]
0045CB4C|mov     ecx, [esp+30h+var_10]
0045CB50|mov     edx, [ecx]
0045CB52|push    1
0045CB54|push    0
0045CB56|call    dword ptr [edx+70h]
0045CB59|mov     al, [esi+88h]
0045CB5F|test    al, al
0045CB61|jnz     loc_45CC9D
0045CB67|mov     edi, [ebx]
0045CB69|push    1
0045CB6B|mov     ecx, ebx
0045CB6D|call    dword ptr [edi+0Ch]
0045CB70|and     eax, 0FFFFFDFFh
0045CB75|push    eax
0045CB76|mov     ecx, ebx
0045CB78|call    dword ptr [edi+10h]
0045CB7B|mov     ebp, [esp+30h+var_20]
0045CB7F|mov     edi, [ebp+0]
0045CB82|push    1
0045CB84|mov     ecx, ebp
0045CB86|call    dword ptr [edi+0Ch]
0045CB89|or      eax, 2
0045CB8C|push    eax
0045CB8D|mov     ecx, ebp
0045CB8F|call    dword ptr [edi+10h]
0045CB92|cmp     dword ptr [esi+84h], 10h
0045CB99|jb      short loc_45CBA5
0045CB9B|mov     esi, [esi+70h]
0045CB9E|mov     eax, ebx
0045CBA0|jmp     loc_45CC95
0045CBA5|add     esi, 70h ; 'p'
0045CBA8|mov     eax, ebx
0045CBAA|jmp     loc_45CC95
0045CBAF|mov     ecx, [esp+30h+var_18]
0045CBB3|mov     eax, [ecx]
0045CBB5|push    1
0045CBB7|push    0
0045CBB9|call    dword ptr [eax+70h]
0045CBBC|mov     ecx, [esp+30h+var_14]
0045CBC0|mov     edx, [ecx]
0045CBC2|push    1
0045CBC4|push    1
0045CBC6|call    dword ptr [edx+70h]
0045CBC9|mov     ecx, [esp+30h+var_10]
0045CBCD|mov     eax, [ecx]
0045CBCF|push    1
0045CBD1|push    0
0045CBD3|call    dword ptr [eax+70h]
0045CBD6|mov     al, [esi+88h]
0045CBDC|test    al, al
0045CBDE|jnz     loc_45CC9D
0045CBE4|mov     edi, [ebp+0]
0045CBE7|push    1
0045CBE9|mov     ecx, ebp
0045CBEB|call    dword ptr [edi+0Ch]
0045CBEE|and     eax, 0FFFFFDFFh
0045CBF3|push    eax
0045CBF4|mov     ecx, ebp
0045CBF6|call    dword ptr [edi+10h]
0045CBF9|mov     ebx, [esp+30h+var_1C]
0045CBFD|mov     edi, [ebx]
0045CBFF|push    1
0045CC01|mov     ecx, ebx
0045CC03|call    dword ptr [edi+0Ch]
0045CC06|or      eax, 2
0045CC09|push    eax
0045CC0A|mov     ecx, ebx
0045CC0C|call    dword ptr [edi+10h]
0045CC0F|cmp     dword ptr [esi+84h], 10h
0045CC16|jb      short loc_45CC1F
0045CC18|mov     esi, [esi+70h]
0045CC1B|mov     eax, ebp
0045CC1D|jmp     short loc_45CC95
0045CC1F|add     esi, 70h ; 'p'
0045CC22|mov     eax, ebp
0045CC24|jmp     short loc_45CC95
0045CC26|mov     ecx, [esp+30h+var_18]
0045CC2A|mov     edx, [ecx]
0045CC2C|push    1
0045CC2E|push    0
0045CC30|call    dword ptr [edx+70h]
0045CC33|mov     ecx, [esp+30h+var_14]
0045CC37|mov     eax, [ecx]
0045CC39|push    1
0045CC3B|push    0
0045CC3D|call    dword ptr [eax+70h]
0045CC40|mov     ecx, [esp+30h+var_10]
0045CC44|mov     edx, [ecx]
0045CC46|push    1
0045CC48|push    1
0045CC4A|call    dword ptr [edx+70h]
0045CC4D|mov     al, [esi+88h]
0045CC53|test    al, al
0045CC55|jnz     short loc_45CC9D
0045CC57|mov     ebx, [edi]
0045CC59|push    1
0045CC5B|mov     ecx, edi
0045CC5D|call    dword ptr [ebx+0Ch]
0045CC60|and     eax, 0FFFFFDFFh
0045CC65|push    eax
0045CC66|mov     ecx, edi
0045CC68|call    dword ptr [ebx+10h]
0045CC6B|mov     ebp, [esp+30h+var_C]
0045CC6F|mov     ebx, [ebp+0]
0045CC72|push    1
0045CC74|mov     ecx, ebp
0045CC76|call    dword ptr [ebx+0Ch]
0045CC79|or      eax, 2
0045CC7C|push    eax
0045CC7D|mov     ecx, ebp
0045CC7F|call    dword ptr [ebx+10h]
0045CC82|cmp     dword ptr [esi+84h], 10h
0045CC89|jb      short loc_45CC90
0045CC8B|mov     esi, [esi+70h]
0045CC8E|jmp     short loc_45CC93
0045CC90|add     esi, 70h ; 'p'
0045CC93|mov     eax, edi
0045CC95|push    1
0045CC97|push    esi
0045CC98|call    sub_6DFDC0
0045CC9D|pop     edi
0045CC9E|pop     esi
0045CC9F|pop     ebp
0045CCA0|mov     byte_913E48, 0
0045CCA7|pop     ebx
0045CCA8|add     esp, 20h
0045CCAB|retn
