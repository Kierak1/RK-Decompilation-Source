0068F070|push    ebx
0068F071|xor     ebx, ebx
0068F073|cmp     eax, ebx
0068F075|jz      short loc_68F088
0068F077|mov     dword ptr [esi+4], offset unk_7D6720
0068F07E|mov     dword ptr [esi+1BCh], offset off_7B7CD4
0068F088|mov     eax, [esp+4+arg_0]
0068F08C|push    ebx
0068F08D|push    33h ; '3'
0068F08F|push    ebx
0068F090|push    eax
0068F091|push    esi
0068F092|xor     ecx, ecx
0068F094|xor     edx, edx
0068F096|call    sub_6DC570
0068F09B|mov     [esi+174h], ebx
0068F0A1|mov     ecx, 0Fh
0068F0A6|mov     [esi+178h], ecx
0068F0AC|mov     [esi+164h], bl
0068F0B2|mov     [esi+190h], ebx
0068F0B8|mov     [esi+194h], ecx
0068F0BE|mov     [esi+180h], bl
0068F0C4|mov     dword ptr [esi+150h], 80000000h
0068F0CE|or      eax, 0FFFFFFFFh
0068F0D1|mov     [esi+154h], eax
0068F0D7|mov     [esi+15Ch], eax
0068F0DD|mov     edx, [esi+4]
0068F0E0|mov     dword ptr [esi], offset off_7DC4C0
0068F0E6|mov     eax, [edx+4]
0068F0E9|mov     dword ptr [eax+esi+4], offset off_7DC444
0068F0F1|mov     edx, [esi+4]
0068F0F4|mov     eax, [edx+4]
0068F0F7|lea     edx, [eax-1B8h]
0068F0FD|mov     [eax+esi], edx
0068F100|mov     [esi+1ACh], ebx
0068F106|mov     [esi+1B0h], ecx
0068F10C|mov     [esi+19Ch], bl
0068F112|mov     al, 0FFh
0068F114|mov     [esi+0D2h], al
0068F11A|mov     [esi+0D1h], al
0068F120|mov     [esi+0D0h], al
0068F126|mov     [esi+0D3h], bl
0068F12C|mov     eax, esi
0068F12E|pop     ebx
0068F12F|retn    4
