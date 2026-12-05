0077A635|mov     eax, [esp+FileHandle]
0077A639|cmp     eax, uNumber
0077A63F|jb      short loc_77A644
0077A641|xor     eax, eax
0077A643|retn
0077A644|mov     ecx, eax
0077A646|and     eax, 1Fh
0077A649|sar     ecx, 5
0077A64C|mov     ecx, dword_A751C0[ecx*4]
0077A653|lea     eax, [eax+eax*8]
0077A656|movsx   eax, byte ptr [ecx+eax*4+4]
0077A65B|and     eax, 40h
0077A65E|retn
