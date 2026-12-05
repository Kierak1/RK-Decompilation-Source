00401AE0|push    134h; Size
00401AE5|call    ??2@YAPAXI@Z; operator new(uint)
00401AEA|add     esp, 4
00401AED|test    eax, eax
00401AEF|jz      short loc_401AF3
00401AF1|mov     [eax], eax
00401AF3|lea     ecx, [eax+4]
00401AF6|test    ecx, ecx
00401AF8|jz      short locret_401AFC
00401AFA|mov     [ecx], eax
00401AFC|retn
