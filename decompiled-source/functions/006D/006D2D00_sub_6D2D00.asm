006D2D00|push    ebx
006D2D01|xor     ebx, ebx
006D2D03|cmp     eax, ebx
006D2D05|push    esi
006D2D06|mov     esi, [esp+8+arg_0]
006D2D0A|jz      short loc_6D2D1D
006D2D0C|mov     dword ptr [esi+4], offset unk_7DFA04
006D2D13|mov     dword ptr [esi+144h], offset off_7B7CD4
006D2D1D|mov     eax, [esp+8+arg_18]
006D2D21|push    eax
006D2D22|mov     eax, [esp+0Ch+arg_14]
006D2D26|push    ecx
006D2D27|mov     ecx, [esp+10h+arg_8]
006D2D2B|push    edx
006D2D2C|mov     edx, [esp+14h+arg_4]
006D2D30|push    eax
006D2D31|push    ecx
006D2D32|mov     ecx, [esp+1Ch+arg_10]
006D2D36|push    edx
006D2D37|mov     edx, [esp+20h+arg_C]
006D2D3B|xor     eax, eax
006D2D3D|call    sub_6D19F0
006D2D42|mov     eax, [esi+4]
006D2D45|mov     dword ptr [esi], offset off_7DFA18
006D2D4B|mov     ecx, [eax+4]
006D2D4E|mov     dword ptr [ecx+esi+4], offset off_7DFA0C
006D2D56|mov     edx, [esi+4]
006D2D59|mov     eax, [edx+4]
006D2D5C|lea     ecx, [eax-140h]
006D2D62|mov     [eax+esi], ecx
006D2D65|mov     eax, 2
006D2D6A|mov     [esi+0A4h], ax
006D2D71|mov     [esi+0A6h], ax
006D2D78|mov     [esi+98h], ebx
006D2D7E|mov     [esi+9Ch], ebx
006D2D84|mov     dword ptr [esi+0A0h], 20h ; ' '
006D2D8E|mov     [esi+0A8h], bx
006D2D95|lea     eax, [esi+0B5h]
006D2D9B|mov     ecx, 8
006D2DA0|mov     dl, 0FFh
006D2DA2|mov     [eax+1], bl
006D2DA5|mov     [eax], bl
006D2DA7|mov     [eax-1], bl
006D2DAA|mov     [eax+2], bl
006D2DAD|mov     [eax+41h], dl
006D2DB0|mov     [eax+40h], dl
006D2DB3|mov     [eax+3Fh], dl
006D2DB6|mov     [eax+42h], bl
006D2DB9|mov     byte ptr [eax+42h], 1
006D2DBD|add     eax, 4
006D2DC0|dec     ecx
006D2DC1|jnz     short loc_6D2DA2
006D2DC3|mov     [esi+0ACh], ebx
006D2DC9|mov     [esi+0B0h], ebx
006D2DCF|mov     [esi+13Ch], ebx
006D2DD5|mov     dword ptr [esi+134h], offset sub_6D3460
006D2DDF|mov     dword ptr [esi+138h], offset sub_6D3720
006D2DE9|mov     eax, esi
006D2DEB|pop     esi
006D2DEC|pop     ebx
006D2DED|retn    1Ch
