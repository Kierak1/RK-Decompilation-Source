006A6770|mov     edx, [esp+arg_4]
006A6774|mov     al, [edx]
006A6776|test    al, al
006A6778|push    esi
006A6779|mov     esi, [esp+4+Buffer]
006A677D|jz      loc_6A6A62
006A6783|push    ebx
006A6784|push    ebp
006A6785|push    edi
006A6786|mov     edi, [esp+10h+Buffer]
006A678A|lea     ebx, [ecx-4]
006A678D|lea     ebp, [ecx-8]
006A6790|inc     edx
006A6791|cmp     al, 25h ; '%'
006A6793|mov     [esp+10h+arg_4], edx
006A6797|jz      short loc_6A67A1
006A6799|mov     [esi], al
006A679B|inc     esi
006A679C|jmp     loc_6A6A48
006A67A1|mov     al, [edx]
006A67A3|inc     edx
006A67A4|test    al, al
006A67A6|mov     [esp+10h+arg_4], edx
006A67AA|jz      loc_6A6A5A
006A67B0|cmp     al, 73h ; 's'
006A67B2|jnz     short loc_6A67CF
006A67B4|mov     ecx, [ebx+4]
006A67B7|add     ebx, 4
006A67BA|lea     eax, [esp+10h+Buffer]
006A67BE|add     ebp, 4
006A67C1|call    sub_6A6630
006A67C6|mov     esi, [esp+10h+Buffer]
006A67CA|jmp     loc_6A6A4C
006A67CF|cmp     al, 64h ; 'd'
006A67D1|jnz     loc_6A6896
006A67D7|mov     edi, [ebx+4]
006A67DA|add     ebx, 4
006A67DD|add     ebp, 4
006A67E0|test    edi, edi
006A67E2|jl      short loc_6A6846
006A67E4|cmp     edi, 3E8h
006A67EA|jnb     short loc_6A6801
006A67EC|mov     eax, dword_80B858[edi*4]
006A67F3|mov     [esi], eax
006A67F5|add     esi, dword_80A8B8[edi*4]
006A67FC|jmp     loc_6A6A48
006A6801|xor     edx, edx
006A6803|cmp     edi, 0F4240h
006A6809|mov     eax, edi
006A680B|jnb     loc_6A68D5
006A6811|mov     ecx, 3E8h
006A6816|div     ecx
006A6818|mov     ecx, dword_80B858[eax*4]
006A681F|mov     [esi], ecx
006A6821|mov     ecx, dword_80A8B8[eax*4]
006A6828|mov     dword ptr byte_A70721+101Bh, edx
006A682E|mov     edx, dword_80C7F8[edx*4]
006A6835|add     esi, ecx
006A6837|mov     [esi], edx
006A6839|mov     dword ptr byte_A70721+101Fh, eax
006A683E|add     esi, 3
006A6841|jmp     loc_6A6A48
006A6846|mov     eax, edi
006A6848|mov     byte ptr [esi], 2Dh ; '-'
006A684B|neg     eax
006A684D|inc     esi
006A684E|cmp     eax, 3E8h
006A6853|jnb     short loc_6A686A
006A6855|mov     edx, dword_80B858[eax*4]
006A685C|mov     [esi], edx
006A685E|add     esi, dword_80A8B8[eax*4]
006A6865|jmp     loc_6A6A48
006A686A|xor     edx, edx
006A686C|cmp     eax, 0F4240h
006A6871|jb      short loc_6A6811
006A6873|cmp     eax, 3B9ACA00h
006A6878|jnb     short loc_6A68F6
006A687A|mov     ecx, 0F4240h
006A687F|div     ecx
006A6881|mov     ecx, dword_80B858[eax*4]
006A6888|mov     [esi], ecx
006A688A|add     esi, dword_80A8B8[eax*4]
006A6891|jmp     loc_6A691A
006A6896|cmp     al, 78h ; 'x'
006A6898|jz      loc_6A69B7
006A689E|cmp     al, 70h ; 'p'
006A68A0|jz      loc_6A69B7
006A68A6|cmp     al, 75h ; 'u'
006A68A8|jnz     loc_6A6955
006A68AE|add     ebp, 4
006A68B1|add     ebx, 4
006A68B4|cmp     edi, 3E8h
006A68BA|jnb     loc_6A6801
006A68C0|mov     edx, dword_80B858[edi*4]
006A68C7|mov     [esi], edx
006A68C9|add     esi, dword_80A8B8[edi*4]
006A68D0|jmp     loc_6A6A48
006A68D5|cmp     edi, 3B9ACA00h
006A68DB|jnb     short loc_6A68F6
006A68DD|mov     ecx, 0F4240h
006A68E2|div     ecx
006A68E4|mov     ecx, dword_80B858[eax*4]
006A68EB|mov     [esi], ecx
006A68ED|add     esi, dword_80A8B8[eax*4]
006A68F4|jmp     short loc_6A691A
006A68F6|mov     ecx, 3B9ACA00h
006A68FB|div     ecx
006A68FD|mov     ecx, 0F4240h
006A6902|add     al, 30h ; '0'
006A6904|mov     [esi], al
006A6906|mov     eax, edx
006A6908|xor     edx, edx
006A690A|div     ecx
006A690C|inc     esi
006A690D|add     esi, 3
006A6910|mov     eax, dword_80C7F8[eax*4]
006A6917|mov     [esi-3], eax
006A691A|mov     dword ptr byte_A70721+101Bh, edx
006A6920|mov     eax, edx
006A6922|xor     edx, edx
006A6924|mov     ecx, 3E8h
006A6929|div     ecx
006A692B|add     esi, 3
006A692E|add     esi, 3
006A6931|mov     dword ptr byte_A70721+1017h, eax
006A6936|mov     eax, dword_80C7F8[eax*4]
006A693D|mov     [esi-6], eax
006A6940|mov     ecx, dword_80C7F8[edx*4]
006A6947|mov     [esi-3], ecx
006A694A|mov     dword ptr byte_A70721+101Fh, edx
006A6950|jmp     loc_6A6A48
006A6955|cmp     al, 66h ; 'f'
006A6957|jz      short loc_6A6961
006A6959|cmp     al, 67h ; 'g'
006A695B|jnz     loc_6A6A4C
006A6961|fld     qword ptr [ebp+8]
006A6964|push    esi; Buffer
006A6965|add     ebp, 8
006A6968|push    6; DigitCount
006A696A|sub     esp, 8
006A696D|fstp    [esp+20h+Value]; Value
006A6970|add     ebx, 8
006A6973|call    __gcvt
006A6978|add     esp, 10h
006A697B|lea     eax, [esi-1]
006A697E|mov     edi, edi
006A6980|inc     eax
006A6981|test    al, 3
006A6983|jnz     short loc_6A69AB
006A6985|mov     ecx, [eax]
006A6987|mov     edx, ecx
006A6989|and     edx, 7F7F7F7Fh
006A698F|add     edx, 7F7F7F7Fh
006A6995|or      edx, ecx
006A6997|and     edx, 80808080h
006A699D|add     eax, 4
006A69A0|cmp     edx, 80808080h
006A69A6|jz      short loc_6A6985
006A69A8|sub     eax, 4
006A69AB|cmp     byte ptr [eax], 0
006A69AE|jnz     short loc_6A6980
006A69B0|mov     esi, eax
006A69B2|jmp     loc_6A6A48
006A69B7|mov     eax, [ebx+4]
006A69BA|add     ebx, 4
006A69BD|mov     ecx, eax
006A69BF|shr     ecx, 1Ch
006A69C2|mov     dl, byte_81D998[ecx]
006A69C8|mov     [esi], dl
006A69CA|mov     ecx, eax
006A69CC|shr     ecx, 18h
006A69CF|and     ecx, 0Fh
006A69D2|mov     dl, byte_81D998[ecx]
006A69D8|mov     [esi+1], dl
006A69DB|add     ebp, 4
006A69DE|inc     esi
006A69DF|mov     ecx, eax
006A69E1|shr     ecx, 14h
006A69E4|and     ecx, 0Fh
006A69E7|mov     dl, byte_81D998[ecx]
006A69ED|mov     [esi+1], dl
006A69F0|inc     esi
006A69F1|mov     ecx, eax
006A69F3|shr     ecx, 10h
006A69F6|and     ecx, 0Fh
006A69F9|mov     dl, byte_81D998[ecx]
006A69FF|mov     [esi+1], dl
006A6A02|inc     esi
006A6A03|mov     ecx, eax
006A6A05|shr     ecx, 0Ch
006A6A08|and     ecx, 0Fh
006A6A0B|mov     dl, byte_81D998[ecx]
006A6A11|mov     [esi+1], dl
006A6A14|mov     ecx, eax
006A6A16|shr     ecx, 8
006A6A19|and     ecx, 0Fh
006A6A1C|mov     dl, byte_81D998[ecx]
006A6A22|inc     esi
006A6A23|mov     [esi+1], dl
006A6A26|mov     ecx, eax
006A6A28|inc     esi
006A6A29|shr     ecx, 4
006A6A2C|and     ecx, 0Fh
006A6A2F|mov     dl, byte_81D998[ecx]
006A6A35|inc     esi
006A6A36|mov     [esi], dl
006A6A38|and     eax, 0Fh
006A6A3B|mov     al, byte_81D998[eax]
006A6A41|inc     esi
006A6A42|mov     [esi], al
006A6A44|inc     esi
006A6A45|mov     byte ptr [esi], 0
006A6A48|mov     [esp+10h+Buffer], esi
006A6A4C|mov     edx, [esp+10h+arg_4]
006A6A50|mov     al, [edx]
006A6A52|test    al, al
006A6A54|jnz     loc_6A6790
006A6A5A|pop     edi
006A6A5B|pop     ebp
006A6A5C|pop     ebx
006A6A5D|mov     byte ptr [esi], 0
006A6A60|pop     esi
006A6A61|retn
006A6A62|mov     byte ptr [esi], 0
006A6A65|pop     esi
006A6A66|retn
