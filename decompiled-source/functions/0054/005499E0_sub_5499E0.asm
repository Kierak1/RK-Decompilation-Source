005499E0|sub     esp, 10h
005499E3|mov     al, [ebx+5ECh]
005499E9|mov     cl, [ebx+5EDh]
005499EF|mov     dl, [ebx+5EEh]
005499F5|push    esi
005499F6|mov     [esp+14h+var_10], al
005499FA|push    edi
005499FB|lea     eax, [esp+18h+var_8]
005499FF|push    eax
00549A00|lea     edi, [esp+1Ch+var_10]
00549A04|mov     [esp+1Ch+var_F], cl
00549A08|mov     [esp+1Ch+var_E], dl
00549A0C|call    sub_6AAB80
00549A11|mov     ecx, dword_91430C
00549A17|add     esp, 4
00549A1A|lea     esi, [esp+18h+var_C]
00549A1E|mov     edx, offset aDarkenPercent; "darken_percent"
00549A23|mov     eax, offset aPlayercolors; "PlayerColors"
00549A28|mov     [esp+18h+var_C], 64h ; 'd'
00549A30|call    ConfigIni_GetInt
00549A35|movzx   ecx, [esp+18h+var_4]
00549A3A|imul    ecx, [esp+18h+var_C]
00549A3F|mov     eax, 51EB851Fh
00549A44|imul    ecx
00549A46|sar     edx, 5
00549A49|mov     ecx, edx
00549A4B|shr     ecx, 1Fh
00549A4E|add     ecx, edx
00549A50|mov     [esp+18h+var_4], cx
00549A55|lea     eax, [esp+18h+var_8]
00549A59|mov     ecx, edi
00549A5B|call    sub_6AAC80
00549A60|movzx   edx, [esp+18h+var_E]
00549A65|movzx   eax, [esp+18h+var_F]
00549A6A|movzx   ecx, [esp+18h+var_10]
00549A6F|shl     edx, 8
00549A72|or      edx, eax
00549A74|shl     edx, 8
00549A77|or      edx, ecx
00549A79|pop     edi
00549A7A|mov     [ebx+5F0h], edx
00549A80|pop     esi
00549A81|add     esp, 10h
00549A84|retn
