0053C8D0|sub     esp, 18h
0053C8D3|push    edi
0053C8D4|mov     edi, eax
0053C8D6|push    0
0053C8D8|lea     eax, [esp+20h+var_18]
0053C8DC|push    eax
0053C8DD|call    sub_53C9C0
0053C8E2|mov     ecx, [eax]
0053C8E4|mov     eax, [eax+4]
0053C8E7|sub     eax, [esi+4]
0053C8EA|sub     ecx, [esi]
0053C8EC|mov     edx, eax
0053C8EE|imul    ecx, ecx
0053C8F1|imul    edx, eax
0053C8F4|add     ecx, edx
0053C8F6|call    sub_6019C0
0053C8FB|mov     ecx, [edi+1Ch]
0053C8FE|cmp     eax, [ecx+54h]
0053C901|jb      short loc_53C94E
0053C903|push    0
0053C905|lea     edx, [esp+20h+var_10]
0053C909|push    edx
0053C90A|call    sub_53C9C0
0053C90F|cmp     dword ptr [eax], 0FFFFFFFFh
0053C912|jnz     short loc_53C92D
0053C914|push    0
0053C916|lea     eax, [esp+20h+var_8]
0053C91A|push    eax
0053C91B|call    sub_53C9C0
0053C920|cmp     dword ptr [eax+4], 0FFFFFFFFh
0053C924|jnz     short loc_53C92D
0053C926|mov     ecx, 1
0053C92B|jmp     short loc_53C92F
0053C92D|xor     ecx, ecx
0053C92F|cmp     dword ptr [esi], 0FFFFFFFFh
0053C932|jnz     short loc_53C941
0053C934|cmp     dword ptr [esi+4], 0FFFFFFFFh
0053C938|jnz     short loc_53C941
0053C93A|mov     eax, 1
0053C93F|jmp     short loc_53C943
0053C941|xor     eax, eax
0053C943|xor     eax, ecx
0053C945|jnz     short loc_53C94E
0053C947|xor     eax, eax
0053C949|pop     edi
0053C94A|add     esp, 18h
0053C94D|retn
0053C94E|mov     eax, 1
0053C953|pop     edi
0053C954|add     esp, 18h
0053C957|retn
