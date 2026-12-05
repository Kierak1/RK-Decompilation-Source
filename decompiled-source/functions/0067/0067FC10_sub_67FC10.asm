0067FC10|mov     eax, [esi+4]
0067FC13|test    eax, eax
0067FC15|jz      short loc_67FC20
0067FC17|push    eax; Block
0067FC18|call    j__free
0067FC1D|add     esp, 4
0067FC20|mov     dword ptr [esi+4], 0
0067FC27|mov     dword ptr [esi+8], 0
0067FC2E|mov     dword ptr [esi+0Ch], 0
0067FC35|retn
