0049AC40|push    0FFFFFFFFh
0049AC42|push    offset SEH_727A70
0049AC47|mov     eax, large fs:0
0049AC4D|push    eax
0049AC4E|mov     large fs:0, esp
0049AC55|push    ecx
0049AC56|push    esi
0049AC57|push    edi
0049AC58|push    2278h; Size
0049AC5D|call    ??2@YAPAXI@Z; operator new(uint)
0049AC62|mov     esi, eax
0049AC64|add     esp, 4
0049AC67|mov     [esp+18h+var_10], esi
0049AC6B|test    esi, esi
0049AC6D|mov     [esp+18h+var_4], 0
0049AC75|jz      short loc_49AC9C
0049AC77|mov     eax, [esp+18h+arg_4]
0049AC7B|mov     edi, [esp+18h+arg_0]
0049AC7F|mov     ecx, dword_903B04
0049AC85|push    0
0049AC87|push    0
0049AC89|push    0
0049AC8B|push    1
0049AC8D|push    eax
0049AC8E|mov     eax, 1
0049AC93|call    sub_49A310
0049AC98|mov     esi, eax
0049AC9A|jmp     short loc_49AC9E
0049AC9C|xor     esi, esi
0049AC9E|push    offset off_80A0A0; "List"
0049ACA3|push    0
0049ACA5|push    0
0049ACA7|mov     [esp+24h+var_4], 0FFFFFFFFh
0049ACAF|mov     edx, [esi]
0049ACB1|push    offset aEditoriniOpend; "EditorIni/opendlg.ini"
0049ACB6|mov     ecx, esi
0049ACB8|call    dword ptr [edx+84h]
0049ACBE|mov     eax, [esi]
0049ACC0|mov     ecx, esi
0049ACC2|call    dword ptr [eax+64h]
0049ACC5|push    esi
0049ACC6|call    sub_49A460
0049ACCB|mov     edi, [esi]
0049ACCD|push    1
0049ACCF|mov     ecx, esi
0049ACD1|call    dword ptr [edi+0Ch]
0049ACD4|or      eax, 2
0049ACD7|push    eax
0049ACD8|mov     ecx, esi
0049ACDA|call    dword ptr [edi+10h]
0049ACDD|mov     ecx, dword_903B04
0049ACE3|push    1
0049ACE5|mov     eax, esi
0049ACE7|call    sub_69F340
0049ACEC|mov     ecx, [esp+18h+var_C]
0049ACF0|pop     edi
0049ACF1|pop     esi
0049ACF2|mov     large fs:0, ecx
0049ACF9|add     esp, 10h
0049ACFC|retn
