0076F78A|push    ebx
0076F78B|push    esi
0076F78C|push    edi
0076F78D|mov     eax, [esp+0Ch+arg_0]
0076F791|push    eax
0076F792|push    0FFFFFFFEh
0076F794|push    offset __unwind_handler
0076F799|push    large dword ptr fs:0
0076F7A0|mov     large fs:0, esp
0076F7A7|mov     eax, [esp+1Ch+arg_0]
0076F7AB|mov     ebx, [eax+8]
0076F7AE|mov     esi, [eax+0Ch]
0076F7B1|cmp     esi, 0FFFFFFFFh
0076F7B4|jz      short _lu_done
0076F7B6|cmp     esi, [esp+1Ch+arg_4]
0076F7BA|jz      short _lu_done
0076F7BC|lea     esi, [esi+esi*2]
0076F7BF|mov     ecx, [ebx+esi*4]
0076F7C2|mov     [esp+1Ch+var_14], ecx
0076F7C6|mov     [eax+0Ch], ecx
0076F7C9|cmp     dword ptr [ebx+esi*4+4], 0
0076F7CE|jnz     short __NLG_Return2
0076F7D0|push    101h
0076F7D5|mov     eax, [ebx+esi*4+8]
0076F7D9|call    __NLG_Notify
0076F7DE|call    dword ptr [ebx+esi*4+8]
0076F7E2|jmp     short _lu_top
0076F7E4|pop     large dword ptr fs:0
0076F7EB|add     esp, 0Ch
0076F7EE|pop     edi
0076F7EF|pop     esi
0076F7F0|pop     ebx
0076F7F1|retn
