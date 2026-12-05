00636E20|push    0FFFFFFFFh
00636E22|push    offset SEH_727A70
00636E27|mov     eax, large fs:0
00636E2D|push    eax
00636E2E|mov     large fs:0, esp
00636E35|push    ecx
00636E36|push    esi
00636E37|push    edi
00636E38|push    434h; Size
00636E3D|mov     edi, ecx
00636E3F|call    ??2@YAPAXI@Z; operator new(uint)
00636E44|add     esp, 4
00636E47|mov     [esp+18h+var_10], eax
00636E4B|test    eax, eax
00636E4D|mov     [esp+18h+var_4], 0
00636E55|jz      short loc_636E64
00636E57|mov     ecx, [edi+3Ch]
00636E5A|push    1
00636E5C|push    eax
00636E5D|call    sub_6369D0
00636E62|jmp     short loc_636E66
00636E64|xor     eax, eax
00636E66|mov     esi, [esp+18h+arg_0]
00636E6A|mov     [esp+18h+var_4], 0FFFFFFFFh
00636E72|mov     [esi], eax
00636E74|mov     edx, [eax]
00636E76|mov     ecx, eax
00636E78|call    dword ptr [edx+30h]
00636E7B|mov     ecx, [esi]
00636E7D|mov     eax, [edi]
00636E7F|push    ecx
00636E80|mov     ecx, edi
00636E82|call    dword ptr [eax+38h]
00636E85|mov     edx, [esi]
00636E87|mov     ecx, [edx+414h]
00636E8D|test    ecx, ecx
00636E8F|jz      short loc_636EA3
00636E91|mov     eax, [ecx]
00636E93|push    1
00636E95|call    dword ptr [eax]
00636E97|mov     ecx, [esi]
00636E99|mov     dword ptr [ecx+414h], 0
00636EA3|mov     eax, [esi]
00636EA5|mov     ecx, [esp+18h+var_C]
00636EA9|pop     edi
00636EAA|pop     esi
00636EAB|mov     large fs:0, ecx
00636EB2|add     esp, 10h
00636EB5|retn    4
