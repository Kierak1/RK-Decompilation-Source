005072F0|push    esi
005072F1|mov     esi, eax
005072F3|call    sub_507330
005072F8|mov     eax, [esi+0D0h]
005072FE|mov     dword ptr [esi+0CCh], offset off_7B8638
00507308|mov     ecx, [eax+4]
0050730B|mov     dword ptr [ecx+esi+0D0h], offset off_7B8630
00507316|mov     edx, [esi+0D0h]
0050731C|mov     eax, [edx+4]
0050731F|lea     ecx, [eax-8]
00507322|mov     [eax+esi+0CCh], ecx
00507329|pop     esi
0050732A|retn
