006C70F0|push    0FFFFFFFFh
006C70F2|push    offset SEH_5CFE40
006C70F7|mov     eax, large fs:0
006C70FD|push    eax
006C70FE|mov     large fs:0, esp
006C7105|push    ecx
006C7106|mov     eax, [esp+10h+arg_0]
006C710A|test    eax, eax
006C710C|jnz     short loc_6C7126
006C710E|push    eax
006C710F|call    sub_6C7180
006C7114|add     esp, 4
006C7117|mov     ecx, [esp+10h+var_C]
006C711B|mov     large fs:0, ecx
006C7122|add     esp, 10h
006C7125|retn
006C7126|push    esi
006C7127|lea     ecx, [esp+14h+arg_0]
006C712B|push    ecx
006C712C|push    0Eh
006C712E|push    eax
006C712F|call    off_80D7A0
006C7135|mov     esi, eax
006C7137|add     esp, 0Ch
006C713A|mov     [esp+14h+var_10], esi
006C713E|test    esi, esi
006C7140|mov     [esp+14h+var_4], 0
006C7148|jz      short loc_6C7153
006C714A|push    esi
006C714B|call    sub_6C7180
006C7150|add     esp, 4
006C7153|test    esi, esi
006C7155|mov     [esp+14h+var_4], 0FFFFFFFFh
006C715D|jz      short loc_6C7168
006C715F|mov     edx, [esi]
006C7161|push    1
006C7163|mov     ecx, esi
006C7165|call    dword ptr [edx+8]
006C7168|mov     ecx, [esp+14h+var_C]
006C716C|pop     esi
006C716D|mov     large fs:0, ecx
006C7174|add     esp, 10h
006C7177|retn
