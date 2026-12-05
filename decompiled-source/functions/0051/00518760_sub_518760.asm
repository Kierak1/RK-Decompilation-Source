00518760|push    esi
00518761|push    edi
00518762|mov     edi, ecx
00518764|mov     eax, [edi+4]
00518767|mov     dword ptr [edi], offset off_7C7520
0051876D|mov     ecx, [eax+4]
00518770|mov     dword ptr [ecx+edi+4], offset off_7C7518
00518778|mov     edx, [edi+4]
0051877B|mov     eax, [edx+4]
0051877E|lea     ecx, [eax-3D8h]
00518784|mov     [eax+edi], ecx
00518787|mov     edx, [edi+3A4h]
0051878D|mov     dword ptr [edi+3A0h], offset off_7B8638
00518797|mov     eax, [edx+4]
0051879A|mov     dword ptr [eax+edi+3A4h], offset off_7B8630
005187A5|mov     ecx, [edi+3A4h]
005187AB|mov     eax, [ecx+4]
005187AE|lea     edx, [eax-8]
005187B1|lea     esi, [edi+3A8h]
005187B7|mov     [eax+edi+3A0h], edx
005187BE|call    sub_5AFA40
005187C3|push    edi
005187C4|call    sub_5A0BF0
005187C9|pop     edi
005187CA|pop     esi
005187CB|retn
