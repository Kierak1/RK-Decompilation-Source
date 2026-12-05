005B5610|test    esi, esi
005B5612|push    edi
005B5613|jz      short loc_5B5622
005B5615|test    dword ptr [esi+2Ch], 400000h
005B561C|jz      short loc_5B5622
005B561E|mov     edi, esi
005B5620|jmp     short loc_5B5624
005B5622|xor     edi, edi
005B5624|test    esi, esi
005B5626|jz      short loc_5B567A
005B5628|mov     eax, [esi+4]
005B562B|mov     ecx, [eax+4]
005B562E|lea     ecx, [ecx+esi+4]
005B5632|test    ecx, ecx
005B5634|jz      short loc_5B567A
005B5636|mov     eax, off_809510; "CVXScriptObj"
005B563B|mov     edx, [ecx]
005B563D|push    eax
005B563E|call    dword ptr [edx+4]
005B5641|test    eax, eax
005B5643|jz      short loc_5B567A
005B5645|mov     ecx, dword_8F3730
005B564B|mov     edx, [ecx+4BCh]
005B5651|mov     ecx, [edx+8]
005B5654|test    dword ptr [eax+2Ch], 200000h
005B565B|jz      short loc_5B567A
005B565D|mov     edx, 1
005B5662|shl     edx, cl
005B5664|movzx   ecx, word ptr [eax+240h]
005B566B|test    edx, ecx
005B566D|jnz     short loc_5B567A
005B566F|movzx   eax, word ptr [eax+242h]
005B5676|test    edx, eax
005B5678|jz      short loc_5B56AA
005B567A|test    edi, edi
005B567C|jz      short loc_5B56AE
005B567E|mov     eax, [edi+354h]
005B5684|test    al, 40h
005B5686|jnz     short loc_5B56AA
005B5688|test    ah, 4
005B568B|jz      short loc_5B56AE
005B568D|mov     ecx, [edi+78h]
005B5690|mov     ecx, [ecx+8]
005B5693|mov     eax, dword_8F3730
005B5698|mov     edx, 1
005B569D|shl     edx, cl
005B569F|mov     ecx, [eax+4BCh]
005B56A5|test    [ecx+10h], edx
005B56A8|jbe     short loc_5B56AE
005B56AA|xor     al, al
005B56AC|pop     edi
005B56AD|retn
005B56AE|mov     edx, [esi+3Ch]
005B56B1|mov     cl, [edx+630h]
005B56B7|xor     eax, eax
005B56B9|test    cl, cl
005B56BB|setnz   al
005B56BE|pop     edi
005B56BF|retn
