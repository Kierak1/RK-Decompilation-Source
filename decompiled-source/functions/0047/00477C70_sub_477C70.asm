00477C70|mov     ecx, [eax+4]
00477C73|mov     dword ptr [eax], offset off_7B8638
00477C79|mov     edx, [ecx+4]
00477C7C|mov     dword ptr [edx+eax+4], offset off_7B8630
00477C84|mov     ecx, [eax+4]
00477C87|mov     ecx, [ecx+4]
00477C8A|push    esi
00477C8B|lea     edx, [ecx-8]
00477C8E|lea     esi, [eax+8]
00477C91|mov     [ecx+eax], edx
00477C94|call    sub_5AFA40
00477C99|pop     esi
00477C9A|retn
