00600950|push    ecx
00600951|mov     eax, [esi+0Ch]
00600954|test    eax, eax
00600956|jz      short loc_600972
00600958|mov     ecx, [esp+4+var_4]
0060095B|push    edi
0060095C|mov     edi, [esi+10h]
0060095F|push    ecx
00600960|call    sub_429660
00600965|mov     edx, [esi+0Ch]
00600968|push    edx; Block
00600969|call    j__free
0060096E|add     esp, 8
00600971|pop     edi
00600972|mov     dword ptr [esi+0Ch], 0
00600979|mov     dword ptr [esi+10h], 0
00600980|mov     dword ptr [esi+14h], 0
00600987|mov     eax, [esi+4]
0060098A|mov     dword ptr [esi], offset off_7B8638
00600990|mov     ecx, [eax+4]
00600993|mov     dword ptr [ecx+esi+4], offset off_7B8630
0060099B|mov     edx, [esi+4]
0060099E|mov     eax, [edx+4]
006009A1|lea     ecx, [eax-8]
006009A4|mov     [eax+esi], ecx
006009A7|pop     ecx
006009A8|retn
