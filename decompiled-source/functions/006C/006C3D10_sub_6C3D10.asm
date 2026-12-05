006C3D10|push    ebx
006C3D11|push    esi
006C3D12|mov     esi, ecx
006C3D14|mov     eax, [esi+48h]
006C3D17|push    edi
006C3D18|xor     edi, edi
006C3D1A|test    eax, eax
006C3D1C|jbe     short loc_6C3D36
006C3D1E|mov     ecx, [esi+50h]
006C3D21|mov     edx, [esp+0Ch+arg_0]
006C3D25|mov     eax, ecx
006C3D27|cmp     [eax], edx
006C3D29|jz      short loc_6C3D45
006C3D2B|mov     ebx, [esi+48h]
006C3D2E|inc     edi
006C3D2F|add     eax, 10h
006C3D32|cmp     edi, ebx
006C3D34|jb      short loc_6C3D27
006C3D36|mov     edx, off_80A87C; "NOTFOUND"
006C3D3C|mov     [esi+8], edx
006C3D3F|pop     edi
006C3D40|pop     esi
006C3D41|pop     ebx
006C3D42|retn    8
006C3D45|shl     edi, 4
006C3D48|dec     dword ptr [ecx+edi+8]
006C3D4C|mov     eax, [esi+50h]
006C3D4F|mov     ecx, [eax+edi+8]
006C3D53|add     eax, edi
006C3D55|test    ecx, ecx
006C3D57|jnz     short loc_6C3D3F
006C3D59|mov     cl, [esi+20h]
006C3D5C|test    cl, cl
006C3D5E|jnz     short loc_6C3D8C
006C3D60|mov     ebx, [eax+0Ch]
006C3D63|mov     ecx, [esi+1Ch]
006C3D66|mov     edx, [ecx]
006C3D68|push    0
006C3D6A|push    ebx
006C3D6B|mov     ebx, [eax]
006C3D6D|mov     eax, [eax+4]
006C3D70|push    ebx
006C3D71|push    eax
006C3D72|call    dword ptr [edx+18h]
006C3D75|mov     [esi+8], eax
006C3D78|call    sub_6B4E90
006C3D7D|mov     ecx, [esi+50h]
006C3D80|mov     ecx, [edi+ecx+4]
006C3D84|mov     edx, [eax]
006C3D86|push    ecx
006C3D87|mov     ecx, eax
006C3D89|call    dword ptr [edx+0Ch]
006C3D8C|mov     ebx, [esi+48h]
006C3D8F|mov     ecx, [esi+50h]
006C3D92|dec     ebx
006C3D93|mov     [esi+48h], ebx
006C3D96|mov     eax, ebx
006C3D98|shl     eax, 4
006C3D9B|add     eax, ecx
006C3D9D|mov     edx, [eax]
006C3D9F|add     ecx, edi
006C3DA1|mov     [ecx], edx
006C3DA3|mov     edx, [eax+4]
006C3DA6|mov     [ecx+4], edx
006C3DA9|mov     edx, [eax+8]
006C3DAC|mov     [ecx+8], edx
006C3DAF|mov     eax, [eax+0Ch]
006C3DB2|mov     [ecx+0Ch], eax
006C3DB5|mov     eax, [esi+48h]
006C3DB8|mov     ecx, [esi+4Ch]
006C3DBB|sub     ecx, eax
006C3DBD|cmp     ecx, 40h ; '@'
006C3DC0|jb      loc_6C3D3F
006C3DC6|lea     edi, [eax+20h]
006C3DC9|shr     edi, 5
006C3DCC|shl     edi, 5
006C3DCF|call    sub_6B4E90
006C3DD4|mov     edx, [eax]
006C3DD6|mov     ecx, edi
006C3DD8|shl     ecx, 4
006C3DDB|push    ecx
006C3DDC|mov     ecx, [esi+50h]
006C3DDF|push    ecx
006C3DE0|mov     ecx, eax
006C3DE2|call    dword ptr [edx+8]
006C3DE5|test    eax, eax
006C3DE7|jz      loc_6C3D3F
006C3DED|mov     [esi+4Ch], edi
006C3DF0|pop     edi
006C3DF1|mov     [esi+50h], eax
006C3DF4|pop     esi
006C3DF5|pop     ebx
006C3DF6|retn    8
