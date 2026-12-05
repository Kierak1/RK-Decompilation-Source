004CF320|push    ecx
004CF321|mov     ecx, dword_A6F0C8
004CF327|mov     eax, [ecx]
004CF329|cmp     eax, ecx
004CF32B|push    esi
004CF32C|mov     [esp+8+var_4], eax
004CF330|jz      loc_4CF3D4
004CF336|push    edi
004CF337|jmp     short loc_4CF340
004CF339|align 10h
004CF340|movzx   eax, word ptr [eax+0Ch]
004CF344|mov     edi, dword_895128[eax*4]
004CF34B|test    edi, edi
004CF34D|jz      short loc_4CF3BA
004CF34F|mov     esi, [edi+2Ch]
004CF352|and     esi, 800000h
004CF358|neg     esi
004CF35A|sbb     esi, esi
004CF35C|and     esi, edi
004CF35E|mov     eax, esi
004CF360|call    sub_4CF0D0
004CF365|mov     edx, [esi+3A8h]
004CF36B|xor     ecx, ecx
004CF36D|test    edx, edx
004CF36F|setnz   cl
004CF372|movzx   eax, al
004CF375|xor     ecx, eax
004CF377|jz      short loc_4CF3BA
004CF379|mov     [esi+3A8h], eax
004CF37F|call    sub_4D06E0
004CF384|mov     eax, [edi+40h]
004CF387|test    eax, eax
004CF389|jz      short loc_4CF3BA
004CF38B|mov     edx, [edi]
004CF38D|mov     ecx, edi
004CF38F|call    dword ptr [edx+60h]
004CF392|mov     eax, edi
004CF394|call    sub_4D0880
004CF399|mov     di, [edi+39Eh]
004CF3A0|cmp     di, 0FFFFh
004CF3A5|jz      short loc_4CF3BA
004CF3A7|movzx   eax, di
004CF3AA|mov     ecx, dword_895128[eax*4]
004CF3B1|test    ecx, ecx
004CF3B3|jz      short loc_4CF3BA
004CF3B5|mov     edx, [ecx]
004CF3B7|call    dword ptr [edx+60h]
004CF3BA|lea     edx, [esp+0Ch+var_4]
004CF3BE|call    sub_4D44D0
004CF3C3|mov     eax, [esp+0Ch+var_4]
004CF3C7|cmp     eax, dword_A6F0C8
004CF3CD|jnz     loc_4CF340
004CF3D3|pop     edi
004CF3D4|mov     eax, [ebx+18h]
004CF3D7|mov     ecx, [eax+4]
004CF3DA|add     ecx, 1F4h
004CF3E0|push    ecx
004CF3E1|push    4Dh ; 'M'
004CF3E3|mov     esi, ebx
004CF3E5|call    sub_60B5C0
004CF3EA|pop     esi
004CF3EB|pop     ecx
004CF3EC|retn
