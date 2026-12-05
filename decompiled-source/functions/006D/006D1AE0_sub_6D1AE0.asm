006D1AE0|mov     eax, large fs:0
006D1AE6|push    0FFFFFFFFh
006D1AE8|push    offset SEH_6D1AE0
006D1AED|push    eax
006D1AEE|mov     large fs:0, esp
006D1AF5|push    esi
006D1AF6|mov     esi, [esp+10h+arg_0]
006D1AFA|mov     eax, [esi+4]
006D1AFD|mov     dword ptr [esi], offset off_7DFAC0
006D1B03|mov     ecx, [eax+4]
006D1B06|mov     dword ptr [ecx+esi+4], offset off_7DFAB8
006D1B0E|mov     edx, [esi+4]
006D1B11|mov     eax, [edx+4]
006D1B14|lea     ecx, [eax-98h]
006D1B1A|push    edi
006D1B1B|mov     [eax+esi], ecx
006D1B1E|xor     edi, edi
006D1B20|mov     [esp+14h+var_4], edi
006D1B24|cmp     [esi+90h], edi
006D1B2A|jz      short loc_6D1B7D
006D1B2C|mov     ecx, dword_913BEC
006D1B32|cmp     ecx, edi
006D1B34|jnz     short loc_6D1B6B
006D1B36|mov     ecx, offset dword_8EBA68
006D1B3B|mov     dword_8EBA6C, offset unk_7BA840
006D1B45|mov     dword_8EBA70, edi
006D1B4B|mov     dword_8EBA68, offset off_7DE178
006D1B55|mov     dword_8EBA78, offset off_7DF078
006D1B5F|mov     dword_8EBA74, edi
006D1B65|mov     dword_913BEC, ecx
006D1B6B|mov     eax, [esi+90h]
006D1B71|mov     edx, [ecx]
006D1B73|push    eax
006D1B74|call    dword ptr [edx+0Ch]
006D1B77|mov     [esi+90h], edi
006D1B7D|push    esi
006D1B7E|mov     [esp+18h+var_4], 0FFFFFFFFh
006D1B86|call    sub_6D0210
006D1B8B|mov     ecx, [esp+14h+var_C]
006D1B8F|pop     edi
006D1B90|mov     large fs:0, ecx
006D1B97|pop     esi
006D1B98|add     esp, 0Ch
006D1B9B|retn    4
