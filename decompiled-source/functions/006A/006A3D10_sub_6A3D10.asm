006A3D10|push    0FFFFFFFFh
006A3D12|push    offset SEH_6B4C10
006A3D17|mov     eax, large fs:0
006A3D1D|push    eax
006A3D1E|mov     large fs:0, esp
006A3D25|sub     esp, 14h
006A3D28|push    ebx
006A3D29|push    esi
006A3D2A|push    edi
006A3D2B|push    offset CriticalSection; lpCriticalSection
006A3D30|mov     ebx, ecx
006A3D32|mov     [esp+30h+var_10], offset CriticalSection
006A3D3A|call    ds:EnterCriticalSection; KERNEL32
006A3D40|inc     dword_A6FDD0
006A3D46|mov     [esp+2Ch+var_4], 0
006A3D4E|mov     eax, dword_903B9C
006A3D53|mov     edi, [eax+4]
006A3D56|mov     eax, [ebx+8]
006A3D59|test    eax, eax
006A3D5B|lea     esi, [ebx+8]
006A3D5E|jz      loc_6A3DF1
006A3D64|mov     edx, [eax+8]
006A3D67|mov     eax, [eax+4]
006A3D6A|mov     ecx, [edi]
006A3D6C|push    edx
006A3D6D|push    eax
006A3D6E|push    edi
006A3D6F|call    dword ptr [ecx+38h]
006A3D72|test    eax, eax
006A3D74|jz      short loc_6A3DE2
006A3D76|mov     ecx, [edi]
006A3D78|lea     edx, [esp+2Ch+var_14]
006A3D7C|push    edx
006A3D7D|push    0
006A3D7F|push    edi
006A3D80|call    dword ptr [ecx+3Ch]
006A3D83|mov     eax, [esi]
006A3D85|mov     eax, [eax+8]
006A3D88|mov     ecx, [eax]
006A3D8A|lea     edx, [esp+2Ch+var_18]
006A3D8E|push    edx
006A3D8F|push    eax
006A3D90|call    dword ptr [ecx+14h]
006A3D93|mov     eax, [esi]
006A3D95|mov     eax, [eax+4]
006A3D98|mov     ecx, [eax]
006A3D9A|lea     edx, [esp+2Ch+var_1C]
006A3D9E|push    edx
006A3D9F|push    eax
006A3DA0|call    dword ptr [ecx+58h]
006A3DA3|mov     eax, [esi]
006A3DA5|mov     eax, [eax+4]
006A3DA8|mov     ecx, [eax]
006A3DAA|lea     edx, [esp+2Ch+var_20]
006A3DAE|push    edx
006A3DAF|push    eax
006A3DB0|call    dword ptr [ecx+0Ch]
006A3DB3|mov     eax, [esp+2Ch+var_1C]
006A3DB7|mov     edx, [esp+2Ch+var_18]
006A3DBB|mov     ecx, [esp+2Ch+var_14]
006A3DBF|sub     eax, edx
006A3DC1|add     eax, ecx
006A3DC3|mov     ecx, dword ptr [esp+2Ch+var_20]
006A3DC7|cmp     ecx, 1
006A3DCA|jnz     short loc_6A3DD5
006A3DCC|mov     ecx, 2710h
006A3DD1|mov     dword ptr [esp+2Ch+var_20], ecx
006A3DD5|cmp     eax, ecx
006A3DD7|jle     short loc_6A3DE2
006A3DD9|mov     ecx, [esi]
006A3DDB|call    sub_6A3BB0
006A3DE0|jmp     short loc_6A3DE7
006A3DE2|mov     esi, [esi]
006A3DE4|add     esi, 0Ch
006A3DE7|mov     eax, [esi]
006A3DE9|test    eax, eax
006A3DEB|jnz     loc_6A3D64
006A3DF1|mov     ecx, dword_A6FDD0
006A3DF7|dec     ecx
006A3DF8|push    offset CriticalSection; lpCriticalSection
006A3DFD|mov     dword_A6FDD0, ecx
006A3E03|call    ds:LeaveCriticalSection; KERNEL32
006A3E09|mov     ecx, [esp+2Ch+var_C]
006A3E0D|pop     edi
006A3E0E|pop     esi
006A3E0F|pop     ebx
006A3E10|mov     large fs:0, ecx
006A3E17|add     esp, 20h
006A3E1A|retn
