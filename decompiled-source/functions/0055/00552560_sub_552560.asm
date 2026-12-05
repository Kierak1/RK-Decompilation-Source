00552560|mov     eax, [edi+7Ch]
00552563|mov     dword ptr [edi+78h], offset off_7B8638
0055256A|mov     ecx, [eax+4]
0055256D|mov     dword ptr [ecx+edi+7Ch], offset off_7B8630
00552575|mov     edx, [edi+7Ch]
00552578|mov     eax, [edx+4]
0055257B|push    esi
0055257C|lea     ecx, [eax-8]
0055257F|lea     esi, [edi+80h]
00552585|mov     [eax+edi+78h], ecx
00552589|call    sub_5AFA40
0055258E|mov     edx, [edi+50h]
00552591|mov     dword ptr [edi+4Ch], offset off_7B8638
00552598|mov     eax, [edx+4]
0055259B|mov     dword ptr [eax+edi+50h], offset off_7B8630
005525A3|mov     ecx, [edi+50h]
005525A6|mov     eax, [ecx+4]
005525A9|lea     edx, [eax-8]
005525AC|lea     esi, [edi+54h]
005525AF|mov     [eax+edi+4Ch], edx
005525B3|call    sub_5AFA40
005525B8|mov     eax, [edi+20h]
005525BB|mov     dword ptr [edi+1Ch], offset off_7B8638
005525C2|mov     ecx, [eax+4]
005525C5|mov     dword ptr [ecx+edi+20h], offset off_7B8630
005525CD|mov     edx, [edi+20h]
005525D0|mov     eax, [edx+4]
005525D3|lea     ecx, [eax-8]
005525D6|lea     esi, [edi+24h]
005525D9|mov     [eax+edi+1Ch], ecx
005525DD|call    sub_5AFA40
005525E2|mov     ecx, edi
005525E4|pop     esi
005525E5|jmp     sub_60AF40
