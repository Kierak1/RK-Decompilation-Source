0048D3A0|mov     eax, large fs:0
0048D3A6|push    0FFFFFFFFh
0048D3A8|push    offset SEH_48D3A0
0048D3AD|push    eax
0048D3AE|mov     eax, [esp+0Ch+arg_C]
0048D3B2|mov     large fs:0, esp
0048D3B9|push    ebx
0048D3BA|xor     ebx, ebx
0048D3BC|cmp     eax, ebx
0048D3BE|push    esi
0048D3BF|mov     esi, [esp+14h+arg_0]
0048D3C3|jz      short loc_48D3D6
0048D3C5|mov     dword ptr [esi+4], offset unk_7BF3D4
0048D3CC|mov     dword ptr [esi+104h], offset off_7B7CD4
0048D3D6|mov     ecx, dword_903B04
0048D3DC|push    ebx
0048D3DD|push    2
0048D3DF|push    esi
0048D3E0|xor     edx, edx
0048D3E2|call    sub_6D0660
0048D3E7|mov     eax, [esi+4]
0048D3EA|mov     dword ptr [esi], offset off_7D8248
0048D3F0|mov     ecx, [eax+4]
0048D3F3|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0048D3FB|mov     edx, [esi+4]
0048D3FE|mov     eax, [edx+4]
0048D401|lea     ecx, [eax-64h]
0048D404|mov     [eax+esi], ecx
0048D407|mov     [esi+60h], ebx
0048D40A|mov     edx, [esi+4]
0048D40D|mov     dword ptr [esi], offset off_7BF3E8
0048D413|mov     eax, [edx+4]
0048D416|mov     dword ptr [eax+esi+4], offset off_7BF3DC
0048D41E|mov     ecx, [esi+4]
0048D421|mov     eax, [ecx+4]
0048D424|lea     edx, [eax-100h]
0048D42A|mov     [eax+esi], edx
0048D42D|mov     [esi+70h], ebx
0048D430|mov     [esi+74h], ebx
0048D433|mov     [esi+78h], ebx
0048D436|mov     eax, 0Fh
0048D43B|mov     [esi+94h], eax
0048D441|mov     [esi+90h], ebx
0048D447|mov     [esi+80h], bl
0048D44D|mov     [esi+0C8h], eax
0048D453|mov     [esi+0C4h], ebx
0048D459|mov     [esi+0B4h], bl
0048D45F|mov     [esi+0D0h], ebx
0048D465|mov     [esi+0D4h], ebx
0048D46B|mov     [esi+0D8h], ebx
0048D471|mov     [esi+0E0h], ebx
0048D477|mov     [esi+0E4h], ebx
0048D47D|mov     [esi+0E8h], ebx
0048D483|mov     al, [esp+14h+arg_8]
0048D487|mov     ecx, [esp+14h+arg_4]
0048D48B|mov     [esi+0F0h], ebx
0048D491|mov     [esi+0F4h], ebx
0048D497|mov     [esi+0F8h], ebx
0048D49D|mov     [esi+68h], al
0048D4A0|mov     [esi+0A4h], ebx
0048D4A6|mov     [esi+0A8h], ebx
0048D4AC|mov     [esi+0ACh], ebx
0048D4B2|mov     [esi+64h], ecx
0048D4B5|mov     ecx, [esp+14h+var_C]
0048D4B9|mov     [esi+98h], ebx
0048D4BF|mov     [esi+0FCh], ebx
0048D4C5|mov     [esi+9Ch], bl
0048D4CB|mov     eax, esi
0048D4CD|pop     esi
0048D4CE|mov     large fs:0, ecx
0048D4D5|pop     ebx
0048D4D6|add     esp, 0Ch
0048D4D9|retn    10h
