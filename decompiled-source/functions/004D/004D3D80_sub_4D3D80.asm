004D3D80|push    esi
004D3D81|mov     esi, [esp+4+arg_0]
004D3D85|mov     eax, [esi]
004D3D87|add     eax, 0FFFFFFF8h
004D3D8A|mov     [esi], eax
004D3D8C|mov     ecx, [eax]
004D3D8E|mov     eax, [eax+4]
004D3D91|movzx   ecx, cx
004D3D94|mov     ecx, dword_895128[ecx*4]
004D3D9B|test    ecx, ecx
004D3D9D|jz      short loc_4D3DD6
004D3D9F|add     eax, ecx
004D3DA1|jz      short loc_4D3DD6
004D3DA3|mov     eax, [eax+3Ch]
004D3DA6|test    eax, eax
004D3DA8|jz      short loc_4D3DB3
004D3DAA|mov     ecx, eax
004D3DAC|call    sub_5694A0
004D3DB1|jmp     short loc_4D3DB5
004D3DB3|xor     eax, eax
004D3DB5|mov     edx, [eax+88Ch]
004D3DBB|xor     ecx, ecx
004D3DBD|test    edx, edx
004D3DBF|jle     short loc_4D3DD6
004D3DC1|add     eax, 8A4h
004D3DC6|cmp     dword ptr [eax], 0C8h
004D3DCC|jz      short loc_4D3DE5
004D3DCE|inc     ecx
004D3DCF|add     eax, 2Ch ; ','
004D3DD2|cmp     ecx, edx
004D3DD4|jl      short loc_4D3DC6
004D3DD6|mov     eax, [esi]
004D3DD8|mov     dword ptr [eax], 0FFFFFFFFh
004D3DDE|add     dword ptr [esi], 4
004D3DE1|xor     eax, eax
004D3DE3|pop     esi
004D3DE4|retn
004D3DE5|mov     edx, [esi]
004D3DE7|mov     [edx], ecx
004D3DE9|add     dword ptr [esi], 4
004D3DEC|xor     eax, eax
004D3DEE|pop     esi
004D3DEF|retn
