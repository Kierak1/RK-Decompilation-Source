0063DCC0|push    ecx
0063DCC1|test    edi, edi
0063DCC3|push    esi
0063DCC4|jz      loc_63DD4C
0063DCCA|mov     eax, [edi+4]
0063DCCD|mov     ecx, [eax+4]
0063DCD0|lea     ecx, [ecx+edi+4]
0063DCD4|test    ecx, ecx
0063DCD6|jz      short loc_63DD4C
0063DCD8|mov     eax, off_809558; "CVXUnit"
0063DCDD|mov     edx, [ecx]
0063DCDF|push    eax
0063DCE0|call    dword ptr [edx+4]
0063DCE3|mov     esi, eax
0063DCE5|test    esi, esi
0063DCE7|jz      short loc_63DD4C
0063DCE9|mov     edx, [esi]
0063DCEB|mov     ecx, esi
0063DCED|call    dword ptr [edx+0C4h]
0063DCF3|test    al, al
0063DCF5|jnz     short loc_63DD4C
0063DCF7|mov     eax, [edi+2Ch]
0063DCFA|test    eax, 8000000h
0063DCFF|jz      short loc_63DD08
0063DD01|test    eax, 400000h
0063DD06|jz      short loc_63DD4C
0063DD08|mov     eax, [esi+354h]
0063DD0E|test    ah, 40h
0063DD11|jnz     short loc_63DD4C
0063DD13|mov     ecx, [esi+244h]
0063DD19|mov     eax, [esi+250h]
0063DD1F|cmp     ecx, eax
0063DD21|jl      short loc_63DD29
0063DD23|mov     eax, ecx
0063DD25|cmp     ecx, eax
0063DD27|jge     short loc_63DD4C
0063DD29|mov     byte ptr [ebx+9], 1
0063DD2D|mov     ax, [edi+8]
0063DD31|mov     [esp+8+var_2], ax
0063DD36|mov     eax, [ebx+4]
0063DD39|lea     ecx, [esp+8+var_2]
0063DD3D|push    ecx
0063DD3E|add     eax, 8
0063DD41|call    sub_422800
0063DD46|mov     al, [ebx+8]
0063DD49|pop     esi
0063DD4A|pop     ecx
0063DD4B|retn
0063DD4C|mov     al, 1
0063DD4E|pop     esi
0063DD4F|pop     ecx
0063DD50|retn
