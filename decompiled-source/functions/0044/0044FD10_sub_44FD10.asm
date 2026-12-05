0044FD10|push    0FFFFFFFFh
0044FD12|push    offset SEH_727A70
0044FD17|mov     eax, large fs:0
0044FD1D|push    eax
0044FD1E|mov     large fs:0, esp
0044FD25|push    ecx
0044FD26|push    ebx
0044FD27|push    esi
0044FD28|push    13Ch; Size
0044FD2D|mov     esi, ecx
0044FD2F|call    ??2@YAPAXI@Z; operator new(uint)
0044FD34|mov     ebx, eax
0044FD36|add     esp, 4
0044FD39|mov     [esp+18h+var_10], ebx
0044FD3D|test    ebx, ebx
0044FD3F|mov     [esp+18h+var_4], 0
0044FD47|jz      short loc_44FD73
0044FD49|mov     eax, [esi]
0044FD4B|push    edi
0044FD4C|mov     edi, [esi+0ACh]
0044FD52|mov     ecx, esi
0044FD54|call    dword ptr [eax+0Ch]
0044FD57|mov     ecx, [esi+0B0h]
0044FD5D|push    1
0044FD5F|push    ecx
0044FD60|push    edi
0044FD61|add     eax, 8
0044FD64|mov     eax, [eax+0Ch]
0044FD67|push    esi
0044FD68|push    ebx
0044FD69|mov     ecx, eax
0044FD6B|call    sub_44FBC0
0044FD70|pop     edi
0044FD71|jmp     short loc_44FD75
0044FD73|xor     eax, eax
0044FD75|mov     [esp+18h+var_4], 0FFFFFFFFh
0044FD7D|mov     dl, [esi+28h]
0044FD80|test    dl, dl
0044FD82|lea     ecx, [esi+28h]
0044FD85|mov     [esi+0A8h], eax
0044FD8B|jz      short loc_44FDAC
0044FD8D|mov     edx, [eax]
0044FD8F|push    offset off_80A0A0; "List"
0044FD94|push    0
0044FD96|push    0
0044FD98|push    ecx
0044FD99|mov     ecx, eax
0044FD9B|call    dword ptr [edx+84h]
0044FDA1|mov     ecx, [esi+0A8h]
0044FDA7|mov     eax, [ecx]
0044FDA9|call    dword ptr [eax+64h]
0044FDAC|mov     ecx, [esp+18h+var_C]
0044FDB0|pop     esi
0044FDB1|pop     ebx
0044FDB2|mov     large fs:0, ecx
0044FDB9|add     esp, 10h
0044FDBC|retn
