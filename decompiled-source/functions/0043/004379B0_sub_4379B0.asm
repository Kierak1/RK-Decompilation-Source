004379B0|push    0FFFFFFFFh
004379B2|push    offset SEH_4379B0
004379B7|mov     eax, large fs:0
004379BD|push    eax
004379BE|mov     large fs:0, esp
004379C5|push    ecx
004379C6|push    ebx
004379C7|push    ebp
004379C8|push    esi
004379C9|push    edi
004379CA|mov     [esp+20h+var_4], 0
004379D2|mov     ecx, [esp+20h+arg_4]
004379D6|mov     edi, [esp+20h+arg_0]
004379DA|sub     ecx, edi
004379DC|mov     eax, 88888889h
004379E1|imul    ecx
004379E3|add     edx, ecx
004379E5|sar     edx, 6
004379E8|mov     ebx, edx
004379EA|shr     ebx, 1Fh
004379ED|add     ebx, edx
004379EF|mov     eax, ebx
004379F1|cdq
004379F2|sub     eax, edx
004379F4|mov     esi, eax
004379F6|sar     esi, 1
004379F8|test    esi, esi
004379FA|jle     short loc_437A5D
004379FC|mov     ebp, esi
004379FE|imul    ebp, 78h ; 'x'
00437A01|add     ebp, edi
00437A03|sub     esp, 78h
00437A06|mov     eax, esp
00437A08|mov     [esp+98h+arg_4], esp
00437A0F|push    eax; int
00437A10|lea     edi, [esp+9Ch+arg_8]
00437A17|dec     esi
00437A18|sub     ebp, 78h ; 'x'
00437A1B|call    sub_435BF0
00437A20|sub     esp, 78h
00437A23|mov     ecx, esp
00437A25|mov     [esp+110h+var_10], esp
00437A2C|push    ecx
00437A2D|mov     edi, ebp
00437A2F|mov     byte ptr [esp+114h+var_4], 1
00437A37|call    sub_435BF0
00437A3C|push    ebx; int
00437A3D|mov     byte ptr [esp+114h+var_4], 0
00437A45|mov     edx, [esp+114h+arg_0]
00437A4C|push    esi; int
00437A4D|push    edx; int
00437A4E|call    sub_437D50
00437A53|add     esp, 0FCh
00437A59|test    esi, esi
00437A5B|jg      short loc_437A03
00437A5D|mov     eax, [esp+20h+Block]
00437A64|test    eax, eax
00437A66|jz      short loc_437A71
00437A68|push    eax; Block
00437A69|call    j__free
00437A6E|add     esp, 4
00437A71|mov     eax, [esp+20h+arg_5C]
00437A78|test    eax, eax
00437A7A|jz      short loc_437A85
00437A7C|push    eax; Block
00437A7D|call    j__free
00437A82|add     esp, 4
00437A85|mov     ecx, [esp+20h+var_C]
00437A89|pop     edi
00437A8A|pop     esi
00437A8B|pop     ebp
00437A8C|mov     large fs:0, ecx
00437A93|pop     ebx
00437A94|add     esp, 10h
00437A97|retn
