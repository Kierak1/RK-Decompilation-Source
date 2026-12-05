00492270|push    ecx
00492271|mov     eax, [ecx]
00492273|push    ebx
00492274|push    esi
00492275|push    edi
00492276|call    dword ptr [eax+14h]
00492279|mov     esi, eax
0049227B|xor     ebx, ebx
0049227D|cmp     esi, ebx
0049227F|jz      short loc_4922D5
00492281|mov     eax, off_809280; "CVXPlaceObjBr"
00492286|mov     edx, [esi]
00492288|push    eax; int
00492289|mov     ecx, esi
0049228B|call    dword ptr [edx+4]
0049228E|cmp     eax, ebx
00492290|jz      short loc_4922D5
00492292|mov     edi, [eax+0ACh]
00492298|cmp     edi, ebx
0049229A|jz      short loc_4922C8
0049229C|sub     esp, 1Ch
0049229F|mov     ecx, esp
004922A1|mov     [esp+2Ch+var_4], esp
004922A5|push    0Ah
004922A7|mov     dword ptr [ecx+18h], 0Fh
004922AE|mov     [ecx+14h], ebx
004922B1|push    offset aVegetation_0; "vegetation"
004922B6|mov     [ecx+4], bl
004922B9|call    sub_401B20
004922BE|call    sub_56D270
004922C3|cmp     eax, 1
004922C6|jz      short loc_4922DC
004922C8|mov     edx, [esi]
004922CA|mov     ecx, esi
004922CC|call    dword ptr [edx+18h]
004922CF|mov     esi, eax
004922D1|cmp     esi, ebx
004922D3|jnz     short loc_492281
004922D5|xor     al, al
004922D7|pop     edi
004922D8|pop     esi
004922D9|pop     ebx
004922DA|pop     ecx
004922DB|retn
004922DC|pop     edi
004922DD|pop     esi
004922DE|mov     al, 1
004922E0|pop     ebx
004922E1|pop     ecx
004922E2|retn
