006EC500|push    ebx
006EC501|mov     ebx, [esp+4+arg_4]
006EC505|push    ebp
006EC506|mov     ebp, [esp+8+arg_0]
006EC50A|push    esi
006EC50B|mov     esi, [edi+4]
006EC50E|test    esi, esi
006EC510|jz      short loc_6EC530
006EC512|mov     ecx, [edi+8]
006EC515|sub     ecx, esi
006EC517|mov     eax, 88888889h
006EC51C|imul    ecx
006EC51E|add     edx, ecx
006EC520|sar     edx, 5
006EC523|mov     eax, edx
006EC525|shr     eax, 1Fh
006EC528|add     eax, edx
006EC52A|mov     [esp+0Ch+arg_0], eax
006EC52E|jnz     short loc_6EC534
006EC530|xor     esi, esi
006EC532|jmp     short loc_6EC54B
006EC534|mov     ecx, ebx
006EC536|sub     ecx, esi
006EC538|mov     eax, 88888889h
006EC53D|imul    ecx
006EC53F|add     edx, ecx
006EC541|sar     edx, 5
006EC544|mov     esi, edx
006EC546|shr     esi, 1Fh
006EC549|add     esi, edx
006EC54B|mov     ecx, [esp+0Ch+arg_8]
006EC54F|push    1; int
006EC551|push    ebx; int
006EC552|push    edi; Block
006EC553|call    sub_6EC960
006EC558|imul    esi, 3Ch ; '<'
006EC55B|add     esi, [edi+4]
006EC55E|mov     [ebp+0], esi
006EC561|pop     esi
006EC562|mov     eax, ebp
006EC564|pop     ebp
006EC565|pop     ebx
006EC566|retn    0Ch
