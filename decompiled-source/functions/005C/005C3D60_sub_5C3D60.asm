005C3D60|sub     esp, 0ACh
005C3D66|push    ebp
005C3D67|xor     eax, eax
005C3D69|mov     [esp+0B0h+piconinfo.fIcon], eax
005C3D6D|push    esi
005C3D6E|push    edi
005C3D6F|mov     [esp+0B8h+piconinfo.xHotspot], eax
005C3D73|xor     ebp, ebp
005C3D75|lea     ecx, [esp+0B8h+piconinfo]
005C3D79|mov     [esp+0B8h+piconinfo.yHotspot], eax
005C3D7D|push    ecx; piconinfo
005C3D7E|mov     [esp+0BCh+piconinfo.hbmMask], eax
005C3D82|push    edx; hIcon
005C3D83|mov     edi, 80004005h
005C3D88|mov     [esp+0C0h+var_A8], ebp
005C3D8C|mov     [esp+0C0h+var_8C], ebp
005C3D90|mov     [esp+0C0h+hdc], ebp
005C3D94|mov     [esp+0C0h+hDC], ebp
005C3D98|mov     [esp+0C0h+lpvBits], ebp
005C3D9C|mov     [esp+0C0h+piconinfo.hbmColor], eax
005C3DA0|call    ds:GetIconInfo; USER32
005C3DA6|test    eax, eax
005C3DA8|jz      loc_5C40D4
005C3DAE|mov     ecx, [esp+0B8h+piconinfo.hbmMask]
005C3DB2|lea     eax, [esp+0B8h+pv]
005C3DB9|push    eax; pv
005C3DBA|push    18h; c
005C3DBC|push    ecx; h
005C3DBD|call    ds:GetObjectA; GDI32
005C3DC3|test    eax, eax
005C3DC5|jz      loc_5C40D4
005C3DCB|mov     ecx, [esp+0B8h+piconinfo.hbmColor]
005C3DCF|test    ecx, ecx
005C3DD1|mov     eax, [esp+0B8h+cLines]
005C3DD8|push    ebx
005C3DD9|mov     ebx, [esp+0BCh+var_14]
005C3DE0|mov     [esp+0BCh+var_9C], ebx
005C3DE4|mov     esi, eax
005C3DE6|jnz     short loc_5C3DF4
005C3DE8|mov     [esp+0BCh+var_94], 1
005C3DF0|shr     eax, 1
005C3DF2|jmp     short loc_5C3DFC
005C3DF4|mov     [esp+0BCh+var_94], 0
005C3DFC|lea     ecx, [esp+0BCh+var_A8]
005C3E00|push    ecx
005C3E01|mov     [esp+0C0h+var_AC], eax
005C3E05|mov     ecx, [esp+0C0h+var_AC]
005C3E09|mov     eax, [esp+0C0h+arg_0]
005C3E10|mov     edx, [eax]
005C3E12|push    15h
005C3E14|push    ecx
005C3E15|push    ebx
005C3E16|push    eax
005C3E17|call    dword ptr [edx+6Ch]
005C3E1A|mov     edi, eax
005C3E1C|test    edi, edi
005C3E1E|jl      loc_5C40D3
005C3E24|mov     edx, esi
005C3E26|imul    edx, ebx
005C3E29|shl     edx, 2
005C3E2C|push    edx; Size
005C3E2D|call    ??2@YAPAXI@Z; operator new(uint)
005C3E32|mov     ebp, eax
005C3E34|xor     eax, eax
005C3E36|add     esp, 4
005C3E39|mov     ecx, 0Bh
005C3E3E|lea     edi, [esp+0BCh+bmi]
005C3E42|rep stosd
005C3E44|push    eax; hWnd
005C3E45|mov     [esp+0C0h+var_70], ebp
005C3E49|mov     [esp+0C0h+bmi.bmiHeader.biSize], 28h ; '('
005C3E51|mov     [esp+0C0h+bmi.bmiHeader.biWidth], ebx
005C3E58|mov     [esp+0C0h+bmi.bmiHeader.biHeight], esi
005C3E5F|mov     [esp+0C0h+bmi.bmiHeader.biPlanes], 1
005C3E69|mov     [esp+0C0h+bmi.bmiHeader.biBitCount], 20h ; ' '
005C3E73|mov     [esp+0C0h+bmi.bmiHeader.biCompression], eax
005C3E7A|call    ds:GetDC; USER32
005C3E80|push    eax; hdc
005C3E81|mov     [esp+0C0h+hDC], eax
005C3E85|call    ds:CreateCompatibleDC; GDI32
005C3E8B|test    eax, eax
005C3E8D|mov     [esp+0BCh+hdc], eax
005C3E91|jnz     short loc_5C3E9D
005C3E93|mov     edi, 80004005h
005C3E98|jmp     loc_5C40D3
005C3E9D|mov     ecx, [esp+0BCh+piconinfo.hbmMask]
005C3EA1|mov     edi, ds:SelectObject; GDI32
005C3EA7|push    ecx; h
005C3EA8|push    eax; hdc
005C3EA9|call    edi ; SelectObject; GDI32
005C3EAB|mov     ecx, [esp+0BCh+hdc]
005C3EAF|push    0; usage
005C3EB1|lea     edx, [esp+0C0h+bmi]
005C3EB5|push    edx; lpbmi
005C3EB6|push    ebp; lpvBits
005C3EB7|push    esi; cLines
005C3EB8|mov     ebx, eax
005C3EBA|mov     eax, [esp+0CCh+piconinfo.hbmMask]
005C3EBE|push    0; start
005C3EC0|push    eax; hbm
005C3EC1|push    ecx; hdc
005C3EC2|call    ds:GetDIBits; GDI32
005C3EC8|mov     edx, [esp+0BCh+hdc]
005C3ECC|push    ebx; h
005C3ECD|push    edx; hdc
005C3ECE|call    edi ; SelectObject; GDI32
005C3ED0|mov     eax, [esp+0BCh+var_94]
005C3ED4|test    eax, eax
005C3ED6|mov     ebx, [esp+0BCh+var_9C]
005C3EDA|jnz     short loc_5C3F41
005C3EDC|mov     eax, [esp+0BCh+var_AC]
005C3EE0|imul    eax, ebx
005C3EE3|shl     eax, 2
005C3EE6|push    eax; Size
005C3EE7|call    ??2@YAPAXI@Z; operator new(uint)
005C3EEC|add     esp, 4
005C3EEF|push    0; hWnd
005C3EF1|mov     [esp+0C0h+lpvBits], eax
005C3EF5|call    ds:GetDC; USER32
005C3EFB|push    eax; hdc
005C3EFC|call    ds:CreateCompatibleDC; GDI32
005C3F02|test    eax, eax
005C3F04|mov     [esp+0BCh+var_8C], eax
005C3F08|jnz     short loc_5C3F14
005C3F0A|mov     edi, 80004005h
005C3F0F|jmp     loc_5C40D3
005C3F14|mov     ecx, [esp+0BCh+piconinfo.hbmColor]
005C3F18|push    ecx; h
005C3F19|push    eax; hdc
005C3F1A|call    edi ; SelectObject; GDI32
005C3F1C|mov     eax, [esp+0BCh+lpvBits]
005C3F20|mov     edi, [esp+0BCh+var_AC]
005C3F24|mov     ecx, [esp+0BCh+piconinfo.hbmColor]
005C3F28|push    0; usage
005C3F2A|lea     edx, [esp+0C0h+bmi]
005C3F2E|push    edx; lpbmi
005C3F2F|mov     edx, [esp+0C4h+var_8C]
005C3F33|push    eax; lpvBits
005C3F34|push    edi; cLines
005C3F35|push    0; start
005C3F37|push    ecx; hbm
005C3F38|push    edx; hdc
005C3F39|call    ds:GetDIBits; GDI32
005C3F3F|jmp     short loc_5C3F45
005C3F41|mov     edi, [esp+0BCh+var_AC]
005C3F45|mov     eax, [esp+0BCh+var_A8]
005C3F49|mov     ecx, [eax]
005C3F4B|push    0
005C3F4D|push    0
005C3F4F|lea     edx, [esp+0C4h+var_4C]
005C3F53|push    edx
005C3F54|push    eax
005C3F55|call    dword ptr [ecx+24h]
005C3F58|test    edi, edi
005C3F5A|mov     [esp+0B8h+var_94], 0
005C3F62|jbe     loc_5C40A5
005C3F68|mov     eax, [esp+0B8h+bmi.bmiHeader.biSize]
005C3F6C|mov     [esp+0B8h+piconinfo.fIcon], eax
005C3F70|mov     eax, ebx
005C3F72|neg     eax
005C3F74|mov     ecx, ebx
005C3F76|neg     ecx
005C3F78|shl     eax, 2
005C3F7B|lea     edx, ds:0FFFFFFFCh[edi*4]
005C3F82|dec     esi
005C3F83|imul    edx, ebx
005C3F86|imul    esi, ebx
005C3F89|add     edx, ebp
005C3F8B|mov     dword ptr [esp+0B8h+var_4C], ecx
005C3F8F|mov     [esp+0B8h+var_54], eax
005C3F93|mov     [esp+0B8h+var_8C], esi
005C3F97|mov     [esp+0B8h+hDC], edx
005C3F9B|jmp     short loc_5C3FA0
005C3F9D|align 10h
005C3FA0|xor     edi, edi
005C3FA2|test    ebx, ebx
005C3FA4|jbe     loc_5C406B
005C3FAA|mov     eax, [esp+0B8h+hdc]
005C3FAE|mov     ebx, [esp+0B8h+piconinfo.fIcon]
005C3FB2|sub     eax, ebp
005C3FB4|mov     ecx, 0Fh
005C3FB9|mov     [esp+0B8h+var_50], eax
005C3FBD|jmp     short loc_5C3FC3
005C3FBF|mov     eax, [esp+0B8h+var_50]
005C3FC3|mov     esi, [esp+0B8h+var_90]
005C3FC7|test    esi, esi
005C3FC9|jz      short loc_5C3FD9
005C3FCB|mov     esi, [esp+0B8h+var_8C]
005C3FCF|mov     eax, [edx]
005C3FD1|add     esi, edi
005C3FD3|mov     esi, [ebp+esi*4+0]
005C3FD7|jmp     short loc_5C3FDE
005C3FD9|mov     eax, [eax+edx]
005C3FDC|mov     esi, [edx]
005C3FDE|test    esi, esi
005C3FE0|jnz     short loc_5C3FEB
005C3FE2|or      eax, 0FF000000h
005C3FE7|mov     [ebx], eax
005C3FE9|jmp     short loc_5C3FF1
005C3FEB|mov     dword ptr [ebx], 0
005C3FF1|mov     eax, [esp+0B8h+arg_8]
005C3FF8|test    eax, eax
005C3FFA|jz      short loc_5C4049
005C3FFC|cmp     edi, 0Ch
005C3FFF|jnb     short loc_5C4049
005C4001|mov     eax, [esp+0B8h+var_94]
005C4005|cmp     eax, 5
005C4008|jnb     short loc_5C4049
005C400A|mov     esi, 0A2A0h
005C400F|mov     [esp+0B8h+var_5E], si
005C4014|mov     [esp+0B8h+var_5A], si
005C4019|mov     ebp, 0CCC0h
005C401E|mov     esi, 1
005C4023|mov     word ptr [esp+0B8h+var_60], bp
005C4028|mov     word ptr [esp+0B8h+var_58], bp
005C402D|mov     ebp, [esp+0B8h+var_6C]
005C4031|mov     [esp+0B8h+var_5C], 0A4A0h
005C4038|movzx   eax, word ptr [esp+eax*2+0B8h+var_60]
005C403D|shl     esi, cl
005C403F|test    esi, eax
005C4041|jz      short loc_5C4049
005C4043|or      dword ptr [ebx], 0FF808080h
005C4049|mov     eax, [esp+0B8h+var_98]
005C404D|inc     edi
005C404E|add     edx, 4
005C4051|add     ebx, 4
005C4054|dec     ecx
005C4055|cmp     edi, eax
005C4057|jb      loc_5C3FBF
005C405D|mov     edx, [esp+0B8h+hDC]
005C4061|mov     ecx, dword ptr [esp+0B8h+var_4C]
005C4065|mov     ebx, eax
005C4067|mov     eax, [esp+0B8h+var_54]
005C406B|mov     esi, [esp+0B8h+var_94]
005C406F|mov     edi, [esp+0B8h+piconinfo.fIcon]
005C4073|inc     esi
005C4074|mov     [esp+0B8h+var_94], esi
005C4078|lea     esi, ds:0[ebx*4]
005C407F|add     edi, esi
005C4081|mov     esi, [esp+0B8h+var_8C]
005C4085|add     esi, ecx
005C4087|mov     [esp+0B8h+piconinfo.fIcon], edi
005C408B|mov     edi, [esp+0B8h+var_A8]
005C408F|mov     [esp+0B8h+var_8C], esi
005C4093|mov     esi, [esp+0B8h+var_94]
005C4097|add     edx, eax
005C4099|cmp     esi, edi
005C409B|mov     [esp+0B8h+hDC], edx
005C409F|jb      loc_5C3FA0
005C40A5|mov     eax, [esp+0B8h+lpvBits]
005C40A9|mov     ecx, [eax]
005C40AB|push    eax
005C40AC|call    dword ptr [ecx+28h]
005C40AF|mov     ecx, [esp+0BCh+var_A8]
005C40B3|mov     eax, [esp+0BCh+arg_0]
005C40BA|mov     edx, [eax]
005C40BC|push    ecx
005C40BD|mov     ecx, [esp+0C0h+piconinfo.yHotspot]
005C40C1|push    ecx
005C40C2|mov     ecx, [esp+0C4h+piconinfo.xHotspot]
005C40C6|push    ecx
005C40C7|push    eax
005C40C8|call    dword ptr [edx+28h]
005C40CB|mov     edi, eax
005C40CD|test    edi, edi
005C40CF|jl      short loc_5C40D3
005C40D1|xor     edi, edi
005C40D3|pop     ebx
005C40D4|mov     eax, [esp+0B8h+piconinfo.hbmMask]
005C40D8|test    eax, eax
005C40DA|mov     esi, ds:DeleteObject; GDI32
005C40E0|jz      short loc_5C40E5
005C40E2|push    eax; ho
005C40E3|call    esi ; DeleteObject; GDI32
005C40E5|mov     eax, [esp+0B8h+piconinfo.hbmColor]
005C40E9|test    eax, eax
005C40EB|jz      short loc_5C40F0
005C40ED|push    eax; ho
005C40EE|call    esi ; DeleteObject; GDI32
005C40F0|mov     eax, [esp+0B8h+hDC]
005C40F4|test    eax, eax
005C40F6|jz      short loc_5C4101
005C40F8|push    eax; hDC
005C40F9|push    0; hWnd
005C40FB|call    ds:ReleaseDC; USER32
005C4101|mov     eax, [esp+0B8h+var_8C]
005C4105|test    eax, eax
005C4107|mov     esi, ds:DeleteDC; GDI32
005C410D|jz      short loc_5C4112
005C410F|push    eax; hdc
005C4110|call    esi ; DeleteDC; GDI32
005C4112|mov     eax, [esp+0B8h+hdc]
005C4116|test    eax, eax
005C4118|jz      short loc_5C411D
005C411A|push    eax; hdc
005C411B|call    esi ; DeleteDC; GDI32
005C411D|mov     eax, [esp+0B8h+lpvBits]
005C4121|test    eax, eax
005C4123|jz      short loc_5C412E
005C4125|push    eax; Block
005C4126|call    j__free
005C412B|add     esp, 4
005C412E|test    ebp, ebp
005C4130|jz      short loc_5C413B
005C4132|push    ebp; Block
005C4133|call    j__free
005C4138|add     esp, 4
005C413B|mov     eax, [esp+0B8h+var_A8]
005C413F|test    eax, eax
005C4141|jz      short loc_5C4149
005C4143|mov     edx, [eax]
005C4145|push    eax
005C4146|call    dword ptr [edx+8]
005C4149|mov     eax, edi
005C414B|pop     edi
005C414C|pop     esi
005C414D|pop     ebp
005C414E|add     esp, 0ACh
005C4154|retn
