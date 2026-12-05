0046FF10|push    ebx
0046FF11|mov     ebx, eax
0046FF13|lea     eax, [ebx-1]
0046FF16|cdq
0046FF17|push    ebp
0046FF18|mov     ebp, [esp+8+arg_0]
0046FF1C|sub     eax, edx
0046FF1E|push    edi
0046FF1F|mov     edi, eax
0046FF21|mov     eax, [esp+0Ch+arg_4]
0046FF25|sar     edi, 1
0046FF27|cmp     eax, ebx
0046FF29|jge     short loc_46FF79
0046FF2B|push    esi
0046FF2C|lea     esp, [esp+0]
0046FF30|mov     eax, edi
0046FF32|shl     eax, 4
0046FF35|fld     dword ptr [eax+ebp+8]
0046FF39|lea     esi, [eax+ebp]
0046FF3C|fsub    [esp+10h+arg_10]
0046FF40|call    __ftol2
0046FF45|test    eax, eax
0046FF47|jge     short loc_46FF78
0046FF49|mov     ecx, [esi]
0046FF4B|mov     eax, ebx
0046FF4D|shl     eax, 4
0046FF50|add     eax, ebp
0046FF52|mov     [eax], ecx
0046FF54|mov     edx, [esi+4]
0046FF57|mov     [eax+4], edx
0046FF5A|mov     ecx, [esi+8]
0046FF5D|mov     [eax+8], ecx
0046FF60|mov     edx, [esi+0Ch]
0046FF63|mov     [eax+0Ch], edx
0046FF66|lea     eax, [edi-1]
0046FF69|cdq
0046FF6A|sub     eax, edx
0046FF6C|sar     eax, 1
0046FF6E|mov     ebx, edi
0046FF70|mov     edi, eax
0046FF72|cmp     [esp+10h+arg_4], ebx
0046FF76|jl      short loc_46FF30
0046FF78|pop     esi
0046FF79|mov     eax, [esp+0Ch+arg_8]
0046FF7D|mov     ecx, [esp+0Ch+arg_C]
0046FF81|mov     edx, [esp+0Ch+arg_10]
0046FF85|shl     ebx, 4
0046FF88|add     ebx, ebp
0046FF8A|mov     [ebx], eax
0046FF8C|mov     eax, [esp+0Ch+arg_14]
0046FF90|mov     [ebx+4], ecx
0046FF93|pop     edi
0046FF94|mov     [ebx+8], edx
0046FF97|pop     ebp
0046FF98|mov     [ebx+0Ch], eax
0046FF9B|pop     ebx
0046FF9C|retn
