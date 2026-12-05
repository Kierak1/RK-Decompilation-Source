006DF570|mov     eax, 3004h
006DF575|call    __alloca_probe
006DF57A|mov     edx, [edi+0A8h]
006DF580|xor     eax, eax
006DF582|xor     ecx, ecx
006DF584|test    edx, edx
006DF586|mov     [esp+3004h+var_3004], eax
006DF589|jbe     loc_6DF616
006DF58F|push    ebx
006DF590|push    ebp
006DF591|push    esi
006DF592|cmp     ecx, [edi+0A8h]
006DF598|mov     ebp, ecx
006DF59A|jnb     short loc_6DF5BA
006DF59C|mov     eax, [edi+9Ch]
006DF5A2|lea     eax, [eax+ecx*2]
006DF5A5|mov     dx, [eax]
006DF5A8|inc     ebp
006DF5A9|add     eax, 2
006DF5AC|cmp     dx, 0Ah
006DF5B0|jz      short loc_6DF5BA
006DF5B2|cmp     ebp, [edi+0A8h]
006DF5B8|jb      short loc_6DF5A5
006DF5BA|mov     esi, ebp
006DF5BC|sub     esi, ecx
006DF5BE|cmp     esi, 800h
006DF5C4|jb      short loc_6DF5CB
006DF5C6|mov     esi, 7FFh
006DF5CB|push    800h
006DF5D0|push    0
006DF5D2|lea     eax, [esp+3018h+var_2000]
006DF5D9|push    eax
006DF5DA|mov     eax, [edi+9Ch]
006DF5E0|lea     edx, [esp+301Ch+var_3000]
006DF5E4|push    edx
006DF5E5|push    esi
006DF5E6|lea     ecx, [eax+ecx*2]
006DF5E9|push    ecx
006DF5EA|push    edi
006DF5EB|xor     eax, eax
006DF5ED|xor     ebx, ebx
006DF5EF|call    sub_6DF960
006DF5F4|mov     esi, [esp+esi*4+3010h+var_2000]
006DF5FB|cmp     esi, [esp+3010h+var_3004]
006DF5FF|jbe     short loc_6DF605
006DF601|mov     [esp+3010h+var_3004], esi
006DF605|cmp     ebp, [edi+0A8h]
006DF60B|mov     ecx, ebp
006DF60D|jb      short loc_6DF592
006DF60F|mov     eax, [esp+3010h+var_3004]
006DF613|pop     esi
006DF614|pop     ebp
006DF615|pop     ebx
006DF616|mov     [edi+11Ch], eax
006DF61C|add     esp, 3004h
006DF622|retn
