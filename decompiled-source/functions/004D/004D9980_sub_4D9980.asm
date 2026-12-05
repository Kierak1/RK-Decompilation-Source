004D9980|push    ebp
004D9981|mov     ebp, esp
004D9983|and     esp, 0FFFFFFF8h
004D9986|push    0FFFFFFFFh
004D9988|push    offset SEH_4D9980
004D998D|mov     eax, large fs:0
004D9993|push    eax
004D9994|mov     large fs:0, esp
004D999B|sub     esp, 1Ch
004D999E|mov     eax, [esi+32Ch]
004D99A4|push    ebx
004D99A5|push    edi; ArgList
004D99A6|mov     edi, [eax]
004D99A8|cmp     edi, eax
004D99AA|mov     [esp+30h+var_28], 0
004D99B2|mov     [esp+30h+var_24], edi
004D99B6|jz      loc_4D9ADB
004D99BC|lea     esp, [esp+0]
004D99C0|mov     eax, [edi+24h]
004D99C3|mov     ebx, 10h
004D99C8|cmp     eax, ebx
004D99CA|jb      short loc_4D99D1
004D99CC|mov     edx, [edi+10h]
004D99CF|jmp     short loc_4D99D4
004D99D1|lea     edx, [edi+10h]
004D99D4|mov     ecx, [ebp+arg_0]
004D99D7|call    sub_417320
004D99DC|test    eax, eax
004D99DE|mov     [esp+30h+var_20], eax
004D99E2|jnz     loc_4D9A83
004D99E8|mov     eax, [edi+20h]
004D99EB|test    eax, eax
004D99ED|jz      loc_4D9A83
004D99F3|mov     eax, dword_903B90
004D99F8|test    eax, eax
004D99FA|jnz     short loc_4D9A1D
004D99FC|push    40A8h; Size
004D9A01|call    ??2@YAPAXI@Z; operator new(uint)
004D9A06|add     esp, 4
004D9A09|test    eax, eax
004D9A0B|jz      short loc_4D9A16
004D9A0D|mov     edx, eax
004D9A0F|call    sub_403F50
004D9A14|jmp     short loc_4D9A18
004D9A16|xor     eax, eax
004D9A18|mov     dword_903B90, eax
004D9A1D|mov     cl, [eax+40A3h]
004D9A23|test    cl, cl
004D9A25|jz      short loc_4D9A7D
004D9A27|push    offset asc_7B7EDC; "\r\n "
004D9A2C|call    sub_404060
004D9A31|mov     eax, [edi+24h]
004D9A34|add     esp, 4
004D9A37|cmp     eax, ebx
004D9A39|jb      short loc_4D9A40
004D9A3B|mov     edi, [edi+10h]
004D9A3E|jmp     short loc_4D9A43
004D9A40|add     edi, 10h
004D9A43|mov     eax, dword_903B90
004D9A48|test    eax, eax
004D9A4A|jnz     short loc_4D9A6D
004D9A4C|push    40A8h; Size
004D9A51|call    ??2@YAPAXI@Z; operator new(uint)
004D9A56|add     esp, 4
004D9A59|test    eax, eax
004D9A5B|jz      short loc_4D9A66
004D9A5D|mov     edx, eax
004D9A5F|call    sub_403F50
004D9A64|jmp     short loc_4D9A68
004D9A66|xor     eax, eax
004D9A68|mov     dword_903B90, eax
004D9A6D|push    edi; ArgList
004D9A6E|push    offset aCanTFindClassN; "Can't find class named %s when resolvin"...
004D9A73|mov     edi, eax
004D9A75|call    NetConsole_Printf
004D9A7A|add     esp, 8
004D9A7D|inc     [esp+30h+var_28]
004D9A81|jmp     short loc_4D9AC2
004D9A83|lea     edx, [edi+28h]
004D9A86|lea     eax, [esp+30h+var_20]
004D9A8A|lea     edi, [esp+30h+var_18]
004D9A8E|call    sub_4E1ED0
004D9A93|mov     ebx, eax
004D9A95|lea     eax, [esp+30h+var_20]
004D9A99|push    eax
004D9A9A|lea     eax, [esi+31Ch]
004D9AA0|mov     [esp+34h+var_4], 0
004D9AA8|call    sub_4E1C10
004D9AAD|mov     [esp+30h+var_4], 0FFFFFFFFh
004D9AB5|mov     ecx, [esp+30h+Block]
004D9AB9|push    ecx; Block
004D9ABA|call    j_j__free
004D9ABF|add     esp, 4
004D9AC2|lea     edx, [esp+30h+var_24]
004D9AC6|call    sub_5D0800
004D9ACB|mov     edi, [esp+30h+var_24]
004D9ACF|cmp     edi, [esi+32Ch]
004D9AD5|jnz     loc_4D99C0
004D9ADB|mov     edx, [esi+32Ch]
004D9AE1|mov     eax, [edx+4]
004D9AE4|lea     edi, [esi+328h]
004D9AEA|push    eax; Block
004D9AEB|mov     ecx, edi
004D9AED|call    sub_4E2AE0
004D9AF2|mov     eax, [edi+4]
004D9AF5|mov     ecx, [esp+30h+var_C]
004D9AF9|mov     [eax+4], eax
004D9AFC|mov     eax, [edi+4]
004D9AFF|mov     dword ptr [edi+8], 0
004D9B06|mov     [eax], eax
004D9B08|mov     edi, [edi+4]
004D9B0B|mov     eax, [esp+30h+var_28]
004D9B0F|mov     [edi+8], edi
004D9B12|pop     edi
004D9B13|mov     large fs:0, ecx
004D9B1A|pop     ebx
004D9B1B|mov     esp, ebp
004D9B1D|pop     ebp
004D9B1E|retn    4
