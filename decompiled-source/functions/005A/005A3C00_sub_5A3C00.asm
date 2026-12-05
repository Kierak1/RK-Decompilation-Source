005A3C00|push    0FFFFFFFFh
005A3C02|push    offset SEH_5A3C00
005A3C07|mov     eax, large fs:0
005A3C0D|push    eax
005A3C0E|mov     large fs:0, esp
005A3C15|sub     esp, 34h
005A3C18|push    ebx
005A3C19|push    ebp
005A3C1A|push    esi
005A3C1B|push    edi
005A3C1C|mov     esi, [esp+50h+arg_0]
005A3C20|mov     ebp, [esi]
005A3C22|mov     bl, [ebp-1]
005A3C25|test    bl, bl
005A3C27|setnz   byte ptr [esp+50h+var_40]
005A3C2C|add     ebp, 0FFFFFFFBh
005A3C2F|mov     [esp+50h+var_34], ebp
005A3C33|dec     ebp
005A3C34|mov     [esp+50h+var_2C], ebp
005A3C38|sub     ebp, 4
005A3C3B|mov     [esp+50h+var_28], ebp
005A3C3F|sub     ebp, 4
005A3C42|mov     [esp+50h+var_30], ebp
005A3C46|sub     ebp, 8
005A3C49|mov     eax, [ebp-8]
005A3C4C|mov     ecx, ebp
005A3C4E|sub     ebp, 8
005A3C51|movzx   eax, ax
005A3C54|mov     eax, dword_895128[eax*4]
005A3C5B|test    eax, eax
005A3C5D|mov     edi, [ebp+4]
005A3C60|mov     [esp+50h+var_38], ecx
005A3C64|jz      loc_5A3FC9
005A3C6A|add     edi, eax
005A3C6C|mov     [esp+50h+var_3C], edi
005A3C70|jz      loc_5A3FC9
005A3C76|mov     eax, dword_8F3768
005A3C7B|mov     edx, [ecx]
005A3C7D|cmp     edx, [eax+100h]
005A3C83|jl      short loc_5A3CA0
005A3C85|cmp     edx, [eax+108h]
005A3C8B|jg      short loc_5A3CA0
005A3C8D|mov     ebx, [ecx+4]
005A3C90|cmp     ebx, [eax+104h]
005A3C96|jl      short loc_5A3CA0
005A3C98|cmp     ebx, [eax+10Ch]
005A3C9E|jle     short loc_5A3CD4
005A3CA0|mov     ebx, [eax+100h]
005A3CA6|cmp     edx, ebx
005A3CA8|jge     short loc_5A3CAC
005A3CAA|mov     [ecx], ebx
005A3CAC|mov     edx, [eax+108h]
005A3CB2|cmp     [ecx], edx
005A3CB4|jle     short loc_5A3CB8
005A3CB6|mov     [ecx], edx
005A3CB8|mov     edx, [eax+104h]
005A3CBE|cmp     [ecx+4], edx
005A3CC1|jge     short loc_5A3CC6
005A3CC3|mov     [ecx+4], edx
005A3CC6|mov     eax, [eax+10Ch]
005A3CCC|cmp     [ecx+4], eax
005A3CCF|jle     short loc_5A3CD4
005A3CD1|mov     [ecx+4], eax
005A3CD4|mov     edx, [edi]
005A3CD6|lea     eax, [esp+50h+var_24]
005A3CDA|push    eax
005A3CDB|mov     ecx, edi
005A3CDD|call    dword ptr [edx+40h]
005A3CE0|mov     ecx, [eax]
005A3CE2|cmp     ecx, dword_815248
005A3CE8|jnz     short loc_5A3D18
005A3CEA|mov     edx, [eax+4]
005A3CED|cmp     edx, dword_81524C
005A3CF3|jnz     short loc_5A3D18
005A3CF5|mov     eax, dword_903ACC
005A3CFA|pop     edi
005A3CFB|pop     esi
005A3CFC|pop     ebp
005A3CFD|mov     dword ptr [eax], 1388h
005A3D03|mov     eax, 1
005A3D08|pop     ebx
005A3D09|mov     ecx, [esp+40h+var_C]
005A3D0D|mov     large fs:0, ecx
005A3D14|add     esp, 40h
005A3D17|retn
005A3D18|mov     al, byte ptr [esp+50h+var_40]
005A3D1C|test    al, al
005A3D1E|jz      loc_5A3F5A
005A3D24|lea     ebx, [esp+50h+var_40]
005A3D28|mov     esi, edi
005A3D2A|mov     word ptr [esp+50h+var_40], 0FFFFh
005A3D31|call    sub_5A3910
005A3D36|mov     eax, [esp+50h+var_34]
005A3D3A|mov     ebx, [esp+50h+var_38]
005A3D3E|mov     dword ptr [eax], 1
005A3D44|mov     ecx, [ebx]
005A3D46|cmp     ecx, dword_815248
005A3D4C|jnz     short loc_5A3D61
005A3D4E|mov     edx, [ebx+4]
005A3D51|cmp     edx, dword_81524C
005A3D57|jnz     short loc_5A3D61
005A3D59|mov     dword ptr [eax], 0
005A3D5F|jmp     short loc_5A3DB6
005A3D61|mov     eax, [edi]
005A3D63|mov     esi, [edi+78h]
005A3D66|lea     ecx, [esp+50h+var_24]
005A3D6A|push    ecx
005A3D6B|mov     ecx, edi
005A3D6D|call    dword ptr [eax+40h]
005A3D70|mov     edx, [ebx+4]
005A3D73|mov     ecx, [ebx]
005A3D75|push    esi
005A3D76|push    edx
005A3D77|mov     edx, [eax+4]
005A3D7A|mov     eax, [eax]
005A3D7C|push    ecx
005A3D7D|push    edx
005A3D7E|push    eax
005A3D7F|call    sub_5A3AC0
005A3D84|mov     esi, eax
005A3D86|add     esp, 14h
005A3D89|test    esi, esi
005A3D8B|jz      short loc_5A3DD2
005A3D8D|mov     eax, [edi+39Ch]
005A3D93|test    eax, eax
005A3D95|jz      short loc_5A3D9C
005A3D97|cmp     esi, [eax+4]
005A3D9A|jz      short loc_5A3DB6
005A3D9C|push    edi
005A3D9D|push    esi
005A3D9E|call    sub_5C14E0
005A3DA3|mov     ecx, [esp+50h+var_3C]
005A3DA7|mov     edi, esi
005A3DA9|call    sub_5A8820
005A3DAE|mov     edi, [esp+50h+var_3C]
005A3DB2|mov     ebx, [esp+50h+var_38]
005A3DB6|mov     ecx, [esp+50h+var_34]
005A3DBA|mov     eax, [ecx]
005A3DBC|xor     ebp, ebp
005A3DBE|test    eax, eax
005A3DC0|jz      loc_5A3E7B
005A3DC6|mov     eax, edi
005A3DC8|call    sub_5A3BB0
005A3DCD|jmp     loc_5A3F16
005A3DD2|push    8Ch; Size
005A3DD7|call    ??2@YAPAXI@Z; operator new(uint)
005A3DDC|add     esp, 4
005A3DDF|mov     [esp+50h+var_40], eax
005A3DE3|xor     esi, esi
005A3DE5|cmp     eax, esi
005A3DE7|mov     [esp+50h+var_4], esi
005A3DEB|jz      short loc_5A3E0E
005A3DED|mov     ecx, dword_903840
005A3DF3|cmp     dword ptr [ecx+1Ch], 10h
005A3DF7|jb      short loc_5A3DFE
005A3DF9|mov     ecx, [ecx+8]
005A3DFC|jmp     short loc_5A3E01
005A3DFE|add     ecx, 8
005A3E01|push    1
005A3E03|push    esi
005A3E04|push    esi
005A3E05|push    ecx
005A3E06|push    eax
005A3E07|call    sub_5C00F0
005A3E0C|mov     esi, eax
005A3E0E|mov     [esp+50h+var_4], 0FFFFFFFFh
005A3E16|call    sub_60AF10
005A3E1B|push    edi
005A3E1C|push    esi
005A3E1D|call    sub_5C14E0
005A3E22|mov     edx, [esp+50h+var_30]
005A3E26|mov     eax, [edx]
005A3E28|mov     edx, [ebx]
005A3E2A|lea     ecx, [esp+50h+var_40]
005A3E2E|push    ecx
005A3E2F|mov     ecx, [ebx+4]
005A3E32|push    1
005A3E34|push    0FFFFC568h
005A3E39|push    eax
005A3E3A|push    ecx
005A3E3B|push    edx
005A3E3C|mov     edi, esi
005A3E3E|call    sub_5C16F0
005A3E43|test    al, al
005A3E45|jnz     loc_5A3DA3
005A3E4B|test    esi, esi
005A3E4D|jz      short loc_5A3E57
005A3E4F|mov     eax, [esi]
005A3E51|push    1
005A3E53|mov     ecx, esi
005A3E55|call    dword ptr [eax]
005A3E57|mov     eax, [esp+50h+arg_0]
005A3E5B|mov     [eax], ebp
005A3E5D|mov     byte ptr [ebp+0], 1
005A3E61|mov     ecx, [eax]
005A3E63|pop     edi
005A3E64|pop     esi
005A3E65|inc     ecx
005A3E66|pop     ebp
005A3E67|mov     [eax], ecx
005A3E69|xor     eax, eax
005A3E6B|pop     ebx
005A3E6C|mov     ecx, [esp+40h+var_C]
005A3E70|mov     large fs:0, ecx
005A3E77|add     esp, 40h
005A3E7A|retn
005A3E7B|mov     edx, [esp+50h+var_2C]
005A3E7F|cmp     byte ptr [edx], 0
005A3E82|jz      short loc_5A3EE6
005A3E84|mov     ecx, [edi+3Ch]
005A3E87|test    ecx, ecx
005A3E89|jz      short loc_5A3E92
005A3E8B|call    sub_5694A0
005A3E90|jmp     short loc_5A3E94
005A3E92|xor     eax, eax
005A3E94|mov     ecx, [eax+0E60h]
005A3E9A|test    ecx, ecx
005A3E9C|jz      short loc_5A3EE6
005A3E9E|mov     eax, [ebx+4]
005A3EA1|mov     ecx, [ebx]
005A3EA3|mov     edx, dword_81524C
005A3EA9|push    0
005A3EAB|push    eax
005A3EAC|mov     eax, dword_815248
005A3EB1|push    ecx
005A3EB2|push    edx
005A3EB3|push    eax
005A3EB4|push    13h
005A3EB6|or      eax, 0FFFFFFFFh
005A3EB9|xor     ecx, ecx
005A3EBB|mov     ebx, edi
005A3EBD|call    sub_520490
005A3EC2|mov     ecx, [edi+3Ch]
005A3EC5|test    ecx, ecx
005A3EC7|jz      short loc_5A3ED9
005A3EC9|call    sub_5694A0
005A3ECE|mov     ecx, [eax+0E60h]
005A3ED4|mov     ebp, [ecx+1Ch]
005A3ED7|jmp     short loc_5A3F16
005A3ED9|xor     eax, eax
005A3EDB|mov     ecx, [eax+0E60h]
005A3EE1|mov     ebp, [ecx+1Ch]
005A3EE4|jmp     short loc_5A3F16
005A3EE6|mov     eax, [edi+50h]
005A3EE9|or      ebx, 0FFFFFFFFh
005A3EEC|cmp     eax, ebx
005A3EEE|jnz     short loc_5A3F16
005A3EF0|mov     eax, [edi+44h]
005A3EF3|cmp     eax, 20h ; ' '
005A3EF6|jl      short loc_5A3EFB
005A3EF8|lea     ebx, [eax-20h]
005A3EFB|mov     esi, edi
005A3EFD|call    sub_5A39A0
005A3F02|cmp     ebx, eax
005A3F04|jz      short loc_5A3F16
005A3F06|call    sub_5A39A0
005A3F0B|mov     ecx, eax
005A3F0D|mov     al, 1
005A3F0F|mov     edx, edi
005A3F11|call    sub_520640
005A3F16|mov     edx, [esp+50h+var_28]
005A3F1A|mov     eax, [edx]
005A3F1C|cmp     ebp, eax
005A3F1E|jle     short loc_5A3F22
005A3F20|mov     eax, ebp
005A3F22|mov     ecx, dword_903ACC
005A3F28|mov     [ecx], eax
005A3F2A|mov     ecx, [edi+354h]
005A3F30|mov     eax, 1
005A3F35|or      ecx, eax
005A3F37|mov     [edi+354h], ecx
005A3F3D|mov     dword ptr [edi+344h], 0FFFFFFFFh
005A3F47|pop     edi
005A3F48|pop     esi
005A3F49|pop     ebp
005A3F4A|pop     ebx
005A3F4B|mov     ecx, [esp+40h+var_C]
005A3F4F|mov     large fs:0, ecx
005A3F56|add     esp, 40h
005A3F59|retn
005A3F5A|mov     edx, [esp+50h+var_34]
005A3F5E|cmp     dword ptr [edx], 0
005A3F61|jz      short loc_5A3FD1
005A3F63|mov     eax, [edi+300h]
005A3F69|test    eax, eax
005A3F6B|jz      short loc_5A3F77
005A3F6D|push    eax
005A3F6E|call    sub_418D30
005A3F73|test    al, al
005A3F75|jz      short loc_5A3FD1
005A3F77|push    0
005A3F79|mov     ecx, edi
005A3F7B|call    sub_5A1450
005A3F80|lea     ecx, [esp+50h+var_1C]
005A3F84|mov     eax, edi
005A3F86|call    sub_520870
005A3F8B|cmp     [esp+50h+var_1C], 0FFFFFFFFh
005A3F90|jz      short loc_5A3FC2
005A3F92|mov     eax, [edi+18h]
005A3F95|mov     ecx, [eax+4]
005A3F98|mov     eax, [esp+50h+var_10]
005A3F9C|cmp     eax, ecx
005A3F9E|jbe     short loc_5A3FC2
005A3FA0|pop     edi
005A3FA1|sub     eax, ecx
005A3FA3|mov     ecx, dword_903ACC
005A3FA9|pop     esi
005A3FAA|pop     ebp
005A3FAB|mov     [ecx], eax
005A3FAD|mov     eax, 1
005A3FB2|pop     ebx
005A3FB3|mov     ecx, [esp+40h+var_C]
005A3FB7|mov     large fs:0, ecx
005A3FBE|add     esp, 40h
005A3FC1|retn
005A3FC2|and     dword ptr [edi+354h], 0FFFFFFFEh
005A3FC9|mov     [esi], ebp
005A3FCB|mov     byte ptr [ebp+0], 1
005A3FCF|jmp     short loc_5A3FDE
005A3FD1|and     dword ptr [edi+354h], 0FFFFFFFEh
005A3FD8|mov     [esi], ebp
005A3FDA|mov     byte ptr [ebp+0], 0
005A3FDE|mov     eax, [esi]
005A3FE0|mov     ecx, [esp+50h+var_C]
005A3FE4|inc     eax
005A3FE5|pop     edi
005A3FE6|mov     [esi], eax
005A3FE8|pop     esi
005A3FE9|pop     ebp
005A3FEA|xor     eax, eax
005A3FEC|pop     ebx
005A3FED|mov     large fs:0, ecx
005A3FF4|add     esp, 40h
005A3FF7|retn
