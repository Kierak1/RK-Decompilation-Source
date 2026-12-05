004913A0|push    esi
004913A1|mov     esi, [esp+4+arg_0]
004913A5|cmp     dword ptr [esi+10h], 12345604h
004913AC|jnz     short loc_491404
004913AE|mov     ecx, [esi+0Ch]
004913B1|test    ecx, ecx
004913B3|jz      short loc_491404
004913B5|mov     eax, [ecx]
004913B7|call    dword ptr [eax+1Ch]
004913BA|cmp     eax, 100h
004913BF|jnz     short loc_491404
004913C1|mov     eax, dword_8F36DC
004913C6|test    eax, eax
004913C8|jz      short loc_4913F5
004913CA|mov     ecx, [eax+4]
004913CD|mov     edx, [ecx+4]
004913D0|lea     ecx, [edx+eax+4]
004913D4|test    ecx, ecx
004913D6|jz      short loc_4913F5
004913D8|mov     edx, off_809274; "CVXDefaultToolWnd"
004913DE|mov     eax, [ecx]
004913E0|push    edx
004913E1|call    dword ptr [eax+4]
004913E4|push    eax
004913E5|call    sub_480600
004913EA|mov     dword ptr [esi+4], 0
004913F1|xor     eax, eax
004913F3|pop     esi
004913F4|retn
004913F5|xor     eax, eax
004913F7|push    eax
004913F8|call    sub_480600
004913FD|mov     dword ptr [esi+4], 0
00491404|xor     eax, eax
00491406|pop     esi
00491407|retn
