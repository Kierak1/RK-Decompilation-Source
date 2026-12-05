00601C20|mov     ecx, [eax]
00601C22|mov     edx, [ecx]
00601C24|sub     esp, 10h
00601C27|lea     eax, [esp+10h+var_10]
00601C2A|push    eax
00601C2B|call    dword ptr [edx+20h]
00601C2E|mov     edx, [esp+10h+var_10]
00601C31|mov     eax, [esp+10h+var_C]
00601C35|mov     ecx, esi
00601C37|mov     [ecx], edx
00601C39|mov     edx, [esp+10h+var_8]
00601C3D|mov     [ecx+4], eax
00601C40|mov     eax, [esp+10h+var_4]
00601C44|mov     [ecx+8], edx
00601C47|mov     [ecx+0Ch], eax
00601C4A|mov     eax, esi
00601C4C|add     esp, 10h
00601C4F|retn
