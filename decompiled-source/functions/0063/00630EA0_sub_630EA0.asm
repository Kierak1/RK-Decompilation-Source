00630EA0|push    0FFFFFFFFh
00630EA2|push    offset SEH_630EA0
00630EA7|mov     eax, large fs:0
00630EAD|push    eax
00630EAE|mov     large fs:0, esp
00630EB5|push    ecx
00630EB6|push    esi
00630EB7|mov     esi, ecx
00630EB9|mov     eax, [esi+4]
00630EBC|mov     dword ptr [esi], offset off_7D4F98
00630EC2|mov     ecx, [eax+4]
00630EC5|mov     dword ptr [ecx+esi+4], offset off_7D4F8C
00630ECD|mov     edx, [esi+4]
00630ED0|mov     eax, [edx+4]
00630ED3|lea     ecx, [eax-0C0h]
00630ED9|push    edi
00630EDA|mov     [esp+18h+var_10], esi
00630EDE|mov     [eax+esi], ecx
00630EE1|mov     [esp+18h+var_4], 2
00630EE9|mov     ecx, [esi+90h]
00630EEF|xor     edi, edi
00630EF1|cmp     ecx, edi
00630EF3|jz      short loc_630F02
00630EF5|mov     edx, [ecx]
00630EF7|push    1
00630EF9|call    dword ptr [edx+8]
00630EFC|mov     [esi+90h], edi
00630F02|mov     ecx, [esi+0A4h]
00630F08|cmp     ecx, edi
00630F0A|jz      short loc_630F18
00630F0C|mov     eax, [ecx]
00630F0E|push    1
00630F10|call    dword ptr [eax]
00630F12|mov     [esi+0A4h], edi
00630F18|mov     ecx, [esi+0A8h]
00630F1E|cmp     ecx, edi
00630F20|jz      short loc_630F2E
00630F22|mov     edx, [ecx]
00630F24|push    1
00630F26|call    dword ptr [edx]
00630F28|mov     [esi+0A8h], edi
00630F2E|mov     ecx, dword_903B10
00630F34|cmp     ecx, edi
00630F36|jz      short loc_630F3E
00630F38|mov     eax, [ecx]
00630F3A|push    1
00630F3C|call    dword ptr [eax]
00630F3E|mov     ecx, dword_903B18
00630F44|cmp     ecx, edi
00630F46|mov     dword_903B10, edi
00630F4C|jz      short loc_630F5A
00630F4E|mov     edx, [ecx]
00630F50|push    1
00630F52|call    dword ptr [edx]
00630F54|mov     dword_903B18, edi
00630F5A|push    ebx
00630F5B|mov     ebx, [esi+78h]
00630F5E|cmp     ebx, edi
00630F60|jz      short loc_630F72
00630F62|mov     eax, ebx
00630F64|call    sub_631010
00630F69|push    ebx; Block
00630F6A|call    j__free
00630F6F|add     esp, 4
00630F72|mov     ecx, [esi+84h]
00630F78|cmp     ecx, edi
00630F7A|pop     ebx
00630F7B|jz      short loc_630F83
00630F7D|mov     eax, [ecx]
00630F7F|push    1
00630F81|call    dword ptr [eax]
00630F83|mov     eax, [esi+0B0h]
00630F89|cmp     eax, edi
00630F8B|jz      short loc_630F96
00630F8D|push    eax; Block
00630F8E|call    j__free
00630F93|add     esp, 4
00630F96|mov     [esi+0B0h], edi
00630F9C|mov     [esi+0B4h], edi
00630FA2|mov     [esi+0B8h], edi
00630FA8|mov     eax, [esi+68h]
00630FAB|cmp     eax, edi
00630FAD|jz      short loc_630FB8
00630FAF|push    eax; Block
00630FB0|call    j__free
00630FB5|add     esp, 4
00630FB8|mov     [esi+68h], edi
00630FBB|mov     [esi+6Ch], edi
00630FBE|mov     [esi+70h], edi
00630FC1|mov     [esp+18h+var_4], 0FFFFFFFFh
00630FC9|mov     ecx, [esi+4]
00630FCC|mov     dword ptr [esi], offset off_7D8248
00630FD2|mov     edx, [ecx+4]
00630FD5|mov     dword ptr [edx+esi+4], offset off_7BEB70
00630FDD|mov     eax, [esi+4]
00630FE0|mov     eax, [eax+4]
00630FE3|lea     ecx, [eax-64h]
00630FE6|mov     [eax+esi], ecx
00630FE9|mov     ecx, esi
00630FEB|call    sub_6D0720
00630FF0|mov     ecx, [esp+18h+var_C]
00630FF4|pop     edi
00630FF5|pop     esi
00630FF6|mov     large fs:0, ecx
00630FFD|add     esp, 10h
00631000|retn
