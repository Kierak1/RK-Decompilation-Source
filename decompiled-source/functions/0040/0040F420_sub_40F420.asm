0040F420|mov     eax, [ecx+74h]
0040F423|test    eax, eax
0040F425|jz      short loc_40F43D
0040F427|mov     edx, [ecx+78h]
0040F42A|sub     edx, eax
0040F42C|mov     eax, 2E8BA2E9h
0040F431|imul    edx
0040F433|sar     edx, 3
0040F436|mov     eax, edx
0040F438|shr     eax, 1Fh
0040F43B|add     eax, edx
0040F43D|imul    eax, 2Ch ; ','
0040F440|push    ebx
0040F441|push    ebp
0040F442|mov     ebx, eax
0040F444|mov     eax, [ecx+84h]
0040F44A|test    eax, eax
0040F44C|push    esi
0040F44D|push    edi
0040F44E|jz      short loc_40F469
0040F450|mov     edx, [ecx+88h]
0040F456|sub     edx, eax
0040F458|mov     eax, 66666667h
0040F45D|imul    edx
0040F45F|sar     edx, 3
0040F462|mov     eax, edx
0040F464|shr     eax, 1Fh
0040F467|add     eax, edx
0040F469|mov     edx, [ecx+4]
0040F46C|imul    eax, 1Ch
0040F46F|mov     esi, [ecx+64h]
0040F472|shl     edx, 3
0040F475|test    esi, esi
0040F477|mov     edi, eax
0040F479|jnz     short loc_40F47F
0040F47B|xor     eax, eax
0040F47D|jmp     short loc_40F487
0040F47F|mov     eax, [ecx+68h]
0040F482|sub     eax, esi
0040F484|sar     eax, 5
0040F487|mov     esi, [ecx+48h]
0040F48A|mov     ebp, [ecx+1Ch]
0040F48D|imul    ebp, [ecx+18h]
0040F491|shl     esi, 4
0040F494|shr     esi, 2
0040F497|imul    esi, [ecx+44h]
0040F49B|shl     ebp, 1
0040F49D|shr     ebp, 3
0040F4A0|shr     esi, 5
0040F4A3|add     ebp, edx
0040F4A5|shl     eax, 5
0040F4A8|add     ebp, esi
0040F4AA|add     eax, ebp
0040F4AC|add     eax, edi
0040F4AE|pop     edi
0040F4AF|pop     esi
0040F4B0|pop     ebp
0040F4B1|add     eax, ebx
0040F4B3|pop     ebx
0040F4B4|retn
