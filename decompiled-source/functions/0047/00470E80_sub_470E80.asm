00470E80|mov     eax, large fs:0
00470E86|push    0FFFFFFFFh
00470E88|push    offset SEH_693DF0
00470E8D|push    eax
00470E8E|mov     large fs:0, esp
00470E95|push    esi
00470E96|mov     esi, [esp+10h+arg_0]
00470E9A|mov     eax, [esi+4]
00470E9D|mov     dword ptr [esi], offset off_7BD178
00470EA3|mov     ecx, [eax+4]
00470EA6|mov     dword ptr [ecx+esi+4], offset off_7BCAEC
00470EAE|mov     edx, [esi+4]
00470EB1|mov     eax, [edx+4]
00470EB4|lea     ecx, [eax-0A4h]
00470EBA|push    edi
00470EBB|mov     [eax+esi], ecx
00470EBE|mov     [esp+14h+var_4], 0
00470EC6|mov     edi, [esi+64h]
00470EC9|test    edi, edi
00470ECB|jz      short loc_470EE3
00470ECD|push    edi
00470ECE|call    sub_5CC820
00470ED3|push    edi; Block
00470ED4|call    j__free
00470ED9|add     esp, 4
00470EDC|mov     dword ptr [esi+64h], 0
00470EE3|mov     edi, [esi+68h]
00470EE6|test    edi, edi
00470EE8|jz      short loc_470F00
00470EEA|push    edi
00470EEB|call    sub_5CC820
00470EF0|push    edi; Block
00470EF1|call    j__free
00470EF6|add     esp, 4
00470EF9|mov     dword ptr [esi+68h], 0
00470F00|mov     [esp+14h+var_4], 0FFFFFFFFh
00470F08|mov     edx, [esi+4]
00470F0B|mov     dword ptr [esi], offset off_7D8248
00470F11|mov     eax, [edx+4]
00470F14|mov     dword ptr [eax+esi+4], offset off_7BEB70
00470F1C|mov     ecx, [esi+4]
00470F1F|mov     eax, [ecx+4]
00470F22|lea     edx, [eax-64h]
00470F25|mov     ecx, esi
00470F27|mov     [eax+esi], edx
00470F2A|call    sub_6D0720
00470F2F|mov     ecx, [esp+14h+var_C]
00470F33|pop     edi
00470F34|mov     large fs:0, ecx
00470F3B|pop     esi
00470F3C|add     esp, 0Ch
00470F3F|retn    4
