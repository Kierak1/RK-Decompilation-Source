0049A310|test    eax, eax
0049A312|jz      short loc_49A325
0049A314|mov     dword ptr [esi+4], offset unk_7BFF90
0049A31B|mov     dword ptr [esi+2274h], offset off_7B7CD4
0049A325|push    ebp
0049A326|push    0
0049A328|push    2
0049A32A|push    esi
0049A32B|xor     edx, edx
0049A32D|call    sub_6D0660
0049A332|mov     eax, [esi+4]
0049A335|mov     dword ptr [esi], offset off_7D8248
0049A33B|mov     ecx, [eax+4]
0049A33E|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0049A346|mov     edx, [esi+4]
0049A349|mov     eax, [edx+4]
0049A34C|lea     ecx, [eax-64h]
0049A34F|mov     [eax+esi], ecx
0049A352|mov     edx, [esi+4]
0049A355|mov     dword ptr [esi+60h], 0
0049A35C|mov     dword ptr [esi], offset off_7BFFA0
0049A362|mov     eax, [edx+4]
0049A365|mov     dword ptr [eax+esi+4], offset off_7BFF98
0049A36D|mov     ecx, [esi+4]
0049A370|mov     eax, [ecx+4]
0049A373|lea     edx, [eax-2270h]
0049A379|mov     [eax+esi], edx
0049A37C|lea     ebp, [esi+206Ch]
0049A382|mov     edx, ebp
0049A384|mov     ecx, edi
0049A386|sub     edx, edi
0049A388|mov     al, [ecx]
0049A38A|mov     [edx+ecx], al
0049A38D|inc     ecx
0049A38E|test    al, al
0049A390|jnz     short loc_49A388
0049A392|mov     eax, ebp
0049A394|lea     edx, [eax+1]
0049A397|pop     ebp
0049A398|mov     cl, [eax]
0049A39A|inc     eax
0049A39B|test    cl, cl
0049A39D|jnz     short loc_49A398
0049A39F|sub     eax, edx
0049A3A1|mov     dl, [eax+esi+206Bh]
0049A3A8|mov     cl, 2Fh ; '/'
0049A3AA|cmp     dl, cl
0049A3AC|jz      short loc_49A3BD
0049A3AE|mov     [eax+esi+206Ch], cl
0049A3B5|mov     byte ptr [eax+esi+206Dh], 0
0049A3BD|mov     eax, [esp+arg_0]
0049A3C1|lea     edx, [esi+216Ch]
0049A3C7|sub     edx, eax
0049A3C9|lea     esp, [esp+0]
0049A3D0|mov     cl, [eax]
0049A3D2|mov     [edx+eax], cl
0049A3D5|inc     eax
0049A3D6|test    cl, cl
0049A3D8|jnz     short loc_49A3D0
0049A3DA|mov     al, [esp+arg_8]
0049A3DE|mov     cl, [esp+arg_C]
0049A3E2|mov     dl, [esp+arg_10]
0049A3E6|mov     [esi+2065h], al
0049A3EC|mov     al, [esp+arg_4]
0049A3F0|mov     [esi+2064h], al
0049A3F6|mov     [esi+2066h], cl
0049A3FC|mov     [esi+2067h], dl
0049A402|mov     dword ptr [esi+2068h], 0FFFFFFFFh
0049A40C|mov     byte ptr [esi+226Ch], 0
0049A413|mov     eax, esi
0049A415|retn    14h
