006FEB30|mov     eax, [esp+arg_0]
006FEB34|mov     ecx, [eax+4]
006FEB37|test    ecx, ecx
006FEB39|jz      short locret_6FEB57
006FEB3B|mov     ecx, [eax+14h]
006FEB3E|test    ecx, ecx
006FEB40|mov     dword ptr [eax+4], 0
006FEB47|jz      short locret_6FEB57
006FEB49|mov     edx, [eax+18h]
006FEB4C|push    edx
006FEB4D|push    2
006FEB4F|push    0
006FEB51|push    eax
006FEB52|call    ecx
006FEB54|add     esp, 10h
006FEB57|retn
