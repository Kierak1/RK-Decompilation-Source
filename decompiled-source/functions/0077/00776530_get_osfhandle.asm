00776530|mov     eax, [esp+FileHandle]
00776534|cmp     eax, uNumber
0077653A|jnb     short loc_77655A
0077653C|mov     ecx, eax
0077653E|and     eax, 1Fh
00776541|sar     ecx, 5
00776544|mov     ecx, dword_A751C0[ecx*4]
0077654B|lea     eax, [eax+eax*8]
0077654E|lea     eax, [ecx+eax*4]
00776551|test    byte ptr [eax+4], 1
00776555|jz      short loc_77655A
00776557|mov     eax, [eax]
00776559|retn
0077655A|call    __errno
0077655F|mov     dword ptr [eax], 9
00776565|call    ___doserrno
0077656A|and     dword ptr [eax], 0
0077656D|or      eax, 0FFFFFFFFh
00776570|retn
