0073C4A3|push    ebp
0073C4A4|mov     ebp, esp
0073C4A6|push    ecx
0073C4A7|mov     eax, [ebp+arg_0]
0073C4AA|push    ebx
0073C4AB|push    esi
0073C4AC|mov     esi, [eax+14h]
0073C4AF|mov     ebx, [esi+4]
0073C4B2|push    edi
0073C4B3|mov     edi, [esi]
0073C4B5|jmp     short loc_73C4C5
0073C4B7|mov     ecx, [eax+190h]
0073C4BD|inc     dword ptr [ecx+58h]
0073C4C0|mov     [esi], edi
0073C4C2|mov     [esi+4], ebx
0073C4C5|test    ebx, ebx
0073C4C7|jnz     short loc_73C4DA
0073C4C9|push    eax
0073C4CA|call    dword ptr [esi+0Ch]
0073C4CD|test    al, al
0073C4CF|pop     ecx
0073C4D0|jz      short loc_73C51C
0073C4D2|mov     eax, [ebp+arg_0]
0073C4D5|mov     edi, [esi]
0073C4D7|mov     ebx, [esi+4]
0073C4DA|movzx   ecx, byte ptr [edi]
0073C4DD|dec     ebx
0073C4DE|inc     edi
0073C4DF|cmp     ecx, 0FFh
0073C4E5|jnz     short loc_73C4B7
0073C4E7|test    ebx, ebx
0073C4E9|jnz     short loc_73C4FC
0073C4EB|push    eax
0073C4EC|call    dword ptr [esi+0Ch]
0073C4EF|test    al, al
0073C4F1|pop     ecx
0073C4F2|jz      short loc_73C51C
0073C4F4|mov     edi, [esi]
0073C4F6|mov     ebx, [esi+4]
0073C4F9|mov     eax, [ebp+arg_0]
0073C4FC|movzx   ecx, byte ptr [edi]
0073C4FF|dec     ebx
0073C500|inc     edi
0073C501|cmp     ecx, 0FFh
0073C507|mov     [ebp+var_4], ecx
0073C50A|jz      short loc_73C4E7
0073C50C|test    ecx, ecx
0073C50E|jnz     short loc_73C520
0073C510|mov     ecx, [eax+190h]
0073C516|add     dword ptr [ecx+58h], 2
0073C51A|jmp     short loc_73C4C0
0073C51C|xor     al, al
0073C51E|jmp     short loc_73C575
0073C520|mov     edx, [eax+190h]
0073C526|cmp     dword ptr [edx+58h], 0
0073C52A|jz      short loc_73C568
0073C52C|mov     ecx, [eax]
0073C52E|mov     dword ptr [ecx+14h], 70h ; 'p'
0073C535|mov     ecx, [eax+190h]
0073C53B|mov     ecx, [ecx+58h]
0073C53E|mov     edx, [eax]
0073C540|mov     [edx+18h], ecx
0073C543|mov     ecx, [eax]
0073C545|mov     edx, [ebp+var_4]
0073C548|mov     [ecx+1Ch], edx
0073C54B|mov     ecx, [eax]
0073C54D|push    0FFFFFFFFh
0073C54F|push    eax
0073C550|call    dword ptr [ecx+4]
0073C553|mov     eax, [ebp+arg_0]
0073C556|mov     eax, [eax+190h]
0073C55C|and     dword ptr [eax+58h], 0
0073C560|mov     eax, [ebp+arg_0]
0073C563|pop     ecx
0073C564|pop     ecx
0073C565|mov     ecx, [ebp+var_4]
0073C568|mov     [eax+178h], ecx
0073C56E|mov     [esi], edi
0073C570|mov     [esi+4], ebx
0073C573|mov     al, 1
0073C575|pop     edi
0073C576|pop     esi
0073C577|pop     ebx
0073C578|leave
0073C579|retn
