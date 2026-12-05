0046B600|mov     eax, dword_A6EF24
0046B605|push    ebx
0046B606|push    ebp
0046B607|mov     ebp, [esp+8+arg_0]
0046B60B|push    esi
0046B60C|push    edi
0046B60D|mov     edi, [eax]
0046B60F|cmp     edi, eax
0046B611|jz      short loc_46B646
0046B613|mov     esi, [edi+8]
0046B616|mov     cl, [esi+6Ch]
0046B619|test    cl, cl
0046B61B|jz      short loc_46B640
0046B61D|mov     ecx, [esi+80h]
0046B623|mov     eax, ebp
0046B625|call    sub_46B230
0046B62A|mov     ecx, [esi+80h]
0046B630|mov     ebx, eax
0046B632|mov     eax, [ecx]
0046B634|call    dword ptr [eax+0Ch]
0046B637|cmp     eax, ebx
0046B639|jz      short loc_46B670
0046B63B|mov     eax, dword_A6EF24
0046B640|mov     edi, [edi]
0046B642|cmp     edi, eax
0046B644|jnz     short loc_46B613
0046B646|or      ecx, 0FFFFFFFFh
0046B649|or      eax, 0FFFFFFFFh
0046B64C|push    ecx
0046B64D|push    eax
0046B64E|call    sub_46A920
0046B653|mov     edi, eax
0046B655|mov     ecx, [edi+80h]
0046B65B|add     esp, 8
0046B65E|mov     eax, ebp
0046B660|call    sub_46B230
0046B665|mov     esi, eax
0046B667|test    esi, esi
0046B669|jz      short loc_46B69A
0046B66B|lea     eax, [esi+4]
0046B66E|jmp     short loc_46B69C
0046B670|mov     ecx, dword_903B04
0046B676|push    1
0046B678|mov     eax, esi
0046B67A|call    sub_69F340
0046B67F|mov     eax, dword_8F3674
0046B684|test    eax, eax
0046B686|jz      short loc_46B6CC
0046B688|mov     ecx, dword_903B04
0046B68E|push    1
0046B690|call    sub_69F340
0046B695|pop     edi
0046B696|pop     esi
0046B697|pop     ebp
0046B698|pop     ebx
0046B699|retn
0046B69A|xor     eax, eax
0046B69C|mov     ecx, [edi+80h]
0046B6A2|mov     edx, [ecx+8]
0046B6A5|add     ecx, 8
0046B6A8|push    eax
0046B6A9|call    dword ptr [edx+74h]
0046B6AC|test    esi, esi
0046B6AE|jz      short loc_46B6B5
0046B6B0|lea     eax, [esi+4]
0046B6B3|jmp     short loc_46B6B7
0046B6B5|xor     eax, eax
0046B6B7|mov     edi, [edi+80h]
0046B6BD|mov     edx, [edi+8]
0046B6C0|lea     ecx, [edi+8]
0046B6C3|push    1
0046B6C5|push    eax
0046B6C6|call    dword ptr [edx+8Ch]
0046B6CC|pop     edi
0046B6CD|pop     esi
0046B6CE|pop     ebp
0046B6CF|pop     ebx
0046B6D0|retn
