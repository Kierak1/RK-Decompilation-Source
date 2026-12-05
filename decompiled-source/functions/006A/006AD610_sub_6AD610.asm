006AD610|push    esi
006AD611|mov     esi, [esp+4+arg_0]
006AD615|call    sub_6AD540
006AD61A|mov     ecx, [esi+1Ch]
006AD61D|test    ecx, ecx
006AD61F|jbe     short loc_6AD62D
006AD621|cmp     al, 0Dh
006AD623|jz      short loc_6AD611
006AD625|cmp     al, 0Ah
006AD627|jz      short loc_6AD611
006AD629|test    ecx, ecx
006AD62B|ja      short loc_6AD64A
006AD62D|mov     eax, [esi+18h]
006AD630|mov     ecx, [esp+4+arg_8]
006AD634|mov     edx, [esp+4+arg_4]
006AD638|mov     byte ptr [eax], 0
006AD63B|mov     eax, [esi+18h]
006AD63E|mov     [ebx], eax
006AD640|mov     [ecx], eax
006AD642|mov     [edx], eax
006AD644|xor     al, al
006AD646|pop     esi
006AD647|retn    0Ch
006AD64A|push    ebp
006AD64B|mov     [edi], al
006AD64D|xor     ebp, ebp
006AD64F|nop
006AD650|mov     esi, [esp+8+arg_0]
006AD654|inc     ebp
006AD655|call    sub_6AD540
006AD65A|mov     ecx, esi
006AD65C|mov     [edi+ebp], al
006AD65F|mov     edx, [ecx+1Ch]
006AD662|test    edx, edx
006AD664|jbe     short loc_6AD676
006AD666|cmp     ebp, 3FFh
006AD66C|jnb     short loc_6AD676
006AD66E|cmp     al, 0Ah
006AD670|jz      short loc_6AD676
006AD672|cmp     al, 0Dh
006AD674|jnz     short loc_6AD650
006AD676|xor     eax, eax
006AD678|test    ebp, ebp
006AD67A|mov     byte ptr [edi+ebp], 0
006AD67E|jbe     short loc_6AD68B
006AD680|cmp     byte ptr [eax+edi], 3Bh ; ';'
006AD684|jz      short loc_6AD68B
006AD686|inc     eax
006AD687|cmp     eax, ebp
006AD689|jb      short loc_6AD680
006AD68B|cmp     eax, ebp
006AD68D|sbb     edx, edx
006AD68F|neg     edx
006AD691|add     edx, eax
006AD693|add     edx, edi
006AD695|mov     esi, eax
006AD697|xor     ebp, ebp
006AD699|test    esi, esi
006AD69B|mov     [ebx], edx
006AD69D|jbe     short loc_6AD6B5
006AD69F|nop
006AD6A0|cmp     byte ptr [edi+ebp], 3Dh ; '='
006AD6A4|jz      short loc_6AD6AD
006AD6A6|inc     ebp
006AD6A7|cmp     ebp, esi
006AD6A9|jb      short loc_6AD6A0
006AD6AB|jmp     short loc_6AD6B5
006AD6AD|cmp     ebp, esi
006AD6AF|jb      loc_6AD73B
006AD6B5|lea     ecx, [esi+edi-1]
006AD6B9|cmp     edi, ecx
006AD6BB|mov     eax, edi
006AD6BD|jnb     short loc_6AD6E8
006AD6BF|nop
006AD6C0|mov     dl, [eax]
006AD6C2|cmp     dl, 20h ; ' '
006AD6C5|jz      short loc_6AD6CC
006AD6C7|cmp     dl, 9
006AD6CA|jnz     short loc_6AD6D3
006AD6CC|inc     eax
006AD6CD|cmp     eax, ecx
006AD6CF|jb      short loc_6AD6C0
006AD6D1|jmp     short loc_6AD6E8
006AD6D3|cmp     eax, ecx
006AD6D5|jnb     short loc_6AD6E8
006AD6D7|mov     dl, [ecx]
006AD6D9|cmp     dl, 20h ; ' '
006AD6DC|jz      short loc_6AD6E3
006AD6DE|cmp     dl, 9
006AD6E1|jnz     short loc_6AD6E8
006AD6E3|dec     ecx
006AD6E4|cmp     eax, ecx
006AD6E6|jb      short loc_6AD6D7
006AD6E8|mov     dl, [eax]
006AD6EA|cmp     dl, 20h ; ' '
006AD6ED|jz      short loc_6AD718
006AD6EF|cmp     dl, 9
006AD6F2|jz      short loc_6AD718
006AD6F4|mov     edx, [esp+8+arg_4]
006AD6F8|inc     ecx
006AD6F9|mov     byte ptr [ecx], 0
006AD6FC|mov     [edx], eax
006AD6FE|mov     eax, [esp+8+arg_8]
006AD702|mov     edx, [esp+8+arg_0]
006AD706|mov     [eax], ecx
006AD708|mov     esi, [edx+1Ch]
006AD70B|xor     ecx, ecx
006AD70D|cmp     ecx, esi
006AD70F|sbb     eax, eax
006AD711|pop     ebp
006AD712|neg     eax
006AD714|pop     esi
006AD715|retn    0Ch
006AD718|mov     ecx, [esp+8+arg_8]
006AD71C|mov     edx, [esp+8+arg_4]
006AD720|mov     byte ptr [eax], 0
006AD723|mov     [ecx], eax
006AD725|mov     ecx, [esp+8+arg_0]
006AD729|mov     [edx], eax
006AD72B|mov     edx, [ecx+1Ch]
006AD72E|xor     eax, eax
006AD730|cmp     eax, edx
006AD732|sbb     eax, eax
006AD734|pop     ebp
006AD735|neg     eax
006AD737|pop     esi
006AD738|retn    0Ch
006AD73B|lea     ecx, [edi+ebp-1]
006AD73F|cmp     edi, ecx
006AD741|mov     eax, edi
006AD743|jnb     short loc_6AD771
006AD745|mov     dl, [eax]
006AD747|cmp     dl, 20h ; ' '
006AD74A|jz      short loc_6AD751
006AD74C|cmp     dl, 9
006AD74F|jnz     short loc_6AD758
006AD751|inc     eax
006AD752|cmp     eax, ecx
006AD754|jb      short loc_6AD745
006AD756|jmp     short loc_6AD771
006AD758|cmp     eax, ecx
006AD75A|jnb     short loc_6AD771
006AD75C|lea     esp, [esp+0]
006AD760|mov     dl, [ecx]
006AD762|cmp     dl, 20h ; ' '
006AD765|jz      short loc_6AD76C
006AD767|cmp     dl, 9
006AD76A|jnz     short loc_6AD771
006AD76C|dec     ecx
006AD76D|cmp     eax, ecx
006AD76F|jb      short loc_6AD760
006AD771|mov     dl, [eax]
006AD773|cmp     dl, 20h ; ' '
006AD776|jz      short loc_6AD77D
006AD778|cmp     dl, 9
006AD77B|jnz     short loc_6AD780
006AD77D|mov     byte ptr [eax], 0
006AD780|mov     edx, [esp+8+arg_4]
006AD784|mov     byte ptr [ecx+1], 0
006AD788|mov     [edx], eax
006AD78A|lea     eax, [edi+ebp+1]
006AD78E|lea     ecx, [esi+edi-1]
006AD792|cmp     eax, ecx
006AD794|jnb     short loc_6AD7C1
006AD796|mov     dl, [eax]
006AD798|cmp     dl, 20h ; ' '
006AD79B|jz      short loc_6AD7A2
006AD79D|cmp     dl, 9
006AD7A0|jnz     short loc_6AD7A9
006AD7A2|inc     eax
006AD7A3|cmp     eax, ecx
006AD7A5|jb      short loc_6AD796
006AD7A7|jmp     short loc_6AD7C1
006AD7A9|cmp     eax, ecx
006AD7AB|jnb     short loc_6AD7C1
006AD7AD|lea     ecx, [ecx+0]
006AD7B0|mov     dl, [ecx]
006AD7B2|cmp     dl, 20h ; ' '
006AD7B5|jz      short loc_6AD7BC
006AD7B7|cmp     dl, 9
006AD7BA|jnz     short loc_6AD7C1
006AD7BC|dec     ecx
006AD7BD|cmp     eax, ecx
006AD7BF|jb      short loc_6AD7B0
006AD7C1|mov     dl, [eax]
006AD7C3|cmp     dl, 20h ; ' '
006AD7C6|jz      short loc_6AD7CD
006AD7C8|cmp     dl, 9
006AD7CB|jnz     short loc_6AD7D0
006AD7CD|mov     byte ptr [eax], 0
006AD7D0|mov     byte ptr [ecx+1], 0
006AD7D4|mov     ecx, [esp+8+arg_8]
006AD7D8|mov     [ecx], eax
006AD7DA|mov     eax, [esp+8+arg_0]
006AD7DE|mov     esi, [eax+1Ch]
006AD7E1|xor     edx, edx
006AD7E3|cmp     edx, esi
006AD7E5|sbb     eax, eax
006AD7E7|pop     ebp
006AD7E8|neg     eax
006AD7EA|pop     esi
006AD7EB|retn    0Ch
