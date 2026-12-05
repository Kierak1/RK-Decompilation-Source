00426C90|push    0FFFFFFFFh
00426C92|push    offset SEH_635AC0
00426C97|mov     eax, large fs:0
00426C9D|push    eax
00426C9E|mov     large fs:0, esp
00426CA5|sub     esp, 2Ch
00426CA8|push    ebx
00426CA9|push    esi
00426CAA|push    edi
00426CAB|lea     eax, [esp+44h+var_38]
00426CAF|push    eax
00426CB0|mov     ebx, offset aGlobalAiData; "Global AI Data"
00426CB5|mov     esi, ecx
00426CB7|call    sub_6051E0
00426CBC|mov     [esp+44h+var_4], 0
00426CC4|mov     ecx, dword_8F35E0
00426CCA|push    ecx
00426CCB|mov     ecx, esi
00426CCD|call    sub_43C880
00426CD2|mov     edx, dword_8F35E8
00426CD8|push    esi
00426CD9|push    edx
00426CDA|call    sub_43E860
00426CDF|mov     edi, dword_8F35DC
00426CE5|call    sub_4478A0
00426CEA|mov     edi, esi
00426CEC|mov     esi, offset unk_A6EEDC
00426CF1|call    sub_597AE0
00426CF6|lea     eax, [esp+44h+var_38]
00426CFA|push    eax
00426CFB|mov     [esp+48h+var_4], 0FFFFFFFFh
00426D03|call    sub_605300
00426D08|mov     ecx, [esp+44h+var_C]
00426D0C|pop     edi
00426D0D|pop     esi
00426D0E|pop     ebx
00426D0F|mov     large fs:0, ecx
00426D16|add     esp, 38h
00426D19|retn
