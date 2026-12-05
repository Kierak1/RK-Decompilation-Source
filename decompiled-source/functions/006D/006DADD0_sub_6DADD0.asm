006DADD0|mov     ecx, [eax+4]
006DADD3|mov     dword ptr [eax], offset off_7E00E0
006DADD9|mov     edx, [ecx+4]
006DADDC|mov     dword ptr [edx+eax+4], offset off_7E00D8
006DADE4|mov     ecx, [eax+4]
006DADE7|mov     ecx, [ecx+4]
006DADEA|lea     edx, [ecx-0A8h]
006DADF0|push    eax
006DADF1|mov     [ecx+eax], edx
006DADF4|call    sub_6D0210
006DADF9|retn
