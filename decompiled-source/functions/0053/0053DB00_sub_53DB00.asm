0053DB00|push    0FFFFFFFFh
0053DB02|push    offset SEH_727A70
0053DB07|mov     eax, large fs:0
0053DB0D|push    eax
0053DB0E|mov     large fs:0, esp
0053DB15|push    ecx
0053DB16|push    edi; ArgList
0053DB17|push    24h ; '$'; Size
0053DB19|call    ??2@YAPAXI@Z; operator new(uint)
0053DB1E|add     esp, 4
0053DB21|mov     [esp+14h+var_10], eax
0053DB25|test    eax, eax
0053DB27|mov     [esp+14h+var_4], 0
0053DB2F|jz      short loc_53DB39
0053DB31|push    eax
0053DB32|call    sub_53C650
0053DB37|jmp     short loc_53DB3B
0053DB39|xor     eax, eax
0053DB3B|mov     [esp+14h+var_4], 0FFFFFFFFh
0053DB43|sub     esp, 1Ch
0053DB46|mov     ecx, esp
0053DB48|mov     [esp+30h+var_10], esp
0053DB4C|push    18h
0053DB4E|mov     dword ptr [ecx+18h], 0Fh
0053DB55|mov     dword ptr [ecx+14h], 0
0053DB5C|push    offset aDataVxnotifica; "data/vxNotifications.xml"
0053DB61|mov     dword_903784, eax
0053DB66|mov     byte ptr [ecx+4], 0
0053DB6A|call    sub_401B20
0053DB6F|mov     edx, dword_903784
0053DB75|call    sub_53D0D0
0053DB7A|test    eax, eax
0053DB7C|jz      short loc_53DBD8
0053DB7E|mov     eax, dword_903B90
0053DB83|test    eax, eax
0053DB85|jnz     short loc_53DBA8
0053DB87|push    40A8h; Size
0053DB8C|call    ??2@YAPAXI@Z; operator new(uint)
0053DB91|add     esp, 4
0053DB94|test    eax, eax
0053DB96|jz      short loc_53DBA1
0053DB98|mov     edx, eax
0053DB9A|call    sub_403F50
0053DB9F|jmp     short loc_53DBA3
0053DBA1|xor     eax, eax
0053DBA3|mov     dword_903B90, eax
0053DBA8|mov     cl, [eax+40A3h]
0053DBAE|test    cl, cl
0053DBB0|jz      short loc_53DBD8
0053DBB2|push    offset asc_7B7EDC; "\r\n "
0053DBB7|call    NetConsole_Get
0053DBBC|call    sub_404060
0053DBC1|add     esp, 4
0053DBC4|push    offset aFailedLoadingV; "Failed loading vxNotifications.xml"
0053DBC9|call    NetConsole_Get
0053DBCE|mov     edi, eax
0053DBD0|call    NetConsole_Printf
0053DBD5|add     esp, 4
0053DBD8|mov     ecx, [esp+14h+var_C]
0053DBDC|mov     large fs:0, ecx
0053DBE3|pop     edi
0053DBE4|add     esp, 10h
0053DBE7|retn
