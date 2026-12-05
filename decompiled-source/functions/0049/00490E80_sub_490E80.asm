00490E80|push    edi
00490E81|mov     edi, eax
00490E83|mov     eax, [edi+4]
00490E86|mov     dword ptr [edi], offset off_7BF620
00490E8C|mov     ecx, [eax+4]
00490E8F|mov     dword ptr [ecx+edi+4], offset off_7BF228
00490E97|mov     edx, [edi+4]
00490E9A|mov     eax, [edx+4]
00490E9D|lea     ecx, [eax-90h]
00490EA3|mov     [eax+edi], ecx
00490EA6|call    sub_48BE00
00490EAB|pop     edi
00490EAC|retn
