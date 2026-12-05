004D0E20|push    0FFFFFFFFh
004D0E22|mov     eax, large fs:0
004D0E28|push    offset loc_7A7278
004D0E2D|push    eax
004D0E2E|mov     large fs:0, esp
004D0E35|sub     esp, 58h
004D0E38|push    ebx
004D0E39|push    ebp
004D0E3A|mov     ebp, [esp+6Ch+arg_0]
004D0E3E|mov     eax, [ebp+3E8h]
004D0E44|xor     ebx, ebx
004D0E46|cmp     eax, ebx
004D0E48|push    esi
004D0E49|push    edi
004D0E4A|jz      loc_4D1053
004D0E50|mov     esi, 0Fh
004D0E55|mov     [esp+74h+var_30], esi
004D0E59|mov     [esp+74h+var_34], ebx
004D0E5D|mov     byte ptr [esp+74h+var_44], bl
004D0E61|mov     [esp+74h+var_4], ebx
004D0E65|mov     ecx, dword_8F3730
004D0E6B|push    0Ah; Radix
004D0E6D|add     ecx, 494h
004D0E73|lea     edx, [esp+78h+Buffer]
004D0E77|push    edx; Buffer
004D0E78|mov     edx, [ecx]
004D0E7A|dec     eax
004D0E7B|push    eax
004D0E7C|push    ebx; int
004D0E7D|call    dword ptr [edx+14h]
004D0E80|push    eax; Value
004D0E81|call    __ltoa
004D0E86|lea     eax, [esp+80h+var_48]
004D0E8A|add     esp, 0Ch
004D0E8D|push    eax; int
004D0E8E|lea     eax, [esp+78h+Buffer]
004D0E92|mov     [esp+78h+var_4C], esi
004D0E96|mov     [esp+78h+var_50], ebx
004D0E9A|mov     byte ptr [esp+78h+Block], bl
004D0E9E|lea     edx, [eax+1]
004D0EA1|mov     cl, [eax]
004D0EA3|inc     eax
004D0EA4|cmp     cl, bl
004D0EA6|jnz     short loc_4D0EA1
004D0EA8|sub     eax, edx
004D0EAA|push    eax; int
004D0EAB|lea     ecx, [esp+7Ch+Buffer]
004D0EAF|push    ecx; int
004D0EB0|lea     ecx, [esp+80h+var_64]
004D0EB4|call    sub_401B20
004D0EB9|sub     esp, 1Ch
004D0EBC|mov     byte ptr [esp+94h+var_4], 1
004D0EC4|lea     edx, [esp+94h+var_64]
004D0EC8|mov     esi, esp
004D0ECA|mov     [esp+94h+arg_0], esp
004D0ED1|push    edx
004D0ED2|mov     ecx, offset aFiresmoke; "firesmoke"
004D0ED7|call    sub_409020
004D0EDC|mov     edi, [ebp+3Ch]
004D0EDF|add     esp, 4
004D0EE2|call    sub_56D190
004D0EE7|mov     byte ptr [esp+74h+var_4], bl
004D0EEB|mov     eax, [esp+74h+var_4C]
004D0EEF|mov     edi, 10h
004D0EF4|cmp     eax, edi
004D0EF6|jb      short loc_4D0F05
004D0EF8|mov     eax, [esp+74h+Block]
004D0EFC|push    eax; Block
004D0EFD|call    j__free
004D0F02|add     esp, 4
004D0F05|lea     ecx, [esp+74h+arg_0]
004D0F09|push    ecx
004D0F0A|mov     ecx, dword_86C708
004D0F10|push    offset aParticlesystem_0; "ParticleSystem"
004D0F15|mov     [esp+7Ch+var_4C], 0Fh
004D0F1D|mov     [esp+7Ch+var_50], ebx
004D0F21|mov     byte ptr [esp+7Ch+Block], bl
004D0F25|call    sub_572700
004D0F2A|mov     eax, [esp+74h+arg_0]
004D0F2E|cmp     eax, ebx
004D0F30|jz      loc_4D1040
004D0F36|mov     edx, [eax+4]
004D0F39|mov     ecx, [edx+4]
004D0F3C|lea     ecx, [ecx+eax+4]
004D0F40|cmp     ecx, ebx
004D0F42|jz      loc_4D1040
004D0F48|mov     eax, off_809910; "CSSParticleObj"
004D0F4D|mov     edx, [ecx]
004D0F4F|push    eax; int
004D0F50|call    dword ptr [edx+4]
004D0F53|mov     esi, eax
004D0F55|cmp     esi, ebx
004D0F57|jz      loc_4D1040
004D0F5D|cmp     [esp+74h+var_30], edi
004D0F61|mov     eax, [esp+74h+var_44]
004D0F65|jnb     short loc_4D0F6B
004D0F67|lea     eax, [esp+74h+var_44]
004D0F6B|sub     esp, 1Ch
004D0F6E|mov     ecx, esp
004D0F70|mov     [esp+90h+arg_0], esp
004D0F77|push    eax
004D0F78|call    sub_401DF0
004D0F7D|call    sub_5FE0A0
004D0F82|mov     edx, [esi]
004D0F84|push    0Eh
004D0F86|mov     ecx, esi
004D0F88|call    dword ptr [edx+0B4h]
004D0F8E|mov     eax, [esi]
004D0F90|push    1
004D0F92|push    1
004D0F94|lea     ecx, [esp+7Ch+arg_4]
004D0F9B|push    ecx
004D0F9C|mov     ecx, esi
004D0F9E|call    dword ptr [eax+3Ch]
004D0FA1|mov     [esp+74h+Block], offset unk_7C3928
004D0FA9|mov     [esp+74h+var_64], offset off_7C3938
004D0FB1|mov     [esp+74h+var_50], offset off_7C3930
004D0FB9|mov     [esp+74h+var_54], ebx
004D0FBD|mov     byte ptr [esp+74h+var_4], 2
004D0FC2|mov     eax, [ebp+44h]
004D0FC5|cmp     eax, 20h ; ' '
004D0FC8|jl      short loc_4D0FD3
004D0FCA|add     eax, 0FFFFFFE0h
004D0FCD|mov     [esp+74h+var_58], eax
004D0FD1|jmp     short loc_4D0FDB
004D0FD3|mov     [esp+74h+var_58], 0FFFFFFFFh
004D0FDB|mov     dx, [esi+8]
004D0FDF|mov     esi, [ebp+380h]
004D0FE5|mov     ecx, [esi+4]
004D0FE8|lea     ebx, [ebp+37Ch]
004D0FEE|lea     eax, [esp+74h+var_64]
004D0FF2|push    eax
004D0FF3|push    ecx
004D0FF4|push    esi
004D0FF5|mov     [esp+80h+var_5C], dx
004D0FFA|call    sub_4D4570
004D0FFF|mov     ecx, 1
004D1004|mov     edx, ebx
004D1006|mov     edi, eax
004D1008|call    sub_4D45A0
004D100D|mov     eax, [esp+74h+Block]
004D1011|mov     [esi+4], edi
004D1014|mov     edx, [edi+4]
004D1017|mov     [edx], edi
004D1019|mov     ecx, [eax+4]
004D101C|mov     [esp+ecx+74h+Block], offset off_7B8630
004D1024|mov     edx, [esp+74h+Block]
004D1028|mov     eax, [edx+4]
004D102B|lea     ecx, [eax-8]
004D102E|mov     [esp+eax+74h+var_64], ecx
004D1032|cmp     [esp+74h+var_30], 10h
004D1037|jb      short loc_4D1053
004D1039|mov     edx, [esp+74h+var_44]
004D103D|push    edx
004D103E|jmp     short loc_4D104B
004D1040|cmp     [esp+74h+var_30], edi
004D1044|jb      short loc_4D1053
004D1046|mov     eax, [esp+74h+var_44]
004D104A|push    eax; Block
004D104B|call    j__free
004D1050|add     esp, 4
004D1053|mov     ecx, dword ptr [esp+74h+var_C]
004D1057|pop     edi
004D1058|pop     esi
004D1059|pop     ebp
004D105A|mov     large fs:0, ecx
004D1061|pop     ebx
004D1062|add     esp, 64h
004D1065|retn    0Ch
