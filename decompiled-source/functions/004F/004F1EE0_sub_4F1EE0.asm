004F1EE0|test    ecx, ecx
004F1EE2|jz      short loc_4F1EF2
004F1EE4|mov     dword ptr [eax+4], offset unk_7B8928
004F1EEB|mov     dword ptr [eax+1Ch], offset off_7B7CD4
004F1EF2|mov     ecx, [eax+4]
004F1EF5|mov     dword ptr [eax], offset off_7B8638
004F1EFB|mov     edx, [ecx+4]
004F1EFE|mov     dword ptr [edx+eax+4], offset off_7B8630
004F1F06|mov     ecx, [eax+4]
004F1F09|mov     edx, [ecx+4]
004F1F0C|mov     dword ptr [eax+edx], 0
004F1F13|mov     ecx, [eax+4]
004F1F16|mov     dword ptr [eax], offset off_7B8648
004F1F1C|mov     edx, [ecx+4]
004F1F1F|mov     dword ptr [edx+eax+4], offset off_7B8640
004F1F27|mov     ecx, [eax+4]
004F1F2A|mov     edx, [ecx+4]
004F1F2D|mov     ecx, [esp+arg_0]
004F1F31|mov     dword ptr [eax+edx], 0
004F1F38|add     ecx, 8
004F1F3B|push    esi
004F1F3C|mov     esi, [ecx]
004F1F3E|lea     edx, [eax+8]
004F1F41|mov     [edx], esi
004F1F43|mov     esi, [ecx+4]
004F1F46|mov     [edx+4], esi
004F1F49|mov     esi, [ecx+8]
004F1F4C|mov     [edx+8], esi
004F1F4F|mov     ecx, [ecx+0Ch]
004F1F52|mov     [edx+0Ch], ecx
004F1F55|pop     esi
004F1F56|retn    4
