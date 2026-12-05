006B28A0|push    ebx
006B28A1|mov     ebx, [esp+4+arg_0]
006B28A5|push    esi
006B28A6|mov     esi, ecx
006B28A8|cmp     ebx, [esi+2Ch]
006B28AB|jnz     short loc_6B28B4
006B28AD|pop     esi
006B28AE|xor     eax, eax
006B28B0|pop     ebx
006B28B1|retn    4
006B28B4|mov     eax, [esi+28h]
006B28B7|push    edi
006B28B8|mov     edi, ebx
006B28BA|shr     edi, 4
006B28BD|inc     edi
006B28BE|shl     edi, 4
006B28C1|cmp     edi, eax
006B28C3|jz      short loc_6B290F
006B28C5|mov     eax, [esi+24h]
006B28C8|test    eax, eax
006B28CA|jz      short loc_6B28E6
006B28CC|call    sub_6B4E90
006B28D1|mov     edx, [eax]
006B28D3|lea     ecx, ds:0[edi*4]
006B28DA|push    ecx
006B28DB|mov     ecx, [esi+24h]
006B28DE|push    ecx
006B28DF|mov     ecx, eax
006B28E1|call    dword ptr [edx+8]
006B28E4|jmp     short loc_6B28FA
006B28E6|call    sub_6B4E90
006B28EB|mov     edx, [eax]
006B28ED|lea     ecx, ds:0[edi*4]
006B28F4|push    ecx
006B28F5|mov     ecx, eax
006B28F7|call    dword ptr [edx+4]
006B28FA|test    eax, eax
006B28FC|mov     [esi+24h], eax
006B28FF|jnz     short loc_6B290C
006B2901|mov     eax, off_80D7D0; "NOTENOUGHMEM"
006B2906|pop     edi
006B2907|pop     esi
006B2908|pop     ebx
006B2909|retn    4
006B290C|mov     [esi+28h], edi
006B290F|mov     eax, [esi+2Ch]
006B2912|test    eax, eax
006B2914|jnz     short loc_6B291F
006B2916|mov     edx, [esi+24h]
006B2919|mov     dword ptr [edx], 12h
006B291F|cmp     [esi+2Ch], ebx
006B2922|jnb     short loc_6B2940
006B2924|mov     eax, [esi+2Ch]
006B2927|mov     ecx, [esi+24h]
006B292A|mov     edx, [ecx+eax*4]
006B292D|lea     eax, [ecx+eax*4]
006B2930|mov     [eax+4], edx
006B2933|mov     ecx, [esi+2Ch]
006B2936|inc     ecx
006B2937|mov     eax, ecx
006B2939|cmp     eax, ebx
006B293B|mov     [esi+2Ch], ecx
006B293E|jb      short loc_6B2924
006B2940|pop     edi
006B2941|pop     esi
006B2942|xor     eax, eax
006B2944|pop     ebx
006B2945|retn    4
