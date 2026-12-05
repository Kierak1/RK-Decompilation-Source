004C2510|sub     esp, 8
004C2513|push    esi
004C2514|mov     esi, [esp+0Ch+arg_0]
004C2518|mov     eax, [esi]
004C251A|add     eax, 0FFFFFFF8h
004C251D|mov     [esi], eax
004C251F|mov     ecx, [eax]
004C2521|mov     eax, [eax+4]
004C2524|movzx   ecx, cx
004C2527|mov     ecx, dword_895128[ecx*4]
004C252E|test    ecx, ecx
004C2530|jz      short loc_4C2536
004C2532|add     eax, ecx
004C2534|jmp     short loc_4C2538
004C2536|xor     eax, eax
004C2538|push    eax
004C2539|lea     eax, [esp+10h+arg_0]
004C253D|call    sub_600720
004C2542|mov     dx, [eax]
004C2545|mov     ecx, [esi]
004C2547|mov     word ptr [esp+10h+var_8], dx
004C254C|mov     edx, [esp+10h+var_8]
004C2550|xor     eax, eax
004C2552|mov     [ecx], edx
004C2554|mov     [ecx+4], eax
004C2557|mov     eax, [esi]
004C2559|add     eax, 8
004C255C|add     esp, 4
004C255F|mov     [esi], eax
004C2561|xor     eax, eax
004C2563|pop     esi
004C2564|add     esp, 8
004C2567|retn
