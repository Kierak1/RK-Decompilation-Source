005CB270|mov     eax, [esi]
005CB272|push    ebx
005CB273|push    ebp
005CB274|mov     ebp, [esp+8+arg_0]
005CB278|mov     ecx, esi
005CB27A|call    dword ptr [eax+30h]
005CB27D|mov     dword ptr [edi], 0
005CB283|mov     ecx, [esi+0Ch]
005CB286|sub     ecx, 2
005CB289|xor     ebx, ebx
005CB28B|test    ecx, ecx
005CB28D|jle     short loc_5CB2F3
005CB28F|nop
005CB290|mov     edx, [esi]
005CB292|lea     eax, [ebx+2]
005CB295|push    eax
005CB296|push    0
005CB298|mov     ecx, esi
005CB29A|call    dword ptr [edx+10h]
005CB29D|mov     edx, [esi+8]
005CB2A0|sub     edx, 2
005CB2A3|xor     ecx, ecx
005CB2A5|test    edx, edx
005CB2A7|jle     short loc_5CB2E6
005CB2A9|add     eax, 8
005CB2AC|mov     [esp+8+arg_0], eax
005CB2B0|test    dword ptr [eax], 0FFFFFFh
005CB2B6|jz      short loc_5CB2CE
005CB2B8|mov     edx, [edi]
005CB2BA|mov     al, cl
005CB2BC|add     al, 2
005CB2BE|mov     [edx+ebp], al
005CB2C1|mov     edx, [edi]
005CB2C3|mov     al, bl
005CB2C5|add     al, 2
005CB2C7|mov     [edx+ebp+1], al
005CB2CB|add     dword ptr [edi], 2
005CB2CE|mov     eax, [esp+8+arg_0]
005CB2D2|mov     edx, [esi+8]
005CB2D5|add     ecx, 4
005CB2D8|add     eax, 10h
005CB2DB|sub     edx, 2
005CB2DE|cmp     ecx, edx
005CB2E0|mov     [esp+8+arg_0], eax
005CB2E4|jl      short loc_5CB2B0
005CB2E6|mov     eax, [esi+0Ch]
005CB2E9|add     ebx, 4
005CB2EC|sub     eax, 2
005CB2EF|cmp     ebx, eax
005CB2F1|jl      short loc_5CB290
005CB2F3|mov     ecx, [edi]
005CB2F5|mov     byte ptr [ecx+ebp], 0FFh
005CB2F9|mov     edx, [edi]
005CB2FB|mov     byte ptr [edx+ebp+1], 0FFh
005CB300|mov     eax, [edi]
005CB302|add     eax, 2
005CB305|pop     ebp
005CB306|mov     [edi], eax
005CB308|mov     eax, [esi]
005CB30A|mov     ecx, esi
005CB30C|pop     ebx
005CB30D|jmp     dword ptr [eax+34h]
