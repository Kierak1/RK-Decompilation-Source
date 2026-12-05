0068F5A0|push    ebx
0068F5A1|xor     ebx, ebx
0068F5A3|cmp     eax, ebx
0068F5A5|jz      short loc_68F5B8
0068F5A7|mov     dword ptr [esi+4], offset unk_7D6720
0068F5AE|mov     dword ptr [esi+1BCh], offset off_7B7CD4
0068F5B8|mov     eax, [esp+4+arg_0]
0068F5BC|push    ebx
0068F5BD|push    33h ; '3'
0068F5BF|push    ebx
0068F5C0|push    eax
0068F5C1|push    esi
0068F5C2|xor     ecx, ecx
0068F5C4|xor     edx, edx
0068F5C6|call    sub_6DC570
0068F5CB|mov     [esi+174h], ebx
0068F5D1|mov     ecx, 0Fh
0068F5D6|mov     [esi+178h], ecx
0068F5DC|mov     [esi+164h], bl
0068F5E2|mov     [esi+190h], ebx
0068F5E8|mov     [esi+194h], ecx
0068F5EE|mov     [esi+180h], bl
0068F5F4|mov     dword ptr [esi+150h], 80000000h
0068F5FE|or      eax, 0FFFFFFFFh
0068F601|mov     [esi+154h], eax
0068F607|mov     [esi+15Ch], eax
0068F60D|mov     edx, [esi+4]
0068F610|mov     dword ptr [esi], offset off_7DC450
0068F616|mov     eax, [edx+4]
0068F619|mov     dword ptr [eax+esi+4], offset off_7DC444
0068F621|mov     edx, [esi+4]
0068F624|mov     eax, [edx+4]
0068F627|lea     edx, [eax-1B8h]
0068F62D|mov     [eax+esi], edx
0068F630|mov     [esi+1ACh], ebx
0068F636|mov     [esi+1B0h], ecx
0068F63C|mov     [esi+19Ch], bl
0068F642|mov     al, 0FFh
0068F644|mov     [esi+0D2h], al
0068F64A|mov     [esi+0D1h], al
0068F650|mov     [esi+0D0h], al
0068F656|mov     [esi+0D3h], bl
0068F65C|mov     eax, esi
0068F65E|pop     ebx
0068F65F|retn    4
