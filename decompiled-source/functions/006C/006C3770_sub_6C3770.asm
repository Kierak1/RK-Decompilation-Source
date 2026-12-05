006C3770|sub     esp, 24h
006C3773|push    esi
006C3774|mov     esi, ecx
006C3776|mov     ecx, [esi+1Ch]
006C3779|test    ecx, ecx
006C377B|jnz     short loc_6C3784
006C377D|xor     eax, eax
006C377F|pop     esi
006C3780|add     esp, 24h
006C3783|retn
006C3784|mov     al, [esi+21h]
006C3787|test    al, al
006C3789|push    edi
006C378A|jz      loc_6C3853
006C3790|mov     al, [esi+20h]
006C3793|test    al, al
006C3795|jnz     loc_6C3853
006C379B|mov     edx, [esi+10h]
006C379E|mov     eax, [esi+2Ch]
006C37A1|mov     edi, [esi+24h]
006C37A4|mov     [esp+2Ch+var_C], edx
006C37A8|mov     edx, [esi+34h]
006C37AB|mov     [esp+2Ch+var_8], edx
006C37AF|mov     edx, [esi+38h]
006C37B2|mov     [esp+2Ch+var_18], edx
006C37B6|mov     edx, [esi+40h]
006C37B9|mov     [esp+2Ch+var_14], edx
006C37BD|mov     edx, [esi+44h]
006C37C0|mov     [esp+2Ch+var_10], edx
006C37C4|mov     edx, [esi+3Ch]
006C37C7|mov     [esp+2Ch+var_1C], eax
006C37CB|mov     [esp+2Ch+var_24], 4C4F4F50h
006C37D3|mov     [esp+2Ch+var_4], edx
006C37D7|mov     edx, [edi+4]
006C37DA|shl     eax, 3
006C37DD|cmp     edx, eax
006C37DF|jnb     short loc_6C37EB
006C37E1|mov     edx, [edi+0Ch]
006C37E4|add     edi, 8
006C37E7|cmp     edx, eax
006C37E9|jb      short loc_6C37E1
006C37EB|mov     eax, [edi]
006C37ED|push    0
006C37EF|push    24h ; '$'
006C37F1|mov     [esp+34h+var_20], eax
006C37F5|mov     edx, [ecx]
006C37F7|push    0
006C37F9|lea     eax, [esp+38h+var_24]
006C37FD|push    eax
006C37FE|call    dword ptr [edx+18h]
006C3801|test    eax, eax
006C3803|jnz     short loc_6C3855
006C3805|mov     ecx, [esi+1Ch]
006C3808|mov     edx, [ecx]
006C380A|push    eax
006C380B|mov     eax, [esi+2Ch]
006C380E|shl     eax, 3
006C3811|push    eax
006C3812|mov     eax, [edi]
006C3814|push    eax
006C3815|mov     eax, [esi+24h]
006C3818|push    eax
006C3819|call    dword ptr [edx+18h]
006C381C|test    eax, eax
006C381E|jnz     short loc_6C3855
006C3820|mov     eax, [edi+4]
006C3823|mov     ecx, [esi+1Ch]
006C3826|mov     edx, [ecx]
006C3828|cmp     eax, 0FFFFFFFFh
006C382B|mov     eax, [esi+2Ch]
006C382E|push    0
006C3830|jz      short loc_6C383B
006C3832|mov     edi, [esi+24h]
006C3835|mov     eax, [edi+eax*8-8]
006C3839|jmp     short loc_6C3840
006C383B|mov     edi, [edi]
006C383D|lea     eax, [edi+eax*8]
006C3840|push    eax
006C3841|call    dword ptr [edx+1Ch]
006C3844|mov     ecx, [esi+1Ch]
006C3847|mov     edx, [ecx]
006C3849|call    dword ptr [edx+2Ch]
006C384C|test    eax, eax
006C384E|jnz     short loc_6C3855
006C3850|mov     [esi+21h], al
006C3853|xor     eax, eax
006C3855|pop     edi
006C3856|pop     esi
006C3857|add     esp, 24h
006C385A|retn
