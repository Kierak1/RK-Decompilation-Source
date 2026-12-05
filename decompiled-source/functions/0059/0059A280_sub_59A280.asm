0059A280|push    ecx
0059A281|push    edi
0059A282|mov     edi, eax
0059A284|mov     al, [ebx+40h]
0059A287|test    al, al
0059A289|jz      loc_59A30F
0059A28F|push    ebx
0059A290|call    sub_59A000
0059A295|cmp     eax, 1
0059A298|jz      short loc_59A308
0059A29A|mov     ecx, dword_91430C
0059A2A0|push    esi
0059A2A1|lea     esi, [esp+0Ch+var_4]
0059A2A5|mov     edx, offset aSequenceexecut; "SequenceExecutionInterval"
0059A2AA|mov     eax, offset aGameplay; "GamePlay"
0059A2AF|mov     [esp+0Ch+var_4], 0
0059A2B7|call    ConfigIni_GetInt
0059A2BC|cmp     dword ptr [ebx+20h], 10h
0059A2C0|jb      short loc_59A2C7
0059A2C2|mov     eax, [ebx+0Ch]
0059A2C5|jmp     short loc_59A2CA
0059A2C7|lea     eax, [ebx+0Ch]
0059A2CA|mov     ecx, [esp+0Ch+var_4]
0059A2CE|mov     edx, [ebx+54h]
0059A2D1|push    ecx
0059A2D2|push    0
0059A2D4|push    eax
0059A2D5|push    edx
0059A2D6|push    edi
0059A2D7|call    sub_620190
0059A2DC|mov     eax, [ebx+54h]
0059A2DF|add     esp, 14h
0059A2E2|push    eax
0059A2E3|mov     ecx, edi
0059A2E5|call    sub_6204F0
0059A2EA|mov     esi, [eax+4]
0059A2ED|mov     edi, offset word_7B9630
0059A2F2|call    sub_61E910
0059A2F7|push    offset aRunning; "Running"
0059A2FC|push    ebx
0059A2FD|call    sub_599F00
0059A302|pop     esi
0059A303|mov     al, 1
0059A305|pop     edi
0059A306|pop     ecx
0059A307|retn
0059A308|mov     al, [ebx+40h]
0059A30B|test    al, al
0059A30D|jnz     short loc_59A31A
0059A30F|push    offset aFinished; "Finished"
0059A314|push    ebx
0059A315|call    sub_599F00
0059A31A|xor     al, al
0059A31C|pop     edi
0059A31D|pop     ecx
0059A31E|retn
