006AD4A0|push    ebx
006AD4A1|push    esi
006AD4A2|mov     ebx, edi
006AD4A4|call    sub_6ADD20
006AD4A9|mov     esi, [edi]
006AD4AB|call    sub_6CE1F0
006AD4B0|mov     esi, [edi+4]
006AD4B3|call    sub_6CE1F0
006AD4B8|mov     esi, [edi+4]
006AD4BB|xor     ebx, ebx
006AD4BD|cmp     esi, ebx
006AD4BF|mov     [edi+8], ebx
006AD4C2|mov     [edi+0Ch], ebx
006AD4C5|jz      short loc_6AD4F3
006AD4C7|mov     dword ptr [esi], offset off_7DF5B4
006AD4CD|call    sub_6CE1F0
006AD4D2|cmp     [esi+4], ebx
006AD4D5|jz      short loc_6AD4EA
006AD4D7|call    sub_6B4E90
006AD4DC|mov     ecx, [esi+4]
006AD4DF|mov     edx, [eax]
006AD4E1|push    ecx
006AD4E2|mov     ecx, eax
006AD4E4|call    dword ptr [edx+0Ch]
006AD4E7|mov     [esi+4], ebx
006AD4EA|push    esi; Block
006AD4EB|call    j__free
006AD4F0|add     esp, 4
006AD4F3|mov     esi, [edi]
006AD4F5|cmp     esi, ebx
006AD4F7|jz      short loc_6AD525
006AD4F9|mov     dword ptr [esi], offset off_7DF5B4
006AD4FF|call    sub_6CE1F0
006AD504|cmp     [esi+4], ebx
006AD507|jz      short loc_6AD51C
006AD509|call    sub_6B4E90
006AD50E|mov     ecx, [esi+4]
006AD511|mov     edx, [eax]
006AD513|push    ecx
006AD514|mov     ecx, eax
006AD516|call    dword ptr [edx+0Ch]
006AD519|mov     [esi+4], ebx
006AD51C|push    esi; Block
006AD51D|call    j__free
006AD522|add     esp, 4
006AD525|cmp     [edi+14h], bl
006AD528|jz      short loc_6AD537
006AD52A|mov     ecx, [edi+10h]
006AD52D|cmp     ecx, ebx
006AD52F|jz      short loc_6AD537
006AD531|mov     edx, [ecx]
006AD533|push    1
006AD535|call    dword ptr [edx]
006AD537|pop     esi
006AD538|pop     ebx
006AD539|retn
