00601600|push    offset aLocalgamedata; "LocalGameData/"
00601605|call    sub_6A7390
0060160A|add     esp, 4
0060160D|test    eax, eax
0060160F|jz      short loc_60161A
00601611|mov     edx, [eax]
00601613|push    1
00601615|mov     ecx, eax
00601617|call    dword ptr [edx+8]
0060161A|push    offset aLocalmapdata; "LocalMapData/"
0060161F|call    sub_6A7390
00601624|add     esp, 4
00601627|test    eax, eax
00601629|jz      short loc_601634
0060162B|mov     edx, [eax]
0060162D|push    1
0060162F|mov     ecx, eax
00601631|call    dword ptr [edx+8]
00601634|mov     ecx, dword_8E2930
0060163A|test    ecx, ecx
0060163C|jz      short locret_60164E
0060163E|mov     eax, [ecx]
00601640|push    1
00601642|call    dword ptr [eax]
00601644|mov     dword_8E2930, 0
0060164E|retn
