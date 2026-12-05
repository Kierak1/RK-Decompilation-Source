00412C90|mov     eax, large fs:0
00412C96|push    0FFFFFFFFh
00412C98|push    offset SEH_63AB50
00412C9D|push    eax
00412C9E|mov     eax, [esp+0Ch+arg_8]
00412CA2|test    eax, eax
00412CA4|mov     large fs:0, esp
00412CAB|push    esi
00412CAC|mov     esi, [esp+10h+arg_0]
00412CB0|jz      short loc_412CC0
00412CB2|mov     dword ptr [esi+4], offset unk_7B8928
00412CB9|mov     dword ptr [esi+1Ch], offset off_7B7CD4
00412CC0|mov     eax, [esi+4]
00412CC3|mov     dword ptr [esi], offset off_7B8638
00412CC9|mov     ecx, [eax+4]
00412CCC|mov     dword ptr [ecx+esi+4], offset off_7B8630
00412CD4|mov     edx, [esi+4]
00412CD7|mov     eax, [edx+4]
00412CDA|mov     dword ptr [esi+eax], 0
00412CE1|mov     [esp+10h+var_4], 0
00412CE9|mov     ecx, [esi+4]
00412CEC|mov     dword ptr [esi], offset off_7B8930
00412CF2|mov     edx, [ecx+4]
00412CF5|mov     dword ptr [edx+esi+4], offset off_7B8640
00412CFD|mov     eax, [esi+4]
00412D00|mov     ecx, [eax+4]
00412D03|mov     dword ptr [esi+ecx], 0
00412D0A|mov     ecx, [esp+10h+arg_4]
00412D0E|lea     edx, [esi+8]
00412D11|add     ecx, 8
00412D14|push    edx
00412D15|call    sub_4E59B0
00412D1A|mov     ecx, [esp+10h+var_C]
00412D1E|mov     eax, esi
00412D20|mov     large fs:0, ecx
00412D27|pop     esi
00412D28|add     esp, 0Ch
00412D2B|retn    0Ch
