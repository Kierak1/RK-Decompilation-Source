0053A840|test    eax, eax
0053A842|jz      short loc_53A855
0053A844|mov     dword ptr [esi+4], offset unk_7C8590
0053A84B|mov     dword ptr [esi+420h], offset off_7B7CD4
0053A855|push    0
0053A857|push    esi
0053A858|call    sub_4CF7A0
0053A85D|mov     eax, [esi+4]
0053A860|mov     dword ptr [esi], offset off_7C85A0
0053A866|mov     ecx, [eax+4]
0053A869|mov     dword ptr [ecx+esi+4], offset off_7C8598
0053A871|mov     edx, [esi+4]
0053A874|mov     eax, [edx+4]
0053A877|push    10h
0053A879|lea     edx, [esi+409h]
0053A87F|lea     ecx, [eax-41Ch]
0053A885|push    0
0053A887|push    edx
0053A888|mov     [eax+esi], ecx
0053A88B|call    sub_6B8180
0053A890|add     esp, 0Ch
0053A893|mov     byte ptr [esi+408h], 0
0053A89A|mov     eax, esi
0053A89C|retn
