004EEC30|push    ebx
004EEC31|push    esi
004EEC32|push    edi
004EEC33|mov     edi, ecx
004EEC35|mov     eax, [edi+4]
004EEC38|mov     dword ptr [edi], offset off_7C51A0
004EEC3E|mov     ecx, [eax+4]
004EEC41|mov     dword ptr [ecx+edi+4], offset off_7C5198
004EEC49|mov     edx, [edi+4]
004EEC4C|mov     eax, [edx+4]
004EEC4F|lea     ecx, [eax-9Ch]
004EEC55|mov     [eax+edi], ecx
004EEC58|mov     ecx, dword_A6F118
004EEC5E|mov     eax, dword_A6F11C
004EEC63|cmp     ecx, eax
004EEC65|jz      short loc_4EEC9B
004EEC67|cmp     [ecx], edi
004EEC69|jz      short loc_4EEC74
004EEC6B|add     ecx, 4
004EEC6E|cmp     ecx, eax
004EEC70|jnz     short loc_4EEC67
004EEC72|jmp     short loc_4EEC9B
004EEC74|cmp     ecx, eax
004EEC76|jz      short loc_4EEC9B
004EEC78|lea     edx, [ecx+4]
004EEC7B|sub     eax, edx
004EEC7D|sar     eax, 2
004EEC80|shl     eax, 2
004EEC83|push    eax; Size
004EEC84|push    edx; Src
004EEC85|push    ecx; void *
004EEC86|call    _memcpy
004EEC8B|mov     eax, dword_A6F11C
004EEC90|add     esp, 0Ch
004EEC93|sub     eax, 4
004EEC96|mov     dword_A6F11C, eax
004EEC9B|cmp     dword ptr [edi+90h], 10h
004EECA2|jb      short loc_4EECB0
004EECA4|mov     edx, [edi+7Ch]
004EECA7|push    edx; Block
004EECA8|call    j__free
004EECAD|add     esp, 4
004EECB0|xor     ebx, ebx
004EECB2|mov     esi, 0Fh
004EECB7|mov     [edi+90h], esi
004EECBD|mov     [edi+8Ch], ebx
004EECC3|mov     [edi+7Ch], bl
004EECC6|cmp     dword ptr [edi+74h], 10h
004EECCA|jb      short loc_4EECD8
004EECCC|mov     eax, [edi+60h]
004EECCF|push    eax; Block
004EECD0|call    j__free
004EECD5|add     esp, 4
004EECD8|mov     [edi+74h], esi
004EECDB|mov     [edi+70h], ebx
004EECDE|mov     [edi+60h], bl
004EECE1|mov     ecx, [edi+20h]
004EECE4|mov     dword ptr [edi+1Ch], offset off_7B8638
004EECEB|mov     edx, [ecx+4]
004EECEE|mov     dword ptr [edx+edi+20h], offset off_7B8630
004EECF6|mov     eax, [edi+20h]
004EECF9|mov     eax, [eax+4]
004EECFC|lea     ecx, [eax-8]
004EECFF|lea     esi, [edi+24h]
004EED02|mov     [eax+edi+1Ch], ecx
004EED06|call    sub_5AFA40
004EED0B|mov     ecx, edi
004EED0D|pop     edi
004EED0E|pop     esi
004EED0F|pop     ebx
004EED10|jmp     sub_60AF40
