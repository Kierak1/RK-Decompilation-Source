005B3F80|mov     eax, large fs:0
005B3F86|push    0FFFFFFFFh
005B3F88|push    offset SEH_5B3DF0
005B3F8D|push    eax
005B3F8E|mov     eax, [esp+0Ch+arg_0]
005B3F92|mov     large fs:0, esp
005B3F99|mov     ecx, [eax+8]
005B3F9C|mov     eax, [ecx]
005B3F9E|sub     esp, 8Ch
005B3FA4|cmp     eax, ecx
005B3FA6|jz      loc_5B40E9
005B3FAC|push    ebx
005B3FAD|push    ebp
005B3FAE|push    esi
005B3FAF|push    edi
005B3FB0|jmp     short loc_5B3FB6
005B3FB2|mov     eax, [esp+0A8h+var_98]
005B3FB6|mov     ecx, [eax]
005B3FB8|lea     ebx, [eax+8]
005B3FBB|mov     eax, [ebx]
005B3FBD|mov     [esp+0A8h+var_98], ecx
005B3FC1|mov     ecx, [eax+40h]
005B3FC4|xor     ebp, ebp
005B3FC6|cmp     ecx, ebp
005B3FC8|jz      loc_5B40D1
005B3FCE|push    eax
005B3FCF|mov     edi, offset aOncommand; "(oncommand)"
005B3FD4|lea     esi, [esp+0ACh+var_84]
005B3FD8|call    sub_4090C0
005B3FDD|add     esp, 4
005B3FE0|push    0FFFFFFFFh
005B3FE2|push    ebp
005B3FE3|push    eax
005B3FE4|mov     ecx, offset unk_81D5B4
005B3FE9|mov     [esp+0B4h+var_4], ebp
005B3FF0|call    sub_4019A0
005B3FF5|cmp     [esp+0A8h+var_6C], 10h
005B3FFA|jb      short loc_5B4009
005B3FFC|mov     edx, [esp+0A8h+Block]
005B4000|push    edx; Block
005B4001|call    j__free
005B4006|add     esp, 4
005B4009|mov     [esp+0A8h+var_6C], 0Fh
005B4011|mov     [esp+0A8h+var_70], ebp
005B4015|mov     byte ptr [esp+0A8h+Block], 0
005B401A|mov     [esp+0A8h+var_64], offset unk_7E0A0C
005B4022|mov     [esp+0A8h+var_68], offset off_7D3BBC
005B402A|mov     [esp+0A8h+var_10], offset off_7D3BB4
005B4035|mov     [esp+0A8h+var_14], ebp
005B403C|mov     [esp+0A8h+var_18], 0FFFFh
005B4046|mov     ecx, [esp+0A8h+arg_0]
005B404D|mov     [esp+0A8h+var_4], 1
005B4058|mov     ax, [ebx+0Ch]
005B405C|mov     ecx, [ecx]
005B405E|mov     dx, [ecx+8]
005B4062|mov     word ptr [esp+0A8h+var_8C], ax
005B4067|xor     eax, eax
005B4069|push    eax
005B406A|mov     eax, [esp+0ACh+var_8C]
005B406E|push    eax
005B406F|mov     eax, [ebx+4]
005B4072|mov     word ptr [esp+0B0h+var_94], dx
005B4077|mov     edx, [ebx+8]
005B407A|push    edx
005B407B|mov     edx, [esp+0B4h+arg_4]
005B4082|xor     ecx, ecx
005B4084|push    eax
005B4085|mov     eax, [esp+0B8h+var_94]
005B4089|inc     edx
005B408A|push    edx
005B408B|push    ecx
005B408C|mov     ecx, [ebx]
005B408E|mov     edx, [ecx+40h]
005B4091|push    eax
005B4092|push    edx
005B4093|lea     ecx, [esp+0C8h+var_68]
005B4097|call    sub_61D530
005B409C|add     esp, 20h
005B409F|push    ebp
005B40A0|push    0FFFFFFFh
005B40A5|lea     ebx, [esp+0B0h+var_68]
005B40A9|call    sub_61D950
005B40AE|push    0
005B40B0|push    offset hwnd
005B40B5|mov     ecx, offset unk_81D5B4
005B40BA|call    sub_401B20
005B40BF|mov     ecx, ebx
005B40C1|mov     [esp+0A8h+var_4], 0FFFFFFFFh
005B40CC|call    sub_61D820
005B40D1|mov     ecx, [esp+0A8h+arg_0]
005B40D8|mov     eax, [esp+0A8h+var_98]
005B40DC|cmp     eax, [ecx+8]
005B40DF|jnz     loc_5B3FB2
005B40E5|pop     edi
005B40E6|pop     esi
005B40E7|pop     ebp
005B40E8|pop     ebx
005B40E9|mov     ecx, [esp+98h+var_C]
005B40F0|mov     large fs:0, ecx
005B40F7|add     esp, 98h
005B40FD|retn    8
