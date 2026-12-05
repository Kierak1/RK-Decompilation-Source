00774210|push    ebp
00774211|mov     ebp, esp
00774213|sub     esp, 20h
00774216|mov     eax, dword_8081C8
0077421B|mov     [ebp+var_4], eax
0077421E|xor     eax, eax
00774220|push    ebx
00774221|push    esi
00774222|mov     [ebp+var_1C], eax
00774225|mov     [ebp+var_18], eax
00774228|mov     [ebp+Str2], al
0077422B|push    ebx
0077422C|pushf
0077422D|pop     eax
0077422E|mov     ecx, eax
00774230|xor     eax, 200000h
00774235|push    eax
00774236|popf
00774237|pushf
00774238|pop     edx
00774239|sub     edx, ecx
0077423B|jz      short loc_77425C
0077423D|push    ecx
0077423E|popf
0077423F|xor     eax, eax
00774241|cpuid
00774243|mov     [ebp+var_20], eax
00774246|mov     dword ptr [ebp+Str2], ebx
00774249|mov     [ebp+var_10], edx
0077424C|mov     [ebp+var_C], ecx
0077424F|mov     eax, 1
00774254|cpuid
00774256|mov     [ebp+var_1C], edx
00774259|mov     [ebp+var_18], eax
0077425C|pop     ebx
0077425D|and     dword_A752C4, 0
00774264|and     dword_A752C0, 0
0077426B|test    byte ptr [ebp+var_1C+3], 4
0077426F|jz      short loc_7742D0
00774271|call    _has_osfxsr_set
00774276|test    eax, eax
00774278|jz      short loc_7742D0
0077427A|push    0Ch; MaxCount
0077427C|lea     eax, [ebp+Str2]
0077427F|xor     esi, esi
00774281|push    eax; Str2
00774282|inc     esi
00774283|push    offset aAuthenticamd
00774288|mov     dword_A752C4, esi
0077428E|call    _strncmp
00774293|add     esp, 0Ch
00774296|test    eax, eax
00774298|jnz     short loc_7742CA
0077429A|mov     ecx, [ebp+var_18]
0077429D|mov     eax, ecx
0077429F|sar     eax, 8
007742A2|and     eax, 0Fh
007742A5|sar     ecx, 14h
007742A8|mov     edx, eax
007742AA|sub     edx, 0Fh
007742AD|and     ecx, 0FFh
007742B3|neg     edx
007742B5|sbb     edx, edx
007742B7|not     edx
007742B9|and     edx, ecx
007742BB|add     edx, eax
007742BD|sub     edx, 0Fh
007742C0|neg     edx
007742C2|sbb     edx, edx
007742C4|inc     edx
007742C5|mov     [ebp+var_20], edx
007742C8|jnz     short loc_7742D0
007742CA|mov     dword_A752C0, esi
007742D0|mov     ecx, [ebp+var_4]
007742D3|xor     eax, eax
007742D5|call    sub_77521B
007742DA|pop     esi
007742DB|pop     ebx
007742DC|leave
007742DD|retn
