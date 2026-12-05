00483EE0|mov     eax, large fs:0
00483EE6|push    0FFFFFFFFh
00483EE8|push    offset SEH_693DF0
00483EED|push    eax
00483EEE|mov     large fs:0, esp
00483EF5|push    esi
00483EF6|mov     esi, [esp+10h+arg_0]
00483EFA|mov     eax, [esi+4]
00483EFD|mov     dword ptr [esi], offset off_7BE7C0
00483F03|mov     ecx, [eax+4]
00483F06|mov     dword ptr [ecx+esi+4], offset off_7BE7B8
00483F0E|mov     edx, [esi+4]
00483F11|mov     eax, [edx+4]
00483F14|lea     ecx, [eax-180h]
00483F1A|mov     [eax+esi], ecx
00483F1D|push    offset aTempdlgIni; "TempDlg.ini"
00483F22|mov     [esp+14h+var_4], 0
00483F2A|call    off_80D7A4
00483F30|mov     edx, dword_903B04
00483F36|mov     eax, [edx+20h]
00483F39|add     esp, 4
00483F3C|test    eax, eax
00483F3E|jz      short loc_483F51
00483F40|mov     ecx, [esi+174h]
00483F46|cmp     eax, ecx
00483F48|jz      short loc_483F5B
00483F4A|mov     eax, [eax+18h]
00483F4D|test    eax, eax
00483F4F|jnz     short loc_483F46
00483F51|mov     dword ptr [esi+174h], 0
00483F5B|mov     eax, [esi+174h]
00483F61|test    eax, eax
00483F63|jz      short loc_483F7A
00483F65|mov     eax, dword_903A84
00483F6A|test    eax, eax
00483F6C|jz      short loc_483F7A
00483F6E|lea     ecx, [eax+4C4h]
00483F74|push    ecx
00483F75|call    sub_5E94B0
00483F7A|mov     ecx, [esi+174h]
00483F80|test    ecx, ecx
00483F82|jz      short loc_483F94
00483F84|mov     edx, [ecx]
00483F86|push    1
00483F88|call    dword ptr [edx]
00483F8A|mov     dword ptr [esi+174h], 0
00483F94|mov     [esp+10h+var_4], 0FFFFFFFFh
00483F9C|mov     eax, [esi+4]
00483F9F|mov     dword ptr [esi], offset off_7D8248
00483FA5|mov     ecx, [eax+4]
00483FA8|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00483FB0|mov     edx, [esi+4]
00483FB3|mov     eax, [edx+4]
00483FB6|lea     ecx, [eax-64h]
00483FB9|mov     [eax+esi], ecx
00483FBC|mov     ecx, esi
00483FBE|call    sub_6D0720
00483FC3|mov     ecx, [esp+10h+var_C]
00483FC7|mov     large fs:0, ecx
00483FCE|pop     esi
00483FCF|add     esp, 0Ch
00483FD2|retn    4
