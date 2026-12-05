00615BE0|cmp     dword ptr [esi], 0
00615BE3|jz      short locret_615BFA
00615BE5|call    sub_6B4E90
00615BEA|mov     ecx, [esi]
00615BEC|mov     edx, [eax]
00615BEE|push    ecx
00615BEF|mov     ecx, eax
00615BF1|call    dword ptr [edx+0Ch]
00615BF4|mov     dword ptr [esi], 0
00615BFA|retn
