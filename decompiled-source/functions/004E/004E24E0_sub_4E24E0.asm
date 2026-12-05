004E24E0|push    0FFFFFFFFh
004E24E2|push    offset SEH_4E24E0
004E24E7|mov     eax, large fs:0
004E24ED|push    eax
004E24EE|mov     large fs:0, esp
004E24F5|sub     esp, 78h
004E24F8|push    ebx
004E24F9|push    ebp
004E24FA|mov     ebp, [esp+8Ch+arg_0]
004E2501|push    esi
004E2502|push    edi
004E2503|mov     edi, ecx
004E2505|mov     eax, ebp
004E2507|call    sub_43D2C0
004E250C|mov     esi, eax
004E250E|mov     eax, [ebp+4]
004E2511|xor     ebx, ebx
004E2513|cmp     esi, eax
004E2515|jz      short loc_4E253D
004E2517|cmp     dword ptr [esi+24h], 10h
004E251B|mov     ecx, [esi+20h]
004E251E|jb      short loc_4E2525
004E2520|mov     eax, [esi+10h]
004E2523|jmp     short loc_4E2528
004E2525|lea     eax, [esi+10h]
004E2528|push    ecx
004E2529|push    eax
004E252A|mov     eax, [edi+14h]
004E252D|push    ebx
004E252E|mov     ecx, edi
004E2530|call    sub_41A1E0
004E2535|test    eax, eax
004E2537|jge     loc_4E25D9
004E253D|mov     [esp+94h+var_7C], offset unk_7D55BC
004E2545|mov     [esp+94h+var_74], ebx
004E2549|mov     [esp+94h+var_70], ebx
004E254D|mov     [esp+94h+var_6C], ebx
004E2551|mov     [esp+94h+var_68], ebx
004E2555|mov     [esp+94h+var_80], offset off_7B8E6C
004E255D|mov     [esp+94h+var_58], offset off_7B8E64
004E2565|mov     [esp+94h+var_5C], ebx
004E2569|mov     [esp+94h+var_64], ebx
004E256D|mov     [esp+94h+var_60], bl
004E2571|push    edi
004E2572|lea     eax, [esp+98h+var_54]
004E2576|push    eax
004E2577|lea     edi, [esp+9Ch+var_80]
004E257B|mov     [esp+9Ch+var_4], ebx
004E2582|call    sub_4E3AB0
004E2587|push    esi
004E2588|lea     esi, [esp+98h+var_84]
004E258C|mov     ecx, ebp
004E258E|mov     byte ptr [esp+98h+var_4], 1
004E2596|call    sub_4E3900
004E259B|mov     ebx, [eax]
004E259D|lea     edi, [esp+94h+var_54]
004E25A1|call    sub_4E26F0
004E25A6|mov     ecx, [esp+94h+var_7C]
004E25AA|mov     [esp+94h+var_80], offset off_7B8638
004E25B2|mov     edx, [ecx+4]
004E25B5|mov     [esp+edx+94h+var_7C], offset off_7B8630
004E25BD|mov     eax, [esp+94h+var_7C]
004E25C1|mov     eax, [eax+4]
004E25C4|lea     ecx, [eax-8]
004E25C7|lea     esi, [esp+94h+var_78]
004E25CB|mov     [esp+eax+94h+var_80], ecx
004E25CF|call    sub_5AFA40
004E25D4|lea     eax, [ebx+28h]
004E25D7|jmp     short loc_4E25DC
004E25D9|lea     eax, [esi+28h]
004E25DC|mov     ecx, [esp+94h+var_C]
004E25E3|pop     edi
004E25E4|pop     esi
004E25E5|pop     ebp
004E25E6|pop     ebx
004E25E7|mov     large fs:0, ecx
004E25EE|add     esp, 84h
004E25F4|retn    4
