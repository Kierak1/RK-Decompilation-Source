0073D538|push    ebp
0073D539|mov     ebp, esp
0073D53B|cmp     [ebp+arg_0], 0
0073D53F|push    esi
0073D540|push    edi
0073D541|jz      loc_73D603
0073D547|mov     eax, [ebp+arg_4]
0073D54A|test    eax, eax
0073D54C|jz      loc_73D603
0073D552|mov     edi, [ebp+arg_8]
0073D555|test    edi, edi
0073D557|jz      loc_73D603
0073D55D|mov     edx, [ebp+arg_C]
0073D560|test    edx, edx
0073D562|jz      loc_73D603
0073D568|mov     esi, [ebp+arg_10]
0073D56B|test    esi, esi
0073D56D|jz      loc_73D603
0073D573|mov     ecx, [ebp+arg_14]
0073D576|test    ecx, ecx
0073D578|jz      loc_73D603
0073D57E|push    ebx
0073D57F|mov     ebx, [eax]
0073D581|mov     [edi], ebx
0073D583|mov     ebx, [eax+4]
0073D586|mov     [edx], ebx
0073D588|movzx   edx, byte ptr [eax+18h]
0073D58C|mov     [esi], edx
0073D58E|movzx   edx, byte ptr [eax+19h]
0073D592|mov     [ecx], edx
0073D594|mov     edx, [ebp+arg_1C]
0073D597|test    edx, edx
0073D599|jz      short loc_73D5A1
0073D59B|movzx   ebx, byte ptr [eax+1Ah]
0073D59F|mov     [edx], ebx
0073D5A1|mov     edx, [ebp+arg_20]
0073D5A4|test    edx, edx
0073D5A6|jz      short loc_73D5AE
0073D5A8|movzx   ebx, byte ptr [eax+1Bh]
0073D5AC|mov     [edx], ebx
0073D5AE|mov     edx, [ebp+arg_18]
0073D5B1|test    edx, edx
0073D5B3|pop     ebx
0073D5B4|jz      short loc_73D5BC
0073D5B6|movzx   eax, byte ptr [eax+1Ch]
0073D5BA|mov     [edx], eax
0073D5BC|mov     ecx, [ecx]
0073D5BE|cmp     ecx, 3
0073D5C1|jnz     short loc_73D5C8
0073D5C3|xor     eax, eax
0073D5C5|inc     eax
0073D5C6|jmp     short loc_73D5D1
0073D5C8|movsx   eax, cl
0073D5CB|and     eax, 2
0073D5CE|or      eax, 1
0073D5D1|test    cl, 4
0073D5D4|jz      short loc_73D5D7
0073D5D6|inc     eax
0073D5D7|mov     ecx, [esi]
0073D5D9|imul    ecx, eax
0073D5DC|add     ecx, 7
0073D5DF|sar     ecx, 3
0073D5E2|xor     edx, edx
0073D5E4|mov     eax, 7FFFFFFFh
0073D5E9|div     ecx
0073D5EB|cmp     [edi], eax
0073D5ED|jbe     short loc_73D5FE
0073D5EF|push    offset aWidthTooLargeF; "Width too large for libpng to process i"...
0073D5F4|push    [ebp+arg_0]
0073D5F7|call    sub_73CC11
0073D5FC|pop     ecx
0073D5FD|pop     ecx
0073D5FE|xor     eax, eax
0073D600|inc     eax
0073D601|jmp     short loc_73D605
0073D603|xor     eax, eax
0073D605|pop     edi
0073D606|pop     esi
0073D607|pop     ebp
0073D608|retn
