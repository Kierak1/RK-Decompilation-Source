0073C407|push    ebp
0073C408|mov     ebp, esp
0073C40A|push    ecx
0073C40B|push    ebx
0073C40C|push    esi
0073C40D|mov     esi, [ebp+arg_0]
0073C410|push    edi
0073C411|mov     edi, [esi+14h]
0073C414|mov     eax, [edi+4]
0073C417|test    eax, eax
0073C419|mov     ebx, [edi]
0073C41B|mov     [ebp+arg_0], eax
0073C41E|jnz     short loc_73C431
0073C420|push    esi
0073C421|call    dword ptr [edi+0Ch]
0073C424|test    al, al
0073C426|pop     ecx
0073C427|jz      short loc_73C44B
0073C429|mov     eax, [edi+4]
0073C42C|mov     ebx, [edi]
0073C42E|mov     [ebp+arg_0], eax
0073C431|dec     [ebp+arg_0]
0073C434|xor     eax, eax
0073C436|mov     ah, [ebx]
0073C438|inc     ebx
0073C439|cmp     [ebp+arg_0], 0
0073C43D|mov     [ebp+var_4], eax
0073C440|jnz     short loc_73C457
0073C442|push    esi
0073C443|call    dword ptr [edi+0Ch]
0073C446|test    al, al
0073C448|pop     ecx
0073C449|jnz     short loc_73C44F
0073C44B|xor     al, al
0073C44D|jmp     short loc_73C49E
0073C44F|mov     eax, [edi+4]
0073C452|mov     ebx, [edi]
0073C454|mov     [ebp+arg_0], eax
0073C457|movzx   eax, byte ptr [ebx]
0073C45A|add     [ebp+var_4], eax
0073C45D|mov     eax, [esi]
0073C45F|mov     dword ptr [eax+14h], 5Ah ; 'Z'
0073C466|mov     eax, [esi]
0073C468|mov     ecx, [esi+178h]
0073C46E|mov     [eax+18h], ecx
0073C471|mov     eax, [esi]
0073C473|mov     ecx, [ebp+var_4]
0073C476|mov     [eax+1Ch], ecx
0073C479|mov     eax, [esi]
0073C47B|push    1
0073C47D|push    esi
0073C47E|call    dword ptr [eax+4]
0073C481|mov     ecx, [ebp+var_4]
0073C484|mov     eax, [ebp+arg_0]
0073C487|inc     ebx
0073C488|dec     eax
0073C489|add     ecx, 0FFFFFFFEh
0073C48C|push    ecx
0073C48D|mov     [edi], ebx
0073C48F|mov     [edi+4], eax
0073C492|mov     eax, [esi+14h]
0073C495|push    esi
0073C496|call    dword ptr [eax+10h]
0073C499|add     esp, 10h
0073C49C|mov     al, 1
0073C49E|pop     edi
0073C49F|pop     esi
0073C4A0|pop     ebx
0073C4A1|leave
0073C4A2|retn
