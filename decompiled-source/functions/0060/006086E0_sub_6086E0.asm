006086E0|push    0FFFFFFFFh
006086E2|push    offset SEH_727A70
006086E7|mov     eax, large fs:0
006086ED|push    eax
006086EE|mov     large fs:0, esp
006086F5|push    ecx
006086F6|push    esi
006086F7|push    31Ch; Size
006086FC|call    ??2@YAPAXI@Z; operator new(uint)
00608701|mov     esi, eax
00608703|add     esp, 4
00608706|mov     [esp+14h+var_10], esi
0060870A|xor     eax, eax
0060870C|cmp     esi, eax
0060870E|mov     [esp+14h+var_4], eax
00608712|jz      short loc_608765
00608714|push    eax
00608715|push    eax
00608716|mov     dword ptr [esi+4], offset unk_7C9BA4
0060871D|push    esi
0060871E|mov     dword ptr [esi+318h], offset off_7B7CD4
00608728|call    sub_602260
0060872D|mov     eax, [esi+4]
00608730|mov     dword ptr [esi], offset off_7C9BB8
00608736|mov     ecx, [eax+4]
00608739|mov     dword ptr [ecx+esi+4], offset off_7C9BAC
00608741|mov     edx, [esi+4]
00608744|mov     eax, [edx+4]
00608747|lea     ecx, [eax-314h]
0060874D|mov     [eax+esi], ecx
00608750|mov     eax, 0FFFFh
00608755|mov     [esi+300h], ax
0060875C|mov     [esi+302h], ax
00608763|mov     eax, esi
00608765|mov     ecx, [esp+14h+var_C]
00608769|pop     esi
0060876A|mov     large fs:0, ecx
00608771|add     esp, 10h
00608774|retn
