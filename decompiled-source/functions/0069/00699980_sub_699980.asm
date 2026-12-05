00699980|push    ecx
00699981|mov     eax, [esp+4+arg_4]
00699985|movzx   eax, byte ptr [eax+2]
00699989|push    ebx
0069998A|push    ebp
0069998B|push    esi
0069998C|xor     ebx, ebx
0069998E|xor     ebp, ebp
00699990|shl     eax, 4
00699993|push    edi
00699994|mov     edi, [esp+14h+arg_0]
00699998|mov     [esp+14h+var_4], eax
0069999C|lea     esp, [esp+0]
006999A0|xor     esi, esi
006999A2|mov     ecx, ebp
006999A4|mov     eax, 92492493h
006999A9|imul    ecx
006999AB|add     edx, ecx
006999AD|sar     edx, 2
006999B0|mov     eax, edx
006999B2|shr     eax, 1Fh
006999B5|add     eax, edx
006999B7|lea     eax, [eax+esi+8]
006999BB|cdq
006999BC|and     edx, 0Fh
006999BF|add     eax, edx
006999C1|sar     eax, 4
006999C4|add     ecx, ebx
006999C6|add     esi, 10h
006999C9|mov     [edi], al
006999CB|inc     edi
006999CC|cmp     esi, 1000h
006999D2|jl      short loc_6999A4
006999D4|mov     ecx, [esp+14h+var_4]
006999D8|sub     ebx, 10h
006999DB|add     ebp, ecx
006999DD|cmp     ebx, 0FFFFFF80h
006999E0|jg      short loc_6999A0
006999E2|mov     ecx, [esp+14h+arg_4]
006999E6|movzx   eax, byte ptr [ecx+1]
006999EA|mov     edi, [esp+14h+arg_0]
006999EE|add     edi, 800h
006999F4|xor     ebx, ebx
006999F6|xor     ebp, ebp
006999F8|shl     eax, 4
006999FB|mov     [esp+14h+var_4], eax
006999FF|nop
00699A00|xor     esi, esi
00699A02|mov     ecx, ebp
00699A04|mov     eax, 92492493h
00699A09|imul    ecx
00699A0B|add     edx, ecx
00699A0D|sar     edx, 2
00699A10|mov     eax, edx
00699A12|shr     eax, 1Fh
00699A15|add     eax, edx
00699A17|lea     eax, [eax+esi+8]
00699A1B|cdq
00699A1C|and     edx, 0Fh
00699A1F|add     eax, edx
00699A21|sar     eax, 4
00699A24|add     ecx, ebx
00699A26|add     esi, 10h
00699A29|mov     [edi], al
00699A2B|inc     edi
00699A2C|cmp     esi, 1000h
00699A32|jl      short loc_699A04
00699A34|mov     ecx, [esp+14h+var_4]
00699A38|sub     ebx, 10h
00699A3B|add     ebp, ecx
00699A3D|cmp     ebx, 0FFFFFF80h
00699A40|jg      short loc_699A00
00699A42|mov     ecx, [esp+14h+arg_4]
00699A46|movzx   eax, byte ptr [ecx]
00699A49|mov     edi, [esp+14h+arg_0]
00699A4D|add     edi, 1000h
00699A53|xor     ebx, ebx
00699A55|xor     ebp, ebp
00699A57|shl     eax, 4
00699A5A|mov     [esp+14h+arg_4], eax
00699A5E|mov     edi, edi
00699A60|xor     esi, esi
00699A62|mov     ecx, ebp
00699A64|mov     eax, 92492493h
00699A69|imul    ecx
00699A6B|add     edx, ecx
00699A6D|sar     edx, 2
00699A70|mov     eax, edx
00699A72|shr     eax, 1Fh
00699A75|add     eax, edx
00699A77|lea     eax, [eax+esi+8]
00699A7B|cdq
00699A7C|and     edx, 0Fh
00699A7F|add     eax, edx
00699A81|sar     eax, 4
00699A84|add     ecx, ebx
00699A86|add     esi, 10h
00699A89|mov     [edi], al
00699A8B|inc     edi
00699A8C|cmp     esi, 1000h
00699A92|jl      short loc_699A64
00699A94|mov     ecx, [esp+14h+arg_4]
00699A98|sub     ebx, 10h
00699A9B|add     ebp, ecx
00699A9D|cmp     ebx, 0FFFFFF80h
00699AA0|jg      short loc_699A60
00699AA2|pop     edi
00699AA3|pop     esi
00699AA4|pop     ebp
00699AA5|pop     ebx
00699AA6|pop     ecx
00699AA7|retn    8
