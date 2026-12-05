005DC5D0|sub     esp, 14h
005DC5D3|push    ebp
005DC5D4|mov     ebp, [esp+18h+arg_0]
005DC5D8|push    edi
005DC5D9|mov     edi, [esp+1Ch+arg_C]
005DC5DD|mov     eax, [ebp+edi*4+10h]
005DC5E1|test    eax, eax
005DC5E3|jz      loc_5DC75B
005DC5E9|mov     eax, [esp+1Ch+arg_8]
005DC5ED|mov     eax, [eax+4]
005DC5F0|cdq
005DC5F1|and     edx, 3Fh
005DC5F4|add     eax, edx
005DC5F6|mov     ecx, eax
005DC5F8|mov     eax, [esp+1Ch+arg_14]
005DC5FC|sar     ecx, 6
005DC5FF|and     ecx, 1
005DC602|shl     ecx, 4
005DC605|add     eax, ecx
005DC607|mov     ecx, [ebp+eax*4+110h]
005DC60E|test    ecx, ecx
005DC610|mov     [esp+1Ch+arg_14], eax
005DC614|jz      loc_5DC75B
005DC61A|mov     ecx, [ebp+edi*4+10h]
005DC61E|push    ebx
005DC61F|push    esi
005DC620|mov     esi, [esp+24h+arg_4]
005DC624|mov     eax, [esi]
005DC626|cdq
005DC627|idiv    dword ptr [ecx+8]
005DC62A|mov     ebx, [esi+4]
005DC62D|mov     eax, ebx
005DC62F|xor     ebx, ebx
005DC631|mov     [esp+24h+var_14], ebx
005DC635|mov     [esp+24h+var_8], edx
005DC639|cdq
005DC63A|idiv    dword ptr [ecx+0Ch]
005DC63D|mov     eax, [esp+24h+arg_10]
005DC641|test    eax, eax
005DC643|mov     [esp+24h+var_4], edx
005DC647|jle     loc_5DC759
005DC64D|jmp     short loc_5DC657
005DC64F|mov     edi, [esp+24h+arg_C]
005DC653|mov     esi, [esp+24h+arg_4]
005DC657|mov     ax, [esi+4]
005DC65B|mov     ecx, [ebp+0Ch]
005DC65E|mov     edx, [ecx]
005DC660|add     ax, bx
005DC663|movsx   eax, ax
005DC666|push    eax
005DC667|movsx   eax, word ptr [esi]
005DC66A|push    eax
005DC66B|call    dword ptr [edx+10h]
005DC66E|mov     edx, [esp+24h+var_4]
005DC672|mov     ecx, [ebp+edi*4+10h]
005DC676|mov     esi, eax
005DC678|lea     eax, [ebx+edx]
005DC67B|cdq
005DC67C|idiv    dword ptr [ecx+0Ch]
005DC67F|mov     eax, [esp+24h+var_8]
005DC683|mov     edi, [ecx]
005DC685|push    edx
005DC686|push    eax
005DC687|call    dword ptr [edi+10h]
005DC68A|mov     ecx, [esp+24h+arg_14]
005DC68E|mov     ecx, [ebp+ecx*4+110h]
005DC695|mov     edx, [ecx]
005DC697|mov     edi, eax
005DC699|movsx   eax, bx
005DC69C|push    eax
005DC69D|push    0
005DC69F|call    dword ptr [edx+10h]
005DC6A2|mov     ecx, [ebp+4]
005DC6A5|test    ecx, ecx
005DC6A7|mov     [esp+24h+arg_0], eax
005DC6AB|mov     [esp+24h+arg_8], 0
005DC6B3|jle     loc_5DC748
005DC6B9|lea     esp, [esp+0]
005DC6C0|movzx   edx, byte ptr [eax]
005DC6C3|test    edx, edx
005DC6C5|jz      short loc_5DC725
005DC6C7|movzx   ecx, byte ptr [edi+1]
005DC6CB|movzx   eax, byte ptr [edi+2]
005DC6CF|movzx   ebx, byte ptr [esi]
005DC6D2|mov     [esp+24h+var_C], eax
005DC6D6|movzx   eax, byte ptr [edi]
005DC6D9|mov     [esp+24h+var_10], ecx
005DC6DD|imul    eax, edx
005DC6E0|mov     ecx, 100h
005DC6E5|sub     ecx, edx
005DC6E7|imul    ebx, ecx
005DC6EA|add     eax, ebx
005DC6EC|movzx   ebx, byte ptr [esi+1]
005DC6F0|shr     eax, 8
005DC6F3|imul    ebx, ecx
005DC6F6|mov     [esi], al
005DC6F8|mov     eax, [esp+24h+var_10]
005DC6FC|imul    eax, edx
005DC6FF|add     ebx, eax
005DC701|mov     eax, [esp+24h+var_C]
005DC705|shr     ebx, 8
005DC708|imul    eax, edx
005DC70B|mov     [esi+1], bl
005DC70E|movzx   ebx, byte ptr [esi+2]
005DC712|imul    ebx, ecx
005DC715|add     ebx, eax
005DC717|shr     ebx, 8
005DC71A|mov     [esi+2], bl
005DC71D|mov     ebx, [esp+24h+var_14]
005DC721|mov     byte ptr [esi+3], 0FFh
005DC725|mov     eax, [esp+24h+arg_0]
005DC729|mov     ecx, [esp+24h+arg_8]
005DC72D|mov     edx, [ebp+4]
005DC730|add     esi, 4
005DC733|add     edi, 4
005DC736|inc     eax
005DC737|inc     ecx
005DC738|cmp     ecx, edx
005DC73A|mov     [esp+24h+arg_0], eax
005DC73E|mov     [esp+24h+arg_8], ecx
005DC742|jl      loc_5DC6C0
005DC748|mov     eax, [esp+24h+arg_10]
005DC74C|inc     ebx
005DC74D|cmp     ebx, eax
005DC74F|mov     [esp+24h+var_14], ebx
005DC753|jl      loc_5DC64F
005DC759|pop     esi
005DC75A|pop     ebx
005DC75B|pop     edi
005DC75C|pop     ebp
005DC75D|add     esp, 14h
005DC760|retn    18h
