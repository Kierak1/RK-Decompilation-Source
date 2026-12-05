0070FD60|mov     cl, [eax+100h]
0070FD66|movzx   edx, cl
0070FD69|mov     dl, [edx+eax]
0070FD6C|push    ebx
0070FD6D|mov     bl, [eax+101h]
0070FD73|add     bl, dl
0070FD75|mov     [eax+101h], bl
0070FD7B|inc     cl
0070FD7D|mov     [eax+100h], cl
0070FD83|movzx   ecx, byte ptr [eax+104h]
0070FD8A|mov     dl, [ecx+eax]
0070FD8D|add     ecx, eax
0070FD8F|push    esi
0070FD90|movzx   esi, bl
0070FD93|mov     bl, [esi+eax]
0070FD96|mov     [ecx], bl
0070FD98|movzx   ecx, byte ptr [eax+103h]
0070FD9F|mov     cl, [ecx+eax]
0070FDA2|movzx   esi, byte ptr [eax+101h]
0070FDA9|mov     [esi+eax], cl
0070FDAC|movzx   ecx, byte ptr [eax+100h]
0070FDB3|mov     cl, [ecx+eax]
0070FDB6|movzx   esi, byte ptr [eax+103h]
0070FDBD|mov     [esi+eax], cl
0070FDC0|movzx   ecx, byte ptr [eax+100h]
0070FDC7|mov     [ecx+eax], dl
0070FDCA|mov     bl, [eax+102h]
0070FDD0|movzx   esi, byte ptr [eax+101h]
0070FDD7|movzx   edx, dl
0070FDDA|mov     cl, [edx+eax]
0070FDDD|movzx   edx, byte ptr [eax+103h]
0070FDE4|add     bl, cl
0070FDE6|mov     [eax+102h], bl
0070FDEC|movzx   edx, byte ptr [edx+eax]
0070FDF0|mov     cl, bl
0070FDF2|xor     ebx, ebx
0070FDF4|mov     bl, [esi+eax]
0070FDF7|movzx   esi, byte ptr [eax+104h]
0070FDFE|movzx   ecx, cl
0070FE01|movzx   ecx, byte ptr [ecx+eax]
0070FE05|add     edx, ebx
0070FE07|xor     ebx, ebx
0070FE09|mov     bl, [esi+eax]
0070FE0C|movzx   esi, byte ptr [eax+100h]
0070FE13|add     edx, ebx
0070FE15|xor     ebx, ebx
0070FE17|mov     bl, [esi+eax]
0070FE1A|and     edx, 0FFh
0070FE20|movzx   edx, byte ptr [edx+eax]
0070FE24|mov     dl, [edx+eax]
0070FE27|pop     esi
0070FE28|add     ecx, ebx
0070FE2A|and     ecx, 0FFh
0070FE30|mov     bl, [ecx+eax]
0070FE33|mov     cl, [esp+4+arg_0]
0070FE37|xor     dl, bl
0070FE39|xor     dl, cl
0070FE3B|mov     [eax+103h], dl
0070FE41|mov     [eax+104h], cl
0070FE47|mov     al, dl
0070FE49|pop     ebx
0070FE4A|retn
