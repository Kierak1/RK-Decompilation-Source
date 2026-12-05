0067B600|push    ebp
0067B601|mov     ebp, [esp+4+arg_0]
0067B605|push    edi
0067B606|mov     edi, [esp+8+arg_4]
0067B60A|cmp     ebp, edi
0067B60C|jz      loc_67B75C
0067B612|mov     ecx, [edi+4]
0067B615|test    ecx, ecx
0067B617|push    ebx
0067B618|jz      short loc_67B628
0067B61A|mov     ebx, [edi+8]
0067B61D|mov     edx, ebx
0067B61F|sub     edx, ecx
0067B621|sar     edx, 5
0067B624|test    edx, edx
0067B626|jnz     short loc_67B637
0067B628|mov     ebx, ebp
0067B62A|call    sub_515100
0067B62F|pop     ebx
0067B630|pop     edi
0067B631|mov     eax, ebp
0067B633|pop     ebp
0067B634|retn    8
0067B637|mov     eax, [ebp+4]
0067B63A|test    eax, eax
0067B63C|push    esi
0067B63D|jnz     short loc_67B643
0067B63F|xor     esi, esi
0067B641|jmp     short loc_67B64B
0067B643|mov     esi, [ebp+8]
0067B646|sub     esi, eax
0067B648|sar     esi, 5
0067B64B|cmp     edx, esi
0067B64D|ja      short loc_67B6AA
0067B64F|mov     edx, [esp+10h+arg_4]
0067B653|push    edx
0067B654|call    sub_67B940
0067B659|mov     ebx, [ebp+8]
0067B65C|add     esp, 4
0067B65F|cmp     eax, ebx
0067B661|mov     esi, eax
0067B663|jz      short loc_67B671
0067B665|call    sub_61FA20
0067B66A|add     esi, 20h ; ' '
0067B66D|cmp     esi, ebx
0067B66F|jnz     short loc_67B665
0067B671|mov     eax, [edi+4]
0067B674|test    eax, eax
0067B676|jnz     short loc_67B68E
0067B678|mov     eax, [ebp+4]
0067B67B|xor     edi, edi
0067B67D|shl     edi, 5
0067B680|pop     esi
0067B681|add     edi, eax
0067B683|pop     ebx
0067B684|mov     [ebp+8], edi
0067B687|pop     edi
0067B688|mov     eax, ebp
0067B68A|pop     ebp
0067B68B|retn    8
0067B68E|mov     edi, [edi+8]
0067B691|sub     edi, eax
0067B693|mov     eax, [ebp+4]
0067B696|sar     edi, 5
0067B699|shl     edi, 5
0067B69C|pop     esi
0067B69D|add     edi, eax
0067B69F|pop     ebx
0067B6A0|mov     [ebp+8], edi
0067B6A3|pop     edi
0067B6A4|mov     eax, ebp
0067B6A6|pop     ebp
0067B6A7|retn    8
0067B6AA|test    eax, eax
0067B6AC|jnz     short loc_67B6B2
0067B6AE|xor     ecx, ecx
0067B6B0|jmp     short loc_67B6BA
0067B6B2|mov     ecx, [ebp+0Ch]
0067B6B5|sub     ecx, eax
0067B6B7|sar     ecx, 5
0067B6BA|cmp     edx, ecx
0067B6BC|ja      short loc_67B705
0067B6BE|test    eax, eax
0067B6C0|jnz     short loc_67B6C6
0067B6C2|xor     edx, edx
0067B6C4|jmp     short loc_67B6CE
0067B6C6|mov     edx, [ebp+8]
0067B6C9|sub     edx, eax
0067B6CB|sar     edx, 5
0067B6CE|mov     ecx, [edi+4]
0067B6D1|shl     edx, 5
0067B6D4|add     edx, ecx
0067B6D6|mov     ebx, edx
0067B6D8|mov     edx, [esp+10h+arg_4]
0067B6DC|push    edx
0067B6DD|call    sub_67B940
0067B6E2|mov     ecx, [esp+14h+arg_4]
0067B6E6|mov     eax, [ebp+8]
0067B6E9|mov     edi, [edi+8]
0067B6EC|push    ecx
0067B6ED|push    eax
0067B6EE|push    edi
0067B6EF|mov     ecx, ebx
0067B6F1|call    sub_610800
0067B6F6|add     esp, 10h
0067B6F9|pop     esi
0067B6FA|pop     ebx
0067B6FB|mov     [ebp+8], eax
0067B6FE|pop     edi
0067B6FF|mov     eax, ebp
0067B701|pop     ebp
0067B702|retn    8
0067B705|test    eax, eax
0067B707|jz      short loc_67B721
0067B709|mov     edi, [ebp+8]
0067B70C|call    sub_610710
0067B711|mov     edx, [ebp+4]
0067B714|push    edx; Block
0067B715|call    j__free
0067B71A|mov     edi, [esp+14h+arg_4]
0067B71E|add     esp, 4
0067B721|mov     ecx, [edi+4]
0067B724|test    ecx, ecx
0067B726|jnz     short loc_67B72C
0067B728|xor     eax, eax
0067B72A|jmp     short loc_67B734
0067B72C|mov     eax, [edi+8]
0067B72F|sub     eax, ecx
0067B731|sar     eax, 5
0067B734|mov     esi, ebp
0067B736|call    sub_5150C0
0067B73B|test    al, al
0067B73D|jz      short loc_67B75A
0067B73F|mov     esi, [esp+10h+arg_4]
0067B743|mov     edx, [ebp+4]
0067B746|mov     eax, [edi+8]
0067B749|mov     ecx, [edi+4]
0067B74C|push    esi
0067B74D|push    edx
0067B74E|push    eax
0067B74F|call    sub_610800
0067B754|add     esp, 0Ch
0067B757|mov     [ebp+8], eax
0067B75A|pop     esi
0067B75B|pop     ebx
0067B75C|pop     edi
0067B75D|mov     eax, ebp
0067B75F|pop     ebp
0067B760|retn    8
