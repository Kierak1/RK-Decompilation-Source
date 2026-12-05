0058BC80|mov     eax, [esp+arg_0]
0058BC84|push    esi
0058BC85|mov     esi, [eax]
0058BC87|add     esi, 0FFFFFFF8h
0058BC8A|mov     [eax], esi
0058BC8C|mov     eax, esi
0058BC8E|mov     ecx, [eax]
0058BC90|mov     eax, [eax+4]
0058BC93|movzx   ecx, cx
0058BC96|mov     ecx, dword_895128[ecx*4]
0058BC9D|test    ecx, ecx
0058BC9F|jz      loc_58BD9A
0058BCA5|lea     esi, [ecx+eax]
0058BCA8|test    esi, esi
0058BCAA|jz      loc_58BD9A
0058BCB0|mov     eax, esi
0058BCB2|call    sub_520700
0058BCB7|mov     edx, [esi]
0058BCB9|push    1
0058BCBB|push    1
0058BCBD|push    offset dword_815248
0058BCC2|mov     ecx, esi
0058BCC4|call    dword ptr [edx+3Ch]
0058BCC7|mov     edx, esi
0058BCC9|call    sub_58E8B0
0058BCCE|test    dword ptr [esi+2Ch], 400000h
0058BCD5|jz      loc_58BD9A
0058BCDB|push    0
0058BCDD|mov     ecx, esi
0058BCDF|call    sub_5A1450
0058BCE4|inc     byte ptr [esi+32Ah]
0058BCEA|mov     al, 0FFh
0058BCEC|jnz     short loc_58BCF4
0058BCEE|mov     [esi+32Ah], al
0058BCF4|inc     byte ptr [esi+32Bh]
0058BCFA|jnz     short loc_58BD02
0058BCFC|mov     [esi+32Bh], al
0058BD02|inc     byte ptr [esi+328h]
0058BD08|jnz     short loc_58BD10
0058BD0A|mov     [esi+328h], al
0058BD10|inc     byte ptr [esi+32Ch]
0058BD16|jnz     short loc_58BD1E
0058BD18|mov     [esi+32Ch], al
0058BD1E|mov     ecx, [esi+354h]
0058BD24|mov     eax, [esi+2Ch]
0058BD27|push    ebx
0058BD28|or      ecx, 400h
0058BD2E|mov     ebx, 10000h
0058BD33|test    ebx, eax
0058BD35|push    edi
0058BD36|mov     [esi+354h], ecx
0058BD3C|jz      short loc_58BD6C
0058BD3E|mov     eax, dword_8F3730
0058BD43|mov     ecx, [eax+4BCh]
0058BD49|mov     ecx, [ecx+8]
0058BD4C|mov     eax, [esi+78h]
0058BD4F|mov     edx, 1
0058BD54|shl     edx, cl
0058BD56|test    [eax+20h], edx
0058BD59|jnz     short loc_58BD6C
0058BD5B|mov     edi, dword_90383C
0058BD61|test    edi, edi
0058BD63|jz      short loc_58BD72
0058BD65|push    1
0058BD67|call    sub_5B8700
0058BD6C|mov     edi, dword_90383C
0058BD72|mov     ecx, [esi+354h]
0058BD78|mov     eax, [esi+2Ch]
0058BD7B|or      ecx, 1880h
0058BD81|test    ebx, eax
0058BD83|mov     [esi+354h], ecx
0058BD89|jz      short loc_58BD98
0058BD8B|test    edi, edi
0058BD8D|jz      short loc_58BD98
0058BD8F|push    0
0058BD91|mov     ebx, edi
0058BD93|call    sub_5B6A20
0058BD98|pop     edi
0058BD99|pop     ebx
0058BD9A|xor     eax, eax
0058BD9C|pop     esi
0058BD9D|retn
