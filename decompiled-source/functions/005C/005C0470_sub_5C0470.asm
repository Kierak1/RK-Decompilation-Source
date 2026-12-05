005C0470|mov     eax, [ecx+24h]
005C0473|test    eax, eax
005C0475|jz      short loc_5C0485
005C0477|mov     eax, [ecx+20h]
005C047A|mov     ecx, [eax]
005C047C|mov     edx, [ecx+8]
005C047F|mov     eax, [edx]
005C0481|mov     eax, [eax+78h]
005C0484|retn
005C0485|mov     edx, [ecx+70h]
005C0488|test    edx, edx
005C048A|jz      short loc_5C04A0
005C048C|mov     eax, [ecx+74h]
005C048F|sub     eax, edx
005C0491|sar     eax, 2
005C0494|test    eax, eax
005C0496|jz      short loc_5C04A0
005C0498|mov     ecx, edx
005C049A|mov     edx, [ecx]
005C049C|mov     eax, [edx+78h]
005C049F|retn
005C04A0|xor     eax, eax
005C04A2|retn
