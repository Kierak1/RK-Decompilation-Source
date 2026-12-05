0054C9A0|push    ebx
0054C9A1|mov     ebx, [esp+4+arg_0]
0054C9A5|push    esi
0054C9A6|mov     esi, [esp+8+arg_8]
0054C9AA|lea     eax, [ebx+100h]
0054C9B0|lea     edx, [esi+100h]
0054C9B6|push    edi
0054C9B7|sub     edx, eax
0054C9B9|lea     esp, [esp+0]
0054C9C0|mov     cl, [eax]
0054C9C2|mov     [edx+eax], cl
0054C9C5|inc     eax
0054C9C6|test    cl, cl
0054C9C8|jnz     short loc_54C9C0
0054C9CA|mov     edx, esi
0054C9CC|mov     eax, ebx
0054C9CE|sub     edx, ebx
0054C9D0|mov     cl, [eax]
0054C9D2|mov     [edx+eax], cl
0054C9D5|inc     eax
0054C9D6|test    cl, cl
0054C9D8|jnz     short loc_54C9D0
0054C9DA|mov     eax, [esp+0Ch+arg_20C]
0054C9E1|push    eax
0054C9E2|sub     esp, 200h
0054C9E8|mov     edi, esp
0054C9EA|mov     ecx, 80h
0054C9EF|lea     esi, [esp+210h+arg_C]
0054C9F6|rep movsd
0054C9F8|mov     ecx, [esp+210h+arg_4]
0054C9FF|sub     ecx, ebx
0054CA01|sar     ecx, 9
0054CA04|push    ecx
0054CA05|push    ebx
0054CA06|xor     eax, eax
0054CA08|call    sub_54C760
0054CA0D|add     esp, 20Ch
0054CA13|pop     edi
0054CA14|pop     esi
0054CA15|pop     ebx
0054CA16|retn
