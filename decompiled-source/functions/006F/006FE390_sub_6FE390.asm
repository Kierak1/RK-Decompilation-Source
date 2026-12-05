006FE390|mov     eax, [esp+arg_4]
006FE394|mov     ecx, [eax+24h]
006FE397|sub     esp, 0Ch
006FE39A|cmp     ecx, 3
006FE39D|jl      loc_6FE43D
006FE3A3|mov     eax, [eax+20h]
006FE3A6|mov     edx, [eax+4]
006FE3A9|push    esi
006FE3AA|mov     esi, [eax+8]
006FE3AD|xor     ecx, ecx
006FE3AF|mov     [esp+10h+var_C], ecx
006FE3B3|lea     eax, [esp+10h+var_C]
006FE3B7|push    eax
006FE3B8|mov     eax, [esp+14h+arg_0]
006FE3BC|mov     [esp+14h+var_8], ecx
006FE3C0|push    1
006FE3C2|mov     [esp+18h+var_4], ecx
006FE3C6|mov     [esp+18h+var_C], 8
006FE3CE|mov     [esp+18h+var_8], edx
006FE3D2|call    sub_6FAD20
006FE3D7|add     esp, 8
006FE3DA|test    eax, eax
006FE3DC|jz      short loc_6FE43C
006FE3DE|push    ebx
006FE3DF|mov     ebx, [eax+1Ch]
006FE3E2|mov     ecx, [ebx]
006FE3E4|mov     eax, [ebx+4]
006FE3E7|lea     edx, ds:4[ecx*4]
006FE3EE|push    edx; Size
006FE3EF|push    eax; Block
006FE3F0|call    _realloc
006FE3F5|add     esp, 8
006FE3F8|test    eax, eax
006FE3FA|jz      short loc_6FE43B
006FE3FC|mov     [ebx+4], eax
006FE3FF|mov     eax, esi
006FE401|lea     edx, [eax+1]
006FE404|mov     cl, [eax]
006FE406|inc     eax
006FE407|test    cl, cl
006FE409|jnz     short loc_6FE404
006FE40B|sub     eax, edx
006FE40D|push    edi
006FE40E|lea     edi, [eax+1]
006FE411|push    edi; Size
006FE412|call    _malloc
006FE417|add     esp, 4
006FE41A|test    eax, eax
006FE41C|jz      short loc_6FE43A
006FE41E|mov     ecx, edi
006FE420|mov     edx, ecx
006FE422|shr     ecx, 2
006FE425|mov     edi, eax
006FE427|rep movsd
006FE429|mov     ecx, edx
006FE42B|and     ecx, 3
006FE42E|rep movsb
006FE430|mov     ecx, [ebx]
006FE432|mov     edx, [ebx+4]
006FE435|mov     [edx+ecx*4], eax
006FE438|inc     dword ptr [ebx]
006FE43A|pop     edi
006FE43B|pop     ebx
006FE43C|pop     esi
006FE43D|add     esp, 0Ch
006FE440|retn
