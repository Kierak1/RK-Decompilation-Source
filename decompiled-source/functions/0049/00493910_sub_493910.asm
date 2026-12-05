00493910|mov     ecx, off_80DA5C; "CUIComboBox"
00493916|sub     esp, 100h
0049391C|push    ebx
0049391D|mov     ebx, [esp+104h+arg_0]
00493924|mov     eax, [ebx]
00493926|push    ebp
00493927|push    esi
00493928|push    edi
00493929|push    ecx
0049392A|push    6000h
0049392F|mov     ecx, ebx
00493931|call    dword ptr [eax+7Ch]
00493934|mov     esi, eax
00493936|mov     edx, [esi+68h]
00493939|mov     eax, [esi+0C0h]
0049393F|cmp     eax, [edx+5Ch]
00493942|jb      short loc_493947
00493944|or      eax, 0FFFFFFFFh
00493947|mov     ecx, dword_8F36AC
0049394D|cmp     eax, ecx
0049394F|jz      short loc_49395A
00493951|push    1
00493953|mov     eax, ecx
00493955|call    sub_6CF470
0049395A|mov     ecx, off_80DB8C; "CUITextW"
00493960|mov     eax, [ebx]
00493962|push    ecx
00493963|push    6662h
00493968|mov     ecx, ebx
0049396A|call    dword ptr [eax+7Ch]
0049396D|mov     edx, [ebx]
0049396F|mov     edi, eax
00493971|mov     eax, off_80DB8C; "CUITextW"
00493976|push    eax
00493977|push    6663h
0049397C|mov     ecx, ebx
0049397E|call    dword ptr [edx+7Ch]
00493981|mov     ecx, [esi+68h]
00493984|mov     edx, [ecx+5Ch]
00493987|mov     ebp, eax
00493989|mov     eax, [esi+0C0h]
0049398F|cmp     eax, edx
00493991|jb      short loc_493996
00493993|or      eax, 0FFFFFFFFh
00493996|mov     ecx, dword_8F36AC
0049399C|cmp     eax, ecx
0049399E|jz      short loc_4939A9
004939A0|push    1
004939A2|mov     eax, ecx
004939A4|call    sub_6CF470
004939A9|test    edi, edi
004939AB|jz      loc_493AA3
004939B1|test    ebp, ebp
004939B3|jz      loc_493AA3
004939B9|mov     eax, Value
004939BE|push    0Ah; Radix
004939C0|lea     edx, [esp+114h+Buffer]
004939C4|push    edx; Buffer
004939C5|push    eax; Value
004939C6|call    __ltoa
004939CB|add     esp, 0Ch
004939CE|push    80h
004939D3|lea     ecx, [esp+114h+var_80]
004939DA|push    ecx
004939DB|call    sub_6DFC10
004939E0|lea     esi, [esp+110h+var_80]
004939E7|lea     eax, [esp+110h+Buffer]
004939EB|jmp     short loc_4939F0
004939ED|align 10h
004939F0|mov     dl, [eax]
004939F2|mov     bl, [esi]
004939F4|mov     cl, dl
004939F6|cmp     dl, bl
004939F8|jnz     short loc_493A18
004939FA|test    cl, cl
004939FC|jz      short loc_493A14
004939FE|mov     dl, [eax+1]
00493A01|mov     bl, [esi+1]
00493A04|mov     cl, dl
00493A06|cmp     dl, bl
00493A08|jnz     short loc_493A18
00493A0A|add     eax, 2
00493A0D|add     esi, 2
00493A10|test    cl, cl
00493A12|jnz     short loc_4939F0
00493A14|xor     eax, eax
00493A16|jmp     short loc_493A1D
00493A18|sbb     eax, eax
00493A1A|sbb     eax, 0FFFFFFFFh
00493A1D|test    eax, eax
00493A1F|jz      short loc_493A2F
00493A21|push    1
00493A23|lea     eax, [esp+114h+Buffer]
00493A27|push    eax
00493A28|mov     eax, edi
00493A2A|call    sub_6DFDC0
00493A2F|mov     edx, dword_80928C
00493A35|push    0Ah; Radix
00493A37|lea     ecx, [esp+114h+Buffer]
00493A3B|push    ecx; Buffer
00493A3C|push    edx; Value
00493A3D|call    __ltoa
00493A42|add     esp, 0Ch
00493A45|push    80h
00493A4A|lea     eax, [esp+114h+var_80]
00493A51|push    eax
00493A52|mov     edi, ebp
00493A54|call    sub_6DFC10
00493A59|lea     esi, [esp+110h+var_80]
00493A60|lea     eax, [esp+110h+Buffer]
00493A64|mov     dl, [eax]
00493A66|mov     bl, [esi]
00493A68|mov     cl, dl
00493A6A|cmp     dl, bl
00493A6C|jnz     short loc_493A8C
00493A6E|test    cl, cl
00493A70|jz      short loc_493A88
00493A72|mov     dl, [eax+1]
00493A75|mov     bl, [esi+1]
00493A78|mov     cl, dl
00493A7A|cmp     dl, bl
00493A7C|jnz     short loc_493A8C
00493A7E|add     eax, 2
00493A81|add     esi, 2
00493A84|test    cl, cl
00493A86|jnz     short loc_493A64
00493A88|xor     eax, eax
00493A8A|jmp     short loc_493A91
00493A8C|sbb     eax, eax
00493A8E|sbb     eax, 0FFFFFFFFh
00493A91|test    eax, eax
00493A93|jz      short loc_493AA3
00493A95|push    1
00493A97|lea     eax, [esp+114h+Buffer]
00493A9B|push    eax
00493A9C|mov     eax, ebp
00493A9E|call    sub_6DFDC0
00493AA3|pop     edi
00493AA4|pop     esi
00493AA5|pop     ebp
00493AA6|pop     ebx
00493AA7|add     esp, 100h
00493AAD|retn    4
