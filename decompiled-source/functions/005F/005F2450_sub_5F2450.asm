005F2450|push    0FFFFFFFFh
005F2452|push    offset SEH_5F2450
005F2457|mov     eax, large fs:0
005F245D|push    eax
005F245E|mov     large fs:0, esp
005F2465|sub     esp, 54h
005F2468|push    ebx
005F2469|push    ebp
005F246A|mov     ebp, [esp+68h+arg_0]
005F246E|xor     ebx, ebx
005F2470|push    5
005F2472|push    offset aFrame; "Frame"
005F2477|lea     ecx, [esp+70h+var_60]
005F247B|mov     [esp+70h+arg_0], ebx
005F247F|mov     [esp+70h+var_48], 0Fh
005F2487|mov     [esp+70h+var_4C], ebx
005F248B|mov     byte ptr [esp+70h+Block], bl
005F248F|call    sub_401B20
005F2494|mov     [esp+68h+var_4], ebx
005F2498|mov     eax, dword_8F3730
005F249D|cmp     eax, ebx
005F249F|jz      loc_5F2525
005F24A5|mov     eax, [eax+4BCh]
005F24AB|cmp     eax, ebx
005F24AD|jz      short loc_5F2525
005F24AF|mov     ecx, dword_9037A0
005F24B5|mov     eax, [eax+94h]
005F24BB|push    esi
005F24BC|mov     esi, [ecx+4]
005F24BF|cmp     esi, ebx
005F24C1|jz      short loc_5F2524
005F24C3|mov     edx, [ecx+8]
005F24C6|sub     edx, esi
005F24C8|sar     edx, 5
005F24CB|cmp     eax, edx
005F24CD|jnb     short loc_5F2524
005F24CF|mov     edx, eax
005F24D1|shl     edx, 5
005F24D4|add     edx, esi
005F24D6|mov     edx, [edx+1Ch]
005F24D9|cmp     edx, 1
005F24DC|jnz     short loc_5F2524
005F24DE|push    edi
005F24DF|lea     edi, [esp+70h+var_28]
005F24E3|call    sub_562740
005F24E8|push    eax
005F24E9|lea     eax, [esp+74h+var_60]
005F24ED|push    eax
005F24EE|lea     esi, [esp+78h+var_44]
005F24F2|mov     byte ptr [esp+78h+var_4], 1
005F24F7|call    sub_409B80
005F24FC|add     esp, 8
005F24FF|push    0FFFFFFFFh
005F2501|push    ebx
005F2502|push    eax
005F2503|lea     ecx, [esp+7Ch+var_60]
005F2507|mov     byte ptr [esp+7Ch+var_4], 2
005F250C|call    sub_4019A0
005F2511|mov     ecx, esi; void *
005F2513|call    sub_4018E0
005F2518|mov     ecx, edi; void *
005F251A|mov     byte ptr [esp+70h+var_4], bl
005F251E|call    sub_4018E0
005F2523|pop     edi
005F2524|pop     esi
005F2525|push    0FFFFFFFFh
005F2527|push    ebx
005F2528|lea     ecx, [esp+70h+var_60]
005F252C|push    ecx
005F252D|mov     dword ptr [ebp+18h], 0Fh
005F2534|mov     [ebp+14h], ebx
005F2537|mov     ecx, ebp
005F2539|mov     [ebp+4], bl
005F253C|call    sub_4019A0
005F2541|cmp     [esp+68h+var_48], 10h
005F2546|jb      short loc_5F2555
005F2548|mov     edx, [esp+68h+Block]
005F254C|push    edx; Block
005F254D|call    j__free
005F2552|add     esp, 4
005F2555|mov     ecx, [esp+68h+var_C]
005F2559|mov     eax, ebp
005F255B|pop     ebp
005F255C|pop     ebx
005F255D|mov     large fs:0, ecx
005F2564|add     esp, 60h
005F2567|retn
