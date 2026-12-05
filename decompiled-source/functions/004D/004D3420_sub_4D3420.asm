004D3420|push    esi
004D3421|mov     esi, [esp+4+arg_0]
004D3425|push    edi
004D3426|mov     edi, [esi]
004D3428|add     edi, 0FFFFFFF8h
004D342B|mov     [esi], edi
004D342D|mov     eax, edi
004D342F|mov     ecx, [eax]
004D3431|mov     eax, [eax+4]
004D3434|movzx   ecx, cx
004D3437|mov     ecx, dword_895128[ecx*4]
004D343E|test    ecx, ecx
004D3440|jz      short loc_4D3498
004D3442|add     eax, ecx
004D3444|jz      short loc_4D3498
004D3446|mov     eax, [eax+3Ch]
004D3449|push    ebx
004D344A|xor     edi, edi
004D344C|xor     ebx, ebx
004D344E|test    eax, eax
004D3450|jz      short loc_4D345B
004D3452|mov     ecx, eax
004D3454|call    sub_5694A0
004D3459|jmp     short loc_4D345D
004D345B|xor     eax, eax
004D345D|xor     ecx, ecx
004D345F|lea     edx, [eax+15Ch]
004D3465|cmp     dword ptr [edx], 0Fh
004D3468|jz      short loc_4D3478
004D346A|inc     ecx
004D346B|add     edx, 0Ch
004D346E|cmp     ecx, 8Ch
004D3474|jl      short loc_4D3465
004D3476|jmp     short loc_4D3489
004D3478|lea     edx, [ecx+ecx*2]
004D347B|mov     edi, [eax+edx*4+154h]
004D3482|mov     ebx, [eax+edx*4+158h]
004D3489|mov     eax, [esi]
004D348B|mov     [eax], edi
004D348D|mov     [eax+4], ebx
004D3490|mov     eax, [esi]
004D3492|add     eax, 8
004D3495|mov     [esi], eax
004D3497|pop     ebx
004D3498|pop     edi
004D3499|xor     eax, eax
004D349B|pop     esi
004D349C|retn
