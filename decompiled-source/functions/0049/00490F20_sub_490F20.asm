00490F20|push    edi
00490F21|mov     edi, eax
00490F23|mov     eax, [edi+4]
00490F26|mov     dword ptr [edi], offset off_7BF6F0
00490F2C|mov     ecx, [eax+4]
00490F2F|mov     dword ptr [ecx+edi+4], offset off_7BF228
00490F37|mov     edx, [edi+4]
00490F3A|mov     eax, [edx+4]
00490F3D|lea     ecx, [eax-90h]
00490F43|mov     [eax+edi], ecx
00490F46|call    sub_48BE00
00490F4B|pop     edi
00490F4C|retn
