0067E380|push    0FFFFFFFFh
0067E382|push    offset SEH_67E380
0067E387|mov     eax, large fs:0
0067E38D|push    eax
0067E38E|mov     large fs:0, esp
0067E395|push    ecx
0067E396|push    ebx
0067E397|mov     ebx, ecx
0067E399|mov     eax, [ebx+4]
0067E39C|mov     dword ptr [ebx], offset off_7DB300
0067E3A2|mov     ecx, [eax+4]
0067E3A5|mov     dword ptr [ecx+ebx+4], offset off_7DB2F4
0067E3AD|mov     edx, [ebx+4]
0067E3B0|mov     eax, [edx+4]
0067E3B3|push    esi
0067E3B4|lea     ecx, [eax-0C0h]
0067E3BA|push    edi
0067E3BB|mov     [esp+1Ch+var_10], ebx
0067E3BF|mov     [eax+ebx], ecx
0067E3C2|mov     esi, ebx
0067E3C4|mov     edi, offset unk_A6FD60
0067E3C9|mov     [esp+1Ch+var_4], 2
0067E3D1|call    sub_67F740
0067E3D6|mov     eax, dword_903B54
0067E3DB|xor     edi, edi
0067E3DD|cmp     eax, ebx
0067E3DF|jnz     short loc_67E3E7
0067E3E1|mov     dword_903B54, edi
0067E3E7|mov     esi, [ebx+64h]
0067E3EA|cmp     esi, edi
0067E3EC|jz      short loc_67E3FC
0067E3EE|call    sub_67D080
0067E3F3|push    esi; Block
0067E3F4|call    j__free
0067E3F9|add     esp, 4
0067E3FC|mov     eax, [ebx+0B4h]
0067E402|cmp     eax, edi
0067E404|jz      short loc_67E40F
0067E406|push    eax; Block
0067E407|call    j__free
0067E40C|add     esp, 4
0067E40F|mov     [ebx+0B4h], edi
0067E415|mov     [ebx+0B8h], edi
0067E41B|mov     [ebx+0BCh], edi
0067E421|mov     eax, [ebx+90h]
0067E427|cmp     eax, edi
0067E429|jz      short loc_67E434
0067E42B|push    eax; Block
0067E42C|call    j__free
0067E431|add     esp, 4
0067E434|mov     [ebx+90h], edi
0067E43A|mov     [ebx+94h], edi
0067E440|mov     [ebx+98h], edi
0067E446|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0067E44E|mov     edx, [ebx+4]
0067E451|mov     dword ptr [ebx], offset off_7D8248
0067E457|mov     eax, [edx+4]
0067E45A|mov     dword ptr [eax+ebx+4], offset off_7BEB70
0067E462|mov     ecx, [ebx+4]
0067E465|mov     eax, [ecx+4]
0067E468|lea     edx, [eax-64h]
0067E46B|mov     ecx, ebx
0067E46D|mov     [eax+ebx], edx
0067E470|call    sub_6D0720
0067E475|mov     ecx, [esp+1Ch+var_C]
0067E479|pop     edi
0067E47A|pop     esi
0067E47B|pop     ebx
0067E47C|mov     large fs:0, ecx
0067E483|add     esp, 10h
0067E486|retn
