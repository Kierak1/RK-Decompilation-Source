00412E70|push    esi
00412E71|mov     esi, [ebx+4]
00412E74|test    esi, esi
00412E76|jz      short loc_412E99
00412E78|push    edi
00412E79|mov     edi, [ebx+8]
00412E7C|cmp     esi, edi
00412E7E|jz      short loc_412E8C
00412E80|call    sub_412C60
00412E85|add     esi, 2Ch ; ','
00412E88|cmp     esi, edi
00412E8A|jnz     short loc_412E80
00412E8C|mov     eax, [ebx+4]
00412E8F|push    eax; Block
00412E90|call    j__free
00412E95|add     esp, 4
00412E98|pop     edi
00412E99|mov     dword ptr [ebx+4], 0
00412EA0|mov     dword ptr [ebx+8], 0
00412EA7|mov     dword ptr [ebx+0Ch], 0
00412EAE|pop     esi
00412EAF|retn
