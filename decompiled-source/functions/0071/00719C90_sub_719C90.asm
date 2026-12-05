00719C90|sub     esp, 0Ch
00719C93|push    esi
00719C94|push    edi
00719C95|mov     esi, eax
00719C97|mov     edi, [esi]
00719C99|push    offset aWt; "wt"
00719C9E|push    offset aGpInfo; "gp.info"
00719CA3|call    _fopen
00719CA8|add     esp, 8
00719CAB|test    eax, eax
00719CAD|jz      short loc_719D11
00719CAF|mov     [edi+43Ch], eax
00719CB5|mov     eax, [esi]
00719CB7|mov     ecx, [eax+43Ch]
00719CBD|push    2
00719CBF|push    offset aD_3; "%d\n"
00719CC4|push    ecx; Stream
00719CC5|call    _fprintf
00719CCA|mov     eax, [esi]
00719CCC|lea     edx, [esp+20h+var_C]
00719CD0|push    edx
00719CD1|mov     [esp+24h+var_C], esi
00719CD5|mov     [esp+24h+var_8], offset sub_7199F0
00719CDD|mov     [esp+24h+var_4], 0
00719CE5|mov     ecx, [eax+444h]
00719CEB|push    offset sub_71A070
00719CF0|push    ecx
00719CF1|call    sub_7014C0
00719CF6|mov     esi, [esi]
00719CF8|mov     edx, [esi+43Ch]
00719CFE|push    edx; Stream
00719CFF|call    _fclose
00719D04|add     esp, 1Ch
00719D07|mov     dword ptr [esi+43Ch], 0
00719D11|pop     edi
00719D12|xor     eax, eax
00719D14|pop     esi
00719D15|add     esp, 0Ch
00719D18|retn
