0049AB80|push    0FFFFFFFFh
0049AB82|push    offset SEH_727A70
0049AB87|mov     eax, large fs:0
0049AB8D|push    eax
0049AB8E|mov     large fs:0, esp
0049AB95|push    ecx
0049AB96|push    esi
0049AB97|push    edi
0049AB98|push    2278h; Size
0049AB9D|call    ??2@YAPAXI@Z; operator new(uint)
0049ABA2|mov     esi, eax
0049ABA4|add     esp, 4
0049ABA7|mov     [esp+18h+var_10], esi
0049ABAB|test    esi, esi
0049ABAD|mov     [esp+18h+var_4], 0
0049ABB5|jz      short loc_49ABDF
0049ABB7|mov     eax, [esp+18h+arg_8]
0049ABBB|mov     ecx, [esp+18h+arg_4]
0049ABBF|mov     edi, [esp+18h+arg_0]
0049ABC3|push    0
0049ABC5|push    eax
0049ABC6|push    0
0049ABC8|push    0
0049ABCA|push    ecx
0049ABCB|mov     ecx, dword_903B04
0049ABD1|mov     eax, 1
0049ABD6|call    sub_49A310
0049ABDB|mov     esi, eax
0049ABDD|jmp     short loc_49ABE1
0049ABDF|xor     esi, esi
0049ABE1|push    offset off_80A0A0; "List"
0049ABE6|push    0
0049ABE8|push    0
0049ABEA|mov     [esp+24h+var_4], 0FFFFFFFFh
0049ABF2|mov     edx, [esi]
0049ABF4|push    offset aEditoriniSaved; "EditorIni/savedlg.ini"
0049ABF9|mov     ecx, esi
0049ABFB|call    dword ptr [edx+84h]
0049AC01|mov     eax, [esi]
0049AC03|mov     ecx, esi
0049AC05|call    dword ptr [eax+64h]
0049AC08|push    esi
0049AC09|call    sub_49A460
0049AC0E|mov     edi, [esi]
0049AC10|push    1
0049AC12|mov     ecx, esi
0049AC14|call    dword ptr [edi+0Ch]
0049AC17|or      eax, 2
0049AC1A|push    eax
0049AC1B|mov     ecx, esi
0049AC1D|call    dword ptr [edi+10h]
0049AC20|mov     ecx, dword_903B04
0049AC26|push    1
0049AC28|mov     eax, esi
0049AC2A|call    sub_69F340
0049AC2F|mov     ecx, [esp+18h+var_C]
0049AC33|pop     edi
0049AC34|pop     esi
0049AC35|mov     large fs:0, ecx
0049AC3C|add     esp, 10h
0049AC3F|retn
