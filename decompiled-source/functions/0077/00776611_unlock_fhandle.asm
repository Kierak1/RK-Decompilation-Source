00776611|mov     eax, [esp+arg_0]
00776615|mov     ecx, eax
00776617|and     eax, 1Fh
0077661A|sar     ecx, 5
0077661D|mov     ecx, dword_A751C0[ecx*4]
00776624|lea     eax, [eax+eax*8]
00776627|lea     eax, [ecx+eax*4+0Ch]
0077662B|push    eax; lpCriticalSection
0077662C|call    ds:LeaveCriticalSection; KERNEL32
00776632|retn
