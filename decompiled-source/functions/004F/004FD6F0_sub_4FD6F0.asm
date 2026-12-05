004FD6F0|push    0FFFFFFFFh
004FD6F2|push    offset SEH_5EC570
004FD6F7|mov     eax, large fs:0
004FD6FD|push    eax
004FD6FE|mov     large fs:0, esp
004FD705|sub     esp, 10h
004FD708|push    ebx
004FD709|push    ebp
004FD70A|xor     ebp, ebp
004FD70C|push    esi
004FD70D|push    edi
004FD70E|mov     [esp+2Ch+Block], ebp
004FD712|mov     [esp+2Ch+Src], ebp
004FD716|mov     [esp+2Ch+var_10], ebp
004FD71A|mov     edx, 100h
004FD71F|lea     ecx, [esp+2Ch+var_1C]
004FD723|mov     [esp+2Ch+var_4], ebp
004FD727|call    sub_4FD860
004FD72C|mov     eax, [esp+2Ch+arg_0]
004FD730|cmp     [eax+518h], ebp
004FD736|mov     ebx, [esp+2Ch+Block]
004FD73A|mov     esi, [esp+2Ch+Src]
004FD73E|jbe     short loc_4FD7AB
004FD740|mov     ecx, [eax+50Ch]
004FD746|mov     edx, [ecx+ebp*4]
004FD749|mov     edi, [edx]
004FD74B|test    edi, edi
004FD74D|jz      short loc_4FD7A0
004FD74F|nop
004FD750|mov     eax, [edi+0Ch]
004FD753|test    eax, eax
004FD755|jnz     short loc_4FD796
004FD757|test    ebx, ebx
004FD759|lea     eax, [edi+8]
004FD75C|jz      short loc_4FD77F
004FD75E|mov     edx, [esp+2Ch+var_10]
004FD762|mov     ecx, esi
004FD764|sub     ecx, ebx
004FD766|sub     edx, ebx
004FD768|sar     ecx, 2
004FD76B|sar     edx, 2
004FD76E|cmp     ecx, edx
004FD770|jnb     short loc_4FD77F
004FD772|mov     eax, [eax]
004FD774|mov     [esi], eax
004FD776|add     esi, 4
004FD779|mov     [esp+2Ch+Src], esi
004FD77D|jmp     short loc_4FD796
004FD77F|push    esi; Src
004FD780|mov     ecx, 1
004FD785|lea     edx, [esp+30h+var_1C]
004FD789|call    sub_476680
004FD78E|mov     esi, [esp+2Ch+Src]
004FD792|mov     ebx, [esp+2Ch+Block]
004FD796|mov     edi, [edi]
004FD798|test    edi, edi
004FD79A|jnz     short loc_4FD750
004FD79C|mov     eax, [esp+2Ch+arg_0]
004FD7A0|mov     ecx, [eax+518h]
004FD7A6|inc     ebp
004FD7A7|cmp     ebp, ecx
004FD7A9|jb      short loc_4FD740
004FD7AB|cmp     ebx, esi
004FD7AD|mov     edi, ebx
004FD7AF|jz      short loc_4FD7E9
004FD7B1|mov     eax, [edi]
004FD7B3|test    eax, eax
004FD7B5|jz      short loc_4FD7E2
004FD7B7|mov     ecx, [eax+4]
004FD7BA|mov     edx, [ecx+4]
004FD7BD|lea     ecx, [edx+eax+4]
004FD7C1|test    ecx, ecx
004FD7C3|jz      short loc_4FD7E2
004FD7C5|mov     edx, off_8098B8; "CVXVisibleObj"
004FD7CB|mov     eax, [ecx]
004FD7CD|push    edx
004FD7CE|call    dword ptr [eax+4]
004FD7D1|test    eax, eax
004FD7D3|jz      short loc_4FD7E2
004FD7D5|mov     eax, [eax+69Ch]
004FD7DB|mov     edx, [eax]
004FD7DD|mov     ecx, eax
004FD7DF|call    dword ptr [edx+60h]
004FD7E2|add     edi, 4
004FD7E5|cmp     edi, esi
004FD7E7|jnz     short loc_4FD7B1
004FD7E9|test    ebx, ebx
004FD7EB|jz      short loc_4FD7F6
004FD7ED|push    ebx; Block
004FD7EE|call    j__free
004FD7F3|add     esp, 4
004FD7F6|mov     ecx, [esp+2Ch+var_C]
004FD7FA|pop     edi
004FD7FB|pop     esi
004FD7FC|pop     ebp
004FD7FD|pop     ebx
004FD7FE|mov     large fs:0, ecx
004FD805|add     esp, 1Ch
004FD808|retn    4
