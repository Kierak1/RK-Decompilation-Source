00477950|push    ebx
00477951|mov     ebx, eax
00477953|mov     eax, [ebx+14h]
00477956|mov     dword ptr [ebx+10h], offset off_7B8638
0047795D|mov     ecx, [eax+4]
00477960|mov     dword ptr [ecx+ebx+14h], offset off_7B8630
00477968|mov     edx, [ebx+14h]
0047796B|mov     eax, [edx+4]
0047796E|push    esi
0047796F|lea     ecx, [eax-8]
00477972|lea     esi, [ebx+18h]
00477975|mov     [eax+ebx+10h], ecx
00477979|call    sub_5AFA40
0047797E|call    sub_479210
00477983|pop     esi
00477984|pop     ebx
00477985|retn
