0066B010|mov     dword ptr [ebx], 0
0066B016|mov     eax, [edx+8208h]
0066B01C|test    eax, eax
0066B01E|jnz     short loc_66B025
0066B020|lea     eax, [edx+7Ch]
0066B023|jmp     short loc_66B02B
0066B025|mov     eax, [eax+10h]
0066B028|add     eax, 4Ah ; 'J'
0066B02B|movzx   eax, word ptr [eax+28h]
0066B02F|push    esi
0066B030|mov     [edi], eax
0066B032|xor     esi, esi
0066B034|jmp     short loc_66B040
0066B036|align 10h
0066B040|mov     ecx, [edx+8208h]
0066B046|test    ecx, ecx
0066B048|movsx   eax, byte ptr [edx+esi+81h]
0066B050|jnz     short loc_66B062
0066B052|mov     ecx, [edx+150h]
0066B058|imul    eax, 34h ; '4'
0066B05B|add     eax, ecx
0066B05D|mov     ecx, [eax+1Ch]
0066B060|jmp     short loc_66B07F
0066B062|mov     ecx, [ecx+8]
0066B065|imul    eax, 1Bh
0066B068|add     eax, ecx
0066B06A|mov     cl, [eax+4]
0066B06D|test    cl, cl
0066B06F|jz      short loc_66B094
0066B071|mov     ecx, [eax]
0066B073|add     ecx, 58h ; 'X'
0066B076|cmp     byte ptr [eax+5], 0
0066B07A|jz      short loc_66B092
0066B07C|mov     ecx, [ecx+4]
0066B07F|cmp     ecx, 3
0066B082|jnz     short loc_66B088
0066B084|inc     dword ptr [ebx]
0066B086|jmp     short loc_66B094
0066B088|cmp     ecx, 1
0066B08B|jz      short loc_66B092
0066B08D|cmp     ecx, 2
0066B090|jnz     short loc_66B094
0066B092|dec     dword ptr [edi]
0066B094|inc     esi
0066B095|cmp     esi, 8
0066B098|jl      short loc_66B040
0066B09A|pop     esi
0066B09B|retn
