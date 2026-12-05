006719F0|push    ebx
006719F1|push    esi
006719F2|mov     esi, eax
006719F4|cmp     dword ptr [esi+18h], 8
006719F8|push    edi
006719F9|lea     ebx, [esi+4]
006719FC|jb      short loc_671A02
006719FE|mov     eax, [ebx]
00671A00|jmp     short loc_671A04
00671A02|mov     eax, ebx
00671A04|mov     ecx, [esp+0Ch+arg_4]
00671A08|test    ecx, ecx
00671A0A|jnz     short loc_671A10
00671A0C|xor     edi, edi
00671A0E|jmp     short loc_671A16
00671A10|mov     edi, ecx
00671A12|sub     edi, eax
00671A14|sar     edi, 1
00671A16|mov     eax, [esp+0Ch+arg_8]
00671A1A|test    eax, eax
00671A1C|jz      short loc_671A22
00671A1E|sub     eax, ecx
00671A20|sar     eax, 1
00671A22|push    edi
00671A23|call    sub_402D70
00671A28|cmp     dword ptr [esi+18h], 8
00671A2C|jb      short loc_671A3F
00671A2E|mov     eax, [ebx]
00671A30|lea     ecx, [eax+edi*2]
00671A33|mov     eax, [esp+0Ch+arg_0]
00671A37|pop     edi
00671A38|pop     esi
00671A39|mov     [eax], ecx
00671A3B|pop     ebx
00671A3C|retn    0Ch
00671A3F|mov     eax, ebx
00671A41|lea     ecx, [eax+edi*2]
00671A44|mov     eax, [esp+0Ch+arg_0]
00671A48|pop     edi
00671A49|pop     esi
00671A4A|mov     [eax], ecx
00671A4C|pop     ebx
00671A4D|retn    0Ch
