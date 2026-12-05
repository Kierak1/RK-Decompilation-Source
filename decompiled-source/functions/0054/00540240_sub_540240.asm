00540240|push    9Ch; Size
00540245|call    ??2@YAPAXI@Z; operator new(uint)
0054024A|add     esp, 4
0054024D|test    eax, eax
0054024F|jz      short loc_540257
00540251|mov     dword ptr [eax], 0
00540257|lea     ecx, [eax+4]
0054025A|test    ecx, ecx
0054025C|jz      short loc_540264
0054025E|mov     dword ptr [ecx], 0
00540264|lea     ecx, [eax+8]
00540267|test    ecx, ecx
00540269|jz      short loc_540271
0054026B|mov     dword ptr [ecx], 0
00540271|mov     byte ptr [eax+98h], 1
00540278|mov     byte ptr [eax+99h], 0
0054027F|retn
