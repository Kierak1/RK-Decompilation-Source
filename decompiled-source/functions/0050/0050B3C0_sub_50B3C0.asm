0050B3C0|push    0FFFFFFFFh
0050B3C2|push    offset SEH_50B3C0
0050B3C7|mov     eax, large fs:0
0050B3CD|push    eax
0050B3CE|mov     large fs:0, esp
0050B3D5|sub     esp, 138h
0050B3DB|push    ebx
0050B3DC|push    ebp
0050B3DD|xor     ebx, ebx
0050B3DF|xor     ebp, ebp
0050B3E1|push    esi
0050B3E2|mov     [esp+150h+var_140], ebp
0050B3E6|mov     [esp+150h+Src], ebx
0050B3EA|mov     [esp+150h+var_138], ebx
0050B3EE|mov     [esp+150h+var_4], ebx
0050B3F5|xor     edx, edx
0050B3F7|mov     eax, [edi+4]
0050B3FA|cmp     eax, ebx
0050B3FC|mov     [esp+150h+var_134], edx
0050B400|jz      loc_50B5D5
0050B406|mov     ecx, [edi+8]
0050B409|sub     ecx, eax
0050B40B|sar     ecx, 2
0050B40E|cmp     edx, ecx
0050B410|jnb     loc_50B5D5
0050B416|lea     esi, ds:0[edx*4]
0050B41D|mov     ecx, [esi+eax]
0050B420|cmp     dword ptr [ecx+3E8h], 1
0050B427|jnz     loc_50B5CF
0050B42D|cmp     dword ptr [ecx+8], 8
0050B431|jge     loc_50B5CF
0050B437|mov     edx, ecx
0050B439|mov     dword ptr [edx+3E8h], 2
0050B443|mov     eax, [edi+4]
0050B446|mov     ecx, [esi+eax]
0050B449|cmp     [ecx+0ACh], ebx
0050B44F|jz      short loc_50B46F
0050B451|mov     edx, ecx
0050B453|mov     ecx, [edx+0ACh]
0050B459|cmp     ecx, ebx
0050B45B|jz      short loc_50B463
0050B45D|mov     eax, [ecx]
0050B45F|push    1; int
0050B461|call    dword ptr [eax]
0050B463|mov     eax, [edi+4]
0050B466|mov     ecx, [esi+eax]
0050B469|mov     [ecx+0ACh], ebx
0050B46F|mov     eax, [edi+4]
0050B472|mov     edx, [esi+eax]
0050B475|cmp     [edx+178h], ebx
0050B47B|jz      loc_50B56F
0050B481|mov     ecx, dword_8F3730
0050B487|cmp     dword ptr [ecx+44Ch], 0BB8h
0050B491|jbe     loc_50B56F
0050B497|mov     eax, [esi+eax]
0050B49A|sub     esp, 1Ch
0050B49D|mov     ecx, esp
0050B49F|mov     [esp+16Ch+var_130], esp
0050B4A3|push    0FFFFFFFFh
0050B4A5|add     eax, 164h
0050B4AA|push    ebx; void *
0050B4AB|mov     dword ptr [ecx+18h], 0Fh
0050B4B2|mov     [ecx+14h], ebx
0050B4B5|push    eax; char
0050B4B6|mov     [ecx+4], bl
0050B4B9|call    sub_4019A0
0050B4BE|lea     edx, [esp+16Ch+var_128]
0050B4C2|push    edx; int
0050B4C3|call    sub_60D230
0050B4C8|add     esp, 20h
0050B4CB|mov     byte ptr [esp+150h+var_4], 1
0050B4D3|cmp     dword ptr [eax+18h], 10h
0050B4D7|jb      short loc_50B4DE
0050B4D9|mov     eax, [eax+4]
0050B4DC|jmp     short loc_50B4E1
0050B4DE|add     eax, 4
0050B4E1|mov     ecx, dword_8E2934
0050B4E7|push    eax
0050B4E8|push    offset a1573806PlayerS; "[[1573806]]Player %s1 lost the game[[]]"
0050B4ED|lea     eax, [esp+158h+Buffer]
0050B4F1|push    eax; Buffer
0050B4F2|push    ecx; int
0050B4F3|call    sub_60C480
0050B4F8|mov     byte ptr [esp+160h+var_4], bl
0050B4FF|mov     eax, [esp+160h+var_110]
0050B503|add     esp, 10h
0050B506|cmp     eax, 10h
0050B509|jb      short loc_50B518
0050B50B|mov     edx, [esp+150h+Block]
0050B50F|push    edx; Block
0050B510|call    j__free
0050B515|add     esp, 4
0050B518|push    0FFFFFFFFh; int
0050B51A|or      ecx, 0FFFFFFFFh
0050B51D|push    ecx; int
0050B51E|or      eax, 0FFFFFFFFh
0050B521|push    eax; int
0050B522|sub     esp, 1Ch
0050B525|lea     eax, [esp+178h+Buffer]
0050B529|mov     ecx, esp
0050B52B|mov     [esp+178h+var_130], esp
0050B52F|push    eax; int
0050B530|mov     [esp+17Ch+var_110], 0Fh
0050B538|mov     [esp+17Ch+var_114], ebx
0050B53C|mov     byte ptr [esp+17Ch+Block], bl
0050B540|call    sub_401DF0
0050B545|sub     esp, 1Ch
0050B548|mov     ecx, esp
0050B54A|mov     [esp+194h+var_12C], esp
0050B54E|push    offset aPlayerLost; "player lost"
0050B553|mov     byte ptr [esp+198h+var_4], 2
0050B55B|call    sub_401DF0
0050B560|mov     byte ptr [esp+194h+var_4], bl
0050B567|call    sub_53DFA0
0050B56C|add     esp, 44h
0050B56F|mov     eax, [edi+4]
0050B572|add     eax, esi
0050B574|cmp     ebp, ebx
0050B576|jz      short loc_50B5A1
0050B578|mov     ecx, [esp+150h+Src]
0050B57C|mov     edx, [esp+150h+var_138]
0050B580|sub     ecx, ebp
0050B582|sub     edx, [esp+150h+var_140]
0050B586|sar     ecx, 2
0050B589|sar     edx, 2
0050B58C|cmp     ecx, edx
0050B58E|jnb     short loc_50B5A1
0050B590|mov     ecx, [eax]
0050B592|mov     eax, [esp+150h+Src]
0050B596|mov     [eax], ecx
0050B598|add     eax, 4
0050B59B|mov     [esp+150h+Src], eax
0050B59F|jmp     short loc_50B5B4
0050B5A1|mov     edx, [esp+150h+Src]
0050B5A5|push    edx; Src
0050B5A6|mov     ecx, 1
0050B5AB|lea     edx, [esp+154h+var_144]
0050B5AF|call    sub_476680
0050B5B4|mov     eax, [edi+4]
0050B5B7|mov     ebp, [esp+150h+var_140]
0050B5BB|add     eax, esi
0050B5BD|mov     eax, [eax]
0050B5BF|mov     ecx, [eax+8]
0050B5C2|push    ecx
0050B5C3|call    sub_50B2F0
0050B5C8|mov     edx, [esp+154h+var_134]
0050B5CC|add     esp, 4
0050B5CF|inc     edx
0050B5D0|jmp     loc_50B3F7
0050B5D5|lea     eax, [esp+150h+var_144]
0050B5D9|mov     ecx, edi
0050B5DB|call    sub_415B30
0050B5E0|cmp     ebp, ebx
0050B5E2|jz      short loc_50B5ED
0050B5E4|push    ebp; Block
0050B5E5|call    j__free
0050B5EA|add     esp, 4
0050B5ED|mov     ecx, [esp+150h+var_C]
0050B5F4|pop     esi
0050B5F5|pop     ebp
0050B5F6|mov     large fs:0, ecx
0050B5FD|pop     ebx
0050B5FE|add     esp, 144h
0050B604|retn
