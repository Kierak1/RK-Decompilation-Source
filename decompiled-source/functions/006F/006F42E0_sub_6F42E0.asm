006F42E0|mov     eax, large fs:0
006F42E6|push    0FFFFFFFFh
006F42E8|push    offset SEH_6F3640
006F42ED|push    eax
006F42EE|mov     large fs:0, esp
006F42F5|push    ebx
006F42F6|mov     ebx, [esp+10h+arg_0]
006F42FA|push    edi
006F42FB|xor     edi, edi
006F42FD|mov     dword ptr [ebx+18h], 7
006F4304|mov     [ebx+14h], edi
006F4307|push    edi
006F4308|or      eax, 0FFFFFFFFh
006F430B|mov     ecx, esi
006F430D|mov     [ebx+4], di
006F4311|call    sub_402A90
006F4316|mov     [esp+14h+var_4], edi
006F431A|mov     eax, [esi+1Ch]
006F431D|lea     ecx, [ebx+20h]
006F4320|lea     edi, [esi+20h]
006F4323|push    ecx
006F4324|mov     [ebx+1Ch], eax
006F4327|call    sub_657DF0
006F432C|mov     ecx, [esp+14h+var_C]
006F4330|pop     edi
006F4331|mov     eax, ebx
006F4333|mov     large fs:0, ecx
006F433A|pop     ebx
006F433B|add     esp, 0Ch
006F433E|retn    4
