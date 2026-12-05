00705A90|push    ecx
00705A91|push    ebx
00705A92|push    ebp
00705A93|push    esi
00705A94|mov     esi, eax
00705A96|push    edi
00705A97|lea     eax, [esp+14h+var_4]
00705A9B|push    eax
00705A9C|mov     ebx, ecx
00705A9E|mov     eax, esi
00705AA0|xor     ebp, ebp
00705AA2|xor     edi, edi
00705AA4|call    sub_70C320
00705AA9|add     esp, 4
00705AAC|test    eax, eax
00705AAE|jz      loc_705B85
00705AB4|mov     ebx, [esp+14h+var_4]
00705AB8|cmp     ebx, 2
00705ABB|jnz     short loc_705B2E
00705ABD|mov     eax, [esi+2BA4h]
00705AC3|test    eax, eax
00705AC5|jz      short loc_705B2E
00705AC7|cmp     eax, 5
00705ACA|jz      short loc_705B2E
00705ACC|mov     ecx, [esp+14h+Source]
00705AD0|push    ecx; Source
00705AD1|call    sub_70B400
00705AD6|mov     eax, [esi+1E08h]
00705ADC|add     esp, 4
00705ADF|test    eax, eax
00705AE1|jnz     short loc_705B06
00705AE3|lea     ecx, [esi+4]
00705AE6|push    esi
00705AE7|mov     eax, ebx
00705AE9|call    sub_70B7D0
00705AEE|add     esp, 4
00705AF1|test    eax, eax
00705AF3|jnz     short loc_705AFC
00705AF5|mov     ebp, 1
00705AFA|jmp     short loc_705B29
00705AFC|mov     eax, [esi+1E08h]
00705B02|test    eax, eax
00705B04|jz      short loc_705B16
00705B06|cmp     dword ptr [esi+1D88h], 2
00705B0D|jnz     short loc_705B16
00705B0F|mov     ebp, 2
00705B14|jmp     short loc_705B29
00705B16|mov     edx, [esi+1D88h]
00705B1C|cmp     edx, [esi+1E10h]
00705B22|jnz     short loc_705B2E
00705B24|mov     ebp, 3
00705B29|mov     edi, 1
00705B2E|mov     eax, [esp+14h+Source]
00705B32|mov     ecx, esi
00705B34|call    sub_70B300
00705B39|mov     eax, [esp+14h+arg_4]
00705B3D|cmp     eax, 2
00705B40|jz      short loc_705B59
00705B42|cmp     eax, 3
00705B45|jz      short loc_705B59
00705B47|mov     eax, [esp+14h+arg_8]
00705B4B|test    eax, eax
00705B4D|jnz     short loc_705B61
00705B4F|mov     [esp+14h+arg_8], offset hwnd
00705B57|jmp     short loc_705B61
00705B59|mov     [esp+14h+arg_8], offset aKicked; "Kicked"
00705B61|mov     eax, [esp+14h+arg_8]
00705B65|mov     ecx, [esp+14h+Source]
00705B69|push    eax
00705B6A|push    ecx
00705B6B|mov     edx, ebx
00705B6D|mov     eax, esi
00705B6F|call    sub_703DE0
00705B74|add     esp, 8
00705B77|test    edi, edi
00705B79|jz      short loc_705B85
00705B7B|push    ebp
00705B7C|push    esi
00705B7D|call    sub_7026D0
00705B82|add     esp, 8
00705B85|pop     edi
00705B86|pop     esi
00705B87|pop     ebp
00705B88|pop     ebx
00705B89|pop     ecx
00705B8A|retn
