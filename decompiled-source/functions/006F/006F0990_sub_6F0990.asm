006F0990|push    0FFFFFFFFh
006F0992|mov     eax, large fs:0
006F0998|push    offset loc_79F6AB
006F099D|push    eax
006F099E|mov     eax, 4040h
006F09A3|mov     large fs:0, esp
006F09AA|call    __alloca_probe
006F09AF|push    ebx
006F09B0|push    esi
006F09B1|xor     ebx, ebx
006F09B3|mov     esi, ecx
006F09B5|push    edi
006F09B6|mov     dword ptr [esi+4A0h], 1
006F09C0|mov     [esp+4058h+var_4048], offset off_7E0C2C
006F09C8|mov     [esp+4058h+var_402C], 0Fh
006F09D0|mov     [esp+4058h+var_4030], ebx
006F09D4|mov     byte ptr [esp+4058h+var_4040], bl
006F09D8|lea     eax, [esp+4058h+var_4044]
006F09DC|push    eax
006F09DD|lea     ecx, [esi+2F8h]
006F09E3|mov     [esp+405Ch+var_4], ebx
006F09EA|call    sub_6E9700
006F09EF|lea     ecx, [esp+4058h+var_4028]
006F09F3|push    ecx
006F09F4|lea     ecx, [esp+405Ch+var_4044]
006F09F8|call    sub_4022A0
006F09FD|mov     ecx, [eax+18h]
006F0A00|mov     edi, 8
006F0A05|add     esp, 4
006F0A08|cmp     ecx, edi
006F0A0A|jb      short loc_6F0A11
006F0A0C|mov     edx, [eax+4]
006F0A0F|jmp     short loc_6F0A14
006F0A11|lea     edx, [eax+4]
006F0A14|xor     ecx, ecx
006F0A16|cmp     [edx], bx
006F0A19|mov     eax, edx
006F0A1B|jz      short loc_6F0A29
006F0A1D|lea     ecx, [ecx+0]
006F0A20|add     eax, 2
006F0A23|inc     ecx
006F0A24|cmp     [eax], bx
006F0A27|jnz     short loc_6F0A20
006F0A29|inc     ecx
006F0A2A|xor     eax, eax
006F0A2C|cmp     ecx, ebx
006F0A2E|jbe     short loc_6F0A52
006F0A30|lea     ebx, [esp+4058h+var_400C]
006F0A34|sub     edx, ebx
006F0A36|jmp     short loc_6F0A40
006F0A38|align 10h
006F0A40|lea     ebx, [edx+eax*2]
006F0A43|mov     bx, [esp+ebx+4058h+var_400C]
006F0A48|mov     [esp+eax*2+4058h+var_400C], bx
006F0A4D|inc     eax
006F0A4E|cmp     eax, ecx
006F0A50|jb      short loc_6F0A40
006F0A52|cmp     [esp+4058h+var_4010], edi
006F0A56|jb      short loc_6F0A65
006F0A58|mov     edx, [esp+4058h+Block]
006F0A5C|push    edx; Block
006F0A5D|call    j__free
006F0A62|add     esp, 4
006F0A65|mov     edx, [esi]
006F0A67|lea     eax, [esp+4058h+var_400C]
006F0A6B|mov     [esp+4058h+var_404C], eax
006F0A6F|lea     eax, [esp+4058h+var_4028]
006F0A73|push    eax
006F0A74|mov     ecx, esi
006F0A76|call    dword ptr [edx+48h]
006F0A79|cmp     [eax+18h], edi
006F0A7C|jb      short loc_6F0A83
006F0A7E|mov     eax, [eax+4]
006F0A81|jmp     short loc_6F0A86
006F0A83|add     eax, 4
006F0A86|lea     ecx, [esp+4058h+var_404C]
006F0A8A|push    ecx; int
006F0A8B|lea     edx, [esp+405Ch+var_4048]
006F0A8F|push    edx; int
006F0A90|mov     edx, [esi+4]
006F0A93|push    eax; Block
006F0A94|mov     eax, 1
006F0A99|mov     ecx, eax
006F0A9B|call    sub_708900
006F0AA0|mov     eax, [esp+4064h+var_4010]
006F0AA4|add     esp, 0Ch
006F0AA7|cmp     eax, edi
006F0AA9|pop     edi
006F0AAA|pop     esi
006F0AAB|pop     ebx
006F0AAC|jb      short loc_6F0ABB
006F0AAE|mov     eax, [esp+404Ch+Block]
006F0AB2|push    eax; Block
006F0AB3|call    j__free
006F0AB8|add     esp, 4
006F0ABB|cmp     [esp+404Ch+var_402C], 10h
006F0AC0|jb      short loc_6F0ACF
006F0AC2|mov     ecx, [esp+404Ch+var_4040]
006F0AC6|push    ecx; Block
006F0AC7|call    j__free
006F0ACC|add     esp, 4
006F0ACF|mov     ecx, [esp+404Ch+var_C]
006F0AD6|mov     large fs:0, ecx
006F0ADD|add     esp, 404Ch
006F0AE3|retn
