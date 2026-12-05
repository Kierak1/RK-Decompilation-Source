0073EDFB|push    ebp
0073EDFC|mov     ebp, esp
0073EDFE|cmp     [ebp+arg_0], 0
0073EE02|jz      loc_73EE9A
0073EE08|push    esi
0073EE09|mov     esi, [ebp+arg_4]
0073EE0C|test    esi, esi
0073EE0E|push    edi
0073EE0F|jz      loc_73EE98
0073EE15|mov     dl, [ebp+arg_1C]
0073EE18|mov     eax, [ebp+arg_C]
0073EE1B|mov     edi, [ebp+arg_8]
0073EE1E|mov     cl, [ebp+arg_10]
0073EE21|mov     [esi+1Ah], dl
0073EE24|mov     dl, [ebp+arg_20]
0073EE27|mov     [esi+4], eax
0073EE2A|mov     al, [ebp+arg_14]
0073EE2D|cmp     al, 3
0073EE2F|mov     [esi+1Bh], dl
0073EE32|mov     dl, [ebp+arg_18]
0073EE35|mov     [esi], edi
0073EE37|mov     [esi+18h], cl
0073EE3A|mov     [esi+19h], al
0073EE3D|mov     [esi+1Ch], dl
0073EE40|jz      short loc_73EE4C
0073EE42|test    al, 2
0073EE44|jz      short loc_73EE4C
0073EE46|mov     byte ptr [esi+1Dh], 3
0073EE4A|jmp     short loc_73EE50
0073EE4C|mov     byte ptr [esi+1Dh], 1
0073EE50|test    al, 4
0073EE52|jz      short loc_73EE57
0073EE54|inc     byte ptr [esi+1Dh]
0073EE57|mov     al, [esi+1Dh]
0073EE5A|imul    cl
0073EE5C|movzx   ecx, al
0073EE5F|push    ebx
0073EE60|mov     [esi+1Eh], al
0073EE63|lea     ebx, [ecx+7]
0073EE66|sar     ebx, 3
0073EE69|xor     edx, edx
0073EE6B|mov     eax, 7FFFFFFFh
0073EE70|div     ebx
0073EE72|pop     ebx
0073EE73|cmp     edi, eax
0073EE75|jbe     short loc_73EE8C
0073EE77|push    offset aWidthTooLargeT; "Width too large to process image data; "...
0073EE7C|push    [ebp+arg_0]
0073EE7F|call    sub_73CC11
0073EE84|and     dword ptr [esi+0Ch], 0
0073EE88|pop     ecx
0073EE89|pop     ecx
0073EE8A|jmp     short loc_73EE98
0073EE8C|imul    ecx, edi
0073EE8F|add     ecx, 7
0073EE92|shr     ecx, 3
0073EE95|mov     [esi+0Ch], ecx
0073EE98|pop     edi
0073EE99|pop     esi
0073EE9A|pop     ebp
0073EE9B|retn
