006C67C0|push    ecx
006C67C1|mov     eax, [esi+38h]
006C67C4|push    ebx
006C67C5|mov     ebx, [esp+8+arg_0]
006C67C9|cmp     ebx, eax
006C67CB|jnb     loc_6C68EA
006C67D1|dec     eax
006C67D2|cmp     eax, ebx
006C67D4|push    edi
006C67D5|jnz     short loc_6C67FD
006C67D7|mov     edi, [esi+34h]
006C67DA|mov     ecx, [esi+54h]
006C67DD|imul    edi, eax
006C67E0|push    0
006C67E2|mov     [esi+38h], eax
006C67E5|mov     byte ptr [esi+50h], 1
006C67E9|mov     edx, [ecx]
006C67EB|push    edi
006C67EC|call    dword ptr [edx+1Ch]
006C67EF|mov     ecx, [esi+54h]
006C67F2|mov     eax, [ecx]
006C67F4|call    dword ptr [eax+2Ch]
006C67F7|pop     edi
006C67F8|pop     ebx
006C67F9|pop     ecx
006C67FA|retn    4
006C67FD|mov     eax, [esi+40h]
006C6800|test    eax, eax
006C6802|jnz     short loc_6C6815
006C6804|inc     eax
006C6805|pop     edi
006C6806|mov     [esi+44h], ebx
006C6809|mov     [esi+40h], eax
006C680C|mov     byte ptr [esi+50h], 1
006C6810|pop     ebx
006C6811|pop     ecx
006C6812|retn    4
006C6815|push    ebp
006C6816|mov     ebp, [esi+34h]
006C6819|mov     ecx, ebp
006C681B|shr     ecx, 2
006C681E|dec     eax
006C681F|xor     edx, edx
006C6821|div     ecx
006C6823|mov     edi, [esi+28h]
006C6826|dec     ecx
006C6827|cmp     edx, ecx
006C6829|mov     [esp+10h+var_4], edx
006C682D|jnz     short loc_6C687D
006C682F|test    byte ptr [edi+4], 1
006C6833|jz      short loc_6C684E
006C6835|mov     eax, [edi+8]
006C6838|test    eax, eax
006C683A|jz      short loc_6C684E
006C683C|mov     ecx, [esi+54h]
006C683F|imul    eax, ebp
006C6842|mov     edx, [ecx]
006C6844|push    0
006C6846|push    ebp
006C6847|push    eax
006C6848|mov     eax, [edi]
006C684A|push    eax
006C684B|call    dword ptr [edx+18h]
006C684E|mov     [edi+8], ebx
006C6851|mov     word ptr [edi+4], 0
006C6857|mov     ecx, [esi+28h]
006C685A|mov     edx, [ecx]
006C685C|mov     eax, [esi+44h]
006C685F|mov     [edx], eax
006C6861|mov     eax, [esi+28h]
006C6864|or      byte ptr [eax+4], 1
006C6868|mov     eax, [esi+40h]
006C686B|pop     ebp
006C686C|inc     eax
006C686D|pop     edi
006C686E|mov     [esi+44h], ebx
006C6871|mov     [esi+40h], eax
006C6874|mov     byte ptr [esi+50h], 1
006C6878|pop     ebx
006C6879|pop     ecx
006C687A|retn    4
006C687D|mov     ebx, [esi+44h]
006C6880|mov     eax, [edi+8]
006C6883|cmp     eax, ebx
006C6885|jz      short loc_6C68C5
006C6887|test    byte ptr [edi+4], 1
006C688B|jz      short loc_6C68A3
006C688D|test    eax, eax
006C688F|jz      short loc_6C68A3
006C6891|mov     ecx, [esi+54h]
006C6894|imul    eax, ebp
006C6897|mov     edx, [ecx]
006C6899|push    0
006C689B|push    ebp
006C689C|push    eax
006C689D|mov     eax, [edi]
006C689F|push    eax
006C68A0|call    dword ptr [edx+18h]
006C68A3|test    ebx, ebx
006C68A5|mov     [edi+8], ebx
006C68A8|mov     word ptr [edi+4], 0
006C68AE|jz      short loc_6C68C5
006C68B0|mov     eax, [esi+34h]
006C68B3|mov     ecx, [esi+54h]
006C68B6|mov     edx, [ecx]
006C68B8|push    0
006C68BA|push    eax
006C68BB|imul    eax, ebx
006C68BE|push    eax
006C68BF|mov     eax, [edi]
006C68C1|push    eax
006C68C2|call    dword ptr [edx+10h]
006C68C5|mov     eax, [esi+28h]
006C68C8|or      byte ptr [eax+4], 1
006C68CC|mov     ecx, [esi+28h]
006C68CF|mov     edx, [ecx]
006C68D1|mov     eax, [esp+10h+arg_0]
006C68D5|mov     ecx, [esp+10h+var_4]
006C68D9|mov     [edx+ecx*4+4], eax
006C68DD|mov     eax, [esi+40h]
006C68E0|pop     ebp
006C68E1|inc     eax
006C68E2|mov     [esi+40h], eax
006C68E5|mov     byte ptr [esi+50h], 1
006C68E9|pop     edi
006C68EA|pop     ebx
006C68EB|pop     ecx
006C68EC|retn    4
