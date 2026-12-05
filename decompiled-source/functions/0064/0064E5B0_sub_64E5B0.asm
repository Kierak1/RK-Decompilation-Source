0064E5B0|push    0FFFFFFFFh
0064E5B2|push    offset SEH_64E5B0
0064E5B7|mov     eax, large fs:0
0064E5BD|push    eax
0064E5BE|mov     large fs:0, esp
0064E5C5|sub     esp, 0Ch
0064E5C8|push    ebx
0064E5C9|push    esi
0064E5CA|push    edi
0064E5CB|mov     edi, ecx
0064E5CD|mov     eax, [edi+4]
0064E5D0|mov     dword ptr [edi], offset off_7D6628
0064E5D6|mov     ecx, [eax+4]
0064E5D9|mov     dword ptr [ecx+edi+4], offset off_7D6620
0064E5E1|mov     edx, [edi+4]
0064E5E4|mov     eax, [edx+4]
0064E5E7|lea     ecx, [eax-0B4h]
0064E5ED|mov     [esp+24h+var_10], edi
0064E5F1|mov     [eax+edi], ecx
0064E5F4|mov     [esp+24h+var_4], 2
0064E5FC|mov     ecx, [edi+0A8h]
0064E602|mov     eax, [ecx]
0064E604|cmp     eax, ecx
0064E606|mov     [esp+24h+var_14], eax
0064E60A|jz      short loc_64E62F
0064E60C|lea     esp, [esp+0]
0064E610|mov     eax, [eax+28h]
0064E613|call    sub_601E40
0064E618|lea     edx, [esp+24h+var_14]
0064E61C|call    sub_5D0800
0064E621|mov     ecx, [edi+0A8h]
0064E627|mov     eax, [esp+24h+var_14]
0064E62B|cmp     eax, ecx
0064E62D|jnz     short loc_64E610
0064E62F|mov     byte ptr [esp+24h+var_4], 1
0064E634|mov     eax, [edi+0A8h]
0064E63A|mov     ecx, [eax]
0064E63C|lea     esi, [edi+0A4h]
0064E642|push    eax
0064E643|push    ecx
0064E644|lea     edx, [esp+2Ch+var_14]
0064E648|push    edx
0064E649|call    sub_6020D0
0064E64E|mov     eax, [esi+4]
0064E651|push    eax; Block
0064E652|call    j__free
0064E657|xor     ebx, ebx
0064E659|mov     [esi+4], ebx
0064E65C|mov     [esi+8], ebx
0064E65F|mov     eax, [edi+0A0h]
0064E665|mov     esi, 10h
0064E66A|add     esp, 4
0064E66D|cmp     eax, esi
0064E66F|jb      short loc_64E680
0064E671|mov     eax, [edi+8Ch]
0064E677|push    eax; Block
0064E678|call    j__free
0064E67D|add     esp, 4
0064E680|mov     dword ptr [edi+0A0h], 0Fh
0064E68A|mov     [edi+9Ch], ebx
0064E690|mov     [edi+8Ch], bl
0064E696|cmp     [edi+84h], esi
0064E69C|jb      short loc_64E6AA
0064E69E|mov     eax, [edi+70h]
0064E6A1|push    eax; Block
0064E6A2|call    j__free
0064E6A7|add     esp, 4
0064E6AA|mov     dword ptr [edi+84h], 0Fh
0064E6B4|mov     [edi+80h], ebx
0064E6BA|push    edi
0064E6BB|mov     [edi+70h], bl
0064E6BE|mov     [esp+28h+var_4], 0FFFFFFFFh
0064E6C6|call    sub_6D0210
0064E6CB|mov     ecx, [esp+24h+var_C]
0064E6CF|pop     edi
0064E6D0|pop     esi
0064E6D1|pop     ebx
0064E6D2|mov     large fs:0, ecx
0064E6D9|add     esp, 18h
0064E6DC|retn
