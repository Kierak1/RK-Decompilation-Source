00729EF0|push    0FFFFFFFFh
00729EF2|push    offset SEH_729EF0
00729EF7|mov     eax, large fs:0
00729EFD|push    eax
00729EFE|mov     large fs:0, esp
00729F05|sub     esp, 12Ch
00729F0B|push    ebx
00729F0C|push    ebp
00729F0D|push    esi
00729F0E|push    edi
00729F0F|push    5
00729F11|mov     edi, ecx
00729F13|xor     ebx, ebx
00729F15|push    offset aDebug; "DEBUG"
00729F1A|lea     ecx, [esp+150h+var_A8]
00729F21|mov     esi, edx
00729F23|mov     [esp+150h+var_90], 0Fh
00729F2E|mov     [esp+150h+var_94], ebx
00729F35|mov     byte ptr [esp+150h+var_A4], bl
00729F3C|call    sub_401B20
00729F41|push    ebx
00729F42|push    offset hwnd
00729F47|lea     ecx, [esp+150h+var_A8]
00729F4E|mov     [esp+150h+var_4], ebx
00729F55|call    sub_401B20
00729F5A|cmp     dword_81D6FC, ebx
00729F60|mov     ebp, 10h
00729F65|jz      loc_72A2F1
00729F6B|mov     eax, esi
00729F6D|mov     [esp+148h+var_C8], 0Fh
00729F78|mov     [esp+148h+var_CC], ebx
00729F7C|mov     byte ptr [esp+148h+var_DC], bl
00729F80|lea     edx, [eax+1]
00729F83|mov     cl, [eax]
00729F85|inc     eax
00729F86|cmp     cl, bl
00729F88|jnz     short loc_729F83
00729F8A|sub     eax, edx
00729F8C|push    eax
00729F8D|push    esi
00729F8E|lea     ecx, [esp+150h+var_E0]
00729F92|call    sub_401B20
00729F97|mov     eax, 0Fh
00729F9C|mov     [esp+148h+var_11C], eax
00729FA0|mov     [esp+148h+var_120], ebx
00729FA4|mov     byte ptr [esp+148h+var_130], bl
00729FA8|mov     [esp+148h+var_E4], eax
00729FAC|mov     [esp+148h+var_E8], ebx
00729FB0|mov     byte ptr [esp+148h+var_F8], bl
00729FB4|mov     [esp+148h+var_AC], eax
00729FBB|mov     [esp+148h+var_B0], ebx
00729FC2|mov     byte ptr [esp+148h+var_C0], bl
00729FC9|cmp     edi, ebx
00729FCB|mov     byte ptr [esp+148h+var_4], 4
00729FD3|jz      short loc_729FF6
00729FD5|cmp     [edi], bl
00729FD7|jz      short loc_729FF6
00729FD9|mov     eax, edi
00729FDB|lea     edx, [eax+1]
00729FDE|mov     edi, edi
00729FE0|mov     cl, [eax]
00729FE2|inc     eax
00729FE3|cmp     cl, bl
00729FE5|jnz     short loc_729FE0
00729FE7|sub     eax, edx
00729FE9|push    eax
00729FEA|push    edi
00729FEB|lea     ecx, [esp+150h+var_134]
00729FEF|call    sub_401B20
00729FF4|jmp     short loc_72A050
00729FF6|push    1
00729FF8|lea     eax, [esp+14Ch+var_138]
00729FFC|push    eax
00729FFD|or      edx, 0FFFFFFFFh
0072A000|lea     ecx, [esp+150h+var_E0]
0072A004|mov     [esp+150h+var_138], 2Fh ; '/'
0072A009|call    sub_46B830
0072A00E|inc     eax
0072A00F|push    0FFFFFFFFh
0072A011|mov     ecx, eax
0072A013|lea     esi, [esp+14Ch+var_118]
0072A017|lea     edx, [esp+14Ch+var_E0]
0072A01B|call    sub_4226F0
0072A020|push    0FFFFFFFFh
0072A022|push    ebx
0072A023|push    eax
0072A024|lea     ecx, [esp+154h+var_134]
0072A028|mov     byte ptr [esp+154h+var_4], 5
0072A030|call    sub_4019A0
0072A035|mov     byte ptr [esp+148h+var_4], 4
0072A03D|cmp     [esp+148h+var_100], ebp
0072A041|jb      short loc_72A050
0072A043|mov     ecx, [esp+148h+Block]
0072A047|push    ecx; Block
0072A048|call    j__free
0072A04D|add     esp, 4
0072A050|push    1
0072A052|lea     edx, [esp+14Ch+var_138]
0072A056|push    edx
0072A057|or      edx, 0FFFFFFFFh
0072A05A|lea     ecx, [esp+150h+var_134]
0072A05E|mov     [esp+150h+var_138], 2Eh ; '.'
0072A063|call    sub_46B830
0072A068|inc     eax
0072A069|lea     edi, [eax-1]
0072A06C|push    0FFFFFFFFh
0072A06E|mov     ecx, edi
0072A070|lea     esi, [esp+14Ch+var_118]
0072A074|lea     edx, [esp+14Ch+var_134]
0072A078|call    sub_4226F0
0072A07D|push    0FFFFFFFFh
0072A07F|push    ebx
0072A080|push    eax
0072A081|lea     ecx, [esp+154h+var_C4]
0072A088|mov     byte ptr [esp+154h+var_4], 6
0072A090|call    sub_4019A0
0072A095|mov     byte ptr [esp+148h+var_4], 4
0072A09D|cmp     [esp+148h+var_100], ebp
0072A0A1|jb      short loc_72A0B0
0072A0A3|mov     eax, [esp+148h+Block]
0072A0A7|push    eax; Block
0072A0A8|call    j__free
0072A0AD|add     esp, 4
0072A0B0|push    edi
0072A0B1|xor     ecx, ecx
0072A0B3|lea     esi, [esp+14Ch+var_118]
0072A0B7|lea     edx, [esp+14Ch+var_134]
0072A0BB|call    sub_4226F0
0072A0C0|push    0FFFFFFFFh
0072A0C2|push    ebx
0072A0C3|push    eax
0072A0C4|lea     ecx, [esp+154h+var_134]
0072A0C8|mov     byte ptr [esp+154h+var_4], 7
0072A0D0|call    sub_4019A0
0072A0D5|mov     byte ptr [esp+148h+var_4], 4
0072A0DD|cmp     [esp+148h+var_100], ebp
0072A0E1|jb      short loc_72A0F0
0072A0E3|mov     ecx, [esp+148h+Block]
0072A0E7|push    ecx; Block
0072A0E8|call    j__free
0072A0ED|add     esp, 4
0072A0F0|lea     edx, [esp+148h+var_134]
0072A0F4|push    edx
0072A0F5|push    offset unk_81D6E8
0072A0FA|lea     esi, [esp+150h+var_54]
0072A101|call    sub_409B80
0072A106|push    offset unk_81D6CC
0072A10B|push    eax
0072A10C|lea     esi, [esp+158h+var_118]
0072A110|mov     byte ptr [esp+158h+var_4], 8
0072A118|call    sub_409B80
0072A11D|lea     ecx, [esp+158h+var_A8]
0072A124|push    ecx
0072A125|push    eax
0072A126|lea     esi, [esp+160h+var_70]
0072A12D|mov     byte ptr [esp+160h+var_4], 9
0072A135|call    sub_409B80
0072A13A|lea     edx, [esp+160h+var_C4]
0072A141|push    edx
0072A142|push    eax
0072A143|lea     esi, [esp+168h+var_8C]
0072A14A|mov     byte ptr [esp+168h+var_4], 0Ah
0072A152|call    sub_409B80
0072A157|add     esp, 20h
0072A15A|push    0FFFFFFFFh
0072A15C|push    ebx
0072A15D|push    eax
0072A15E|lea     ecx, [esp+154h+var_FC]
0072A162|mov     byte ptr [esp+154h+var_4], 0Bh
0072A16A|call    sub_4019A0
0072A16F|cmp     [esp+148h+var_74], ebp
0072A176|jb      short loc_72A188
0072A178|mov     eax, [esp+148h+var_88]
0072A17F|push    eax; Block
0072A180|call    j__free
0072A185|add     esp, 4
0072A188|cmp     [esp+148h+var_58], ebp
0072A18F|mov     edi, 0Fh
0072A194|mov     [esp+148h+var_74], edi
0072A19B|mov     [esp+148h+var_78], ebx
0072A1A2|mov     byte ptr [esp+148h+var_88], bl
0072A1A9|jb      short loc_72A1BB
0072A1AB|mov     ecx, [esp+148h+var_6C]
0072A1B2|push    ecx; Block
0072A1B3|call    j__free
0072A1B8|add     esp, 4
0072A1BB|cmp     [esp+148h+var_100], ebp
0072A1BF|mov     [esp+148h+var_58], edi
0072A1C6|mov     [esp+148h+var_5C], ebx
0072A1CD|mov     byte ptr [esp+148h+var_6C], bl
0072A1D4|jb      short loc_72A1E3
0072A1D6|mov     edx, [esp+148h+Block]
0072A1DA|push    edx; Block
0072A1DB|call    j__free
0072A1E0|add     esp, 4
0072A1E3|mov     byte ptr [esp+148h+var_4], 4
0072A1EB|cmp     [esp+148h+var_3C], ebp
0072A1F2|mov     [esp+148h+var_100], edi
0072A1F6|mov     [esp+148h+var_104], ebx
0072A1FA|mov     byte ptr [esp+148h+Block], bl
0072A1FE|jb      short loc_72A210
0072A200|mov     eax, [esp+148h+var_50]
0072A207|push    eax; Block
0072A208|call    j__free
0072A20D|add     esp, 4
0072A210|cmp     [esp+148h+var_C8], ebp
0072A217|mov     ecx, [esp+148h+var_DC]
0072A21B|jnb     short loc_72A221
0072A21D|lea     ecx, [esp+148h+var_DC]
0072A221|cmp     [esp+148h+var_E4], ebp
0072A225|mov     eax, [esp+148h+var_F8]
0072A229|jnb     short loc_72A22F
0072A22B|lea     eax, [esp+148h+var_F8]
0072A22F|push    1
0072A231|push    ecx
0072A232|push    eax
0072A233|xor     ecx, ecx
0072A235|mov     eax, 100000h
0072A23A|lea     edx, [esp+154h+var_38]
0072A241|call    sub_6AA420
0072A246|mov     byte ptr [esp+148h+var_4], 0Ch
0072A24E|mov     edi, edi
0072A250|lea     esi, [esp+148h+var_38]
0072A257|call    sub_6AA4E0
0072A25C|test    al, al
0072A25E|jnz     short loc_72A250
0072A260|mov     ecx, esi
0072A262|mov     byte ptr [esp+148h+var_4], 4
0072A26A|call    sub_6AA5A0
0072A26F|cmp     [esp+148h+var_AC], ebp
0072A276|jb      short loc_72A288
0072A278|mov     ecx, [esp+148h+var_C0]
0072A27F|push    ecx; Block
0072A280|call    j__free
0072A285|add     esp, 4
0072A288|cmp     [esp+148h+var_E4], ebp
0072A28C|mov     [esp+148h+var_AC], edi
0072A293|mov     [esp+148h+var_B0], ebx
0072A29A|mov     byte ptr [esp+148h+var_C0], bl
0072A2A1|jb      short loc_72A2B0
0072A2A3|mov     edx, [esp+148h+var_F8]
0072A2A7|push    edx; Block
0072A2A8|call    j__free
0072A2AD|add     esp, 4
0072A2B0|cmp     [esp+148h+var_11C], ebp
0072A2B4|mov     [esp+148h+var_E4], edi
0072A2B8|mov     [esp+148h+var_E8], ebx
0072A2BC|mov     byte ptr [esp+148h+var_F8], bl
0072A2C0|jb      short loc_72A2CF
0072A2C2|mov     eax, [esp+148h+var_130]
0072A2C6|push    eax; Block
0072A2C7|call    j__free
0072A2CC|add     esp, 4
0072A2CF|cmp     [esp+148h+var_C8], ebp
0072A2D6|mov     [esp+148h+var_11C], edi
0072A2DA|mov     [esp+148h+var_120], ebx
0072A2DE|mov     byte ptr [esp+148h+var_130], bl
0072A2E2|jb      short loc_72A2F1
0072A2E4|mov     ecx, [esp+148h+var_DC]
0072A2E8|push    ecx; Block
0072A2E9|call    j__free
0072A2EE|add     esp, 4
0072A2F1|mov     eax, [esp+148h+var_90]
0072A2F8|pop     edi
0072A2F9|pop     esi
0072A2FA|cmp     eax, ebp
0072A2FC|pop     ebp
0072A2FD|pop     ebx
0072A2FE|jb      short loc_72A310
0072A300|mov     edx, [esp+138h+var_A4]
0072A307|push    edx; Block
0072A308|call    j__free
0072A30D|add     esp, 4
0072A310|mov     ecx, [esp+138h+var_C]
0072A317|mov     large fs:0, ecx
0072A31E|add     esp, 138h
0072A324|retn
