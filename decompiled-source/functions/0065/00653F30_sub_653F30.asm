00653F30|push    0FFFFFFFFh
00653F32|push    offset SEH_654760
00653F37|mov     eax, large fs:0
00653F3D|push    eax
00653F3E|mov     large fs:0, esp
00653F45|push    ecx
00653F46|push    esi
00653F47|mov     esi, ecx
00653F49|mov     eax, [esi+4]
00653F4C|mov     dword ptr [esi], offset off_7D8438
00653F52|mov     ecx, [eax+4]
00653F55|mov     dword ptr [ecx+esi+4], offset off_7D842C
00653F5D|mov     edx, [esi+4]
00653F60|mov     eax, [edx+4]
00653F63|lea     ecx, [eax-64h]
00653F66|mov     [esp+14h+var_10], esi
00653F6A|mov     [eax+esi], ecx
00653F6D|mov     [esp+14h+var_4], 0
00653F75|mov     ecx, [esi+5Ch]
00653F78|test    ecx, ecx
00653F7A|jz      short loc_653F83
00653F7C|mov     edx, [ecx]
00653F7E|push    1
00653F80|call    dword ptr [edx+8]
00653F83|push    esi
00653F84|mov     [esp+18h+var_4], 0FFFFFFFFh
00653F8C|call    sub_6D0210
00653F91|mov     ecx, [esp+14h+var_C]
00653F95|pop     esi
00653F96|mov     large fs:0, ecx
00653F9D|add     esp, 10h
00653FA0|retn
