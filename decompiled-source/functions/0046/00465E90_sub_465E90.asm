00465E90|mov     eax, large fs:0
00465E96|push    0FFFFFFFFh
00465E98|push    offset SEH_465E90
00465E9D|push    eax
00465E9E|mov     eax, [esp+0Ch+arg_4]
00465EA2|test    eax, eax
00465EA4|mov     large fs:0, esp
00465EAB|push    esi
00465EAC|mov     esi, [esp+10h+arg_0]
00465EB0|push    edi
00465EB1|mov     edi, ecx
00465EB3|jz      short loc_465EC6
00465EB5|mov     dword ptr [esi+4], offset unk_7BBC7C
00465EBC|mov     dword ptr [esi+9Ch], offset off_7B7CD4
00465EC6|push    0
00465EC8|push    esi
00465EC9|call    sub_465F30
00465ECE|mov     [esp+14h+var_4], 0
00465ED6|mov     eax, [esi+4]
00465ED9|mov     dword ptr [esi], offset off_7BC798
00465EDF|mov     ecx, [eax+4]
00465EE2|mov     dword ptr [ecx+esi+4], offset off_7BC790
00465EEA|mov     edx, [esi+4]
00465EED|mov     eax, [edx+4]
00465EF0|push    0FFFFFFFFh
00465EF2|lea     ecx, [esi+7Ch]
00465EF5|mov     dword ptr [esi+eax], 0
00465EFC|push    0
00465EFE|add     edi, 7Ch ; '|'
00465F01|mov     dword ptr [ecx+18h], 0Fh
00465F08|mov     dword ptr [ecx+14h], 0
00465F0F|push    edi
00465F10|mov     byte ptr [ecx+4], 0
00465F14|call    sub_4019A0
00465F19|mov     ecx, [esp+14h+var_C]
00465F1D|pop     edi
00465F1E|mov     eax, esi
00465F20|mov     large fs:0, ecx
00465F27|pop     esi
00465F28|add     esp, 0Ch
00465F2B|retn    8
