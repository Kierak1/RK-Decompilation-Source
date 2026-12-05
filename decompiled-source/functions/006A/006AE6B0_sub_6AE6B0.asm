006AE6B0|mov     edx, [ecx+28h]
006AE6B3|test    edx, edx
006AE6B5|mov     dword ptr [ecx], offset off_7DDDB0
006AE6BB|jz      short loc_6AE6DF
006AE6BD|mov     eax, [edx+0Ch]
006AE6C0|cmp     eax, ecx
006AE6C2|jnz     short loc_6AE6CC
006AE6C4|mov     eax, [ecx+24h]
006AE6C7|mov     [edx+0Ch], eax
006AE6CA|jmp     short loc_6AE6DF
006AE6CC|cmp     [eax+24h], ecx
006AE6CF|jz      short loc_6AE6D9
006AE6D1|mov     eax, [eax+24h]
006AE6D4|cmp     [eax+24h], ecx
006AE6D7|jnz     short loc_6AE6D1
006AE6D9|mov     edx, [ecx+24h]
006AE6DC|mov     [eax+24h], edx
006AE6DF|mov     al, [ecx+10h]
006AE6E2|test    al, al
006AE6E4|mov     dword ptr [ecx], offset off_7DD7C8
006AE6EA|jz      short locret_6AE6FA
006AE6EC|mov     ecx, [ecx+0Ch]
006AE6EF|test    ecx, ecx; Microsoft VisualC 2-14/net runtime
006AE6F1|jz      short locret_6AE6FA
006AE6F3|mov     eax, [ecx]
006AE6F5|push    1
006AE6F7|call    dword ptr [eax+8]
006AE6FA|retn
