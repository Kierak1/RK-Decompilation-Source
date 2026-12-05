00490ED0|push    edi
00490ED1|mov     edi, eax
00490ED3|mov     eax, [edi+4]
00490ED6|mov     dword ptr [edi], offset off_7BF850
00490EDC|mov     ecx, [eax+4]
00490EDF|mov     dword ptr [ecx+edi+4], offset off_7BF228
00490EE7|mov     edx, [edi+4]
00490EEA|mov     eax, [edx+4]
00490EED|lea     ecx, [eax-90h]
00490EF3|mov     [eax+edi], ecx
00490EF6|call    sub_48BE00
00490EFB|pop     edi
00490EFC|retn
