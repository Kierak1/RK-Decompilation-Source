00700FD0|mov     eax, [esi+10h]
00700FD3|test    eax, eax
00700FD5|jz      short loc_700FE8
00700FD7|mov     ecx, [esi+8]
00700FDA|mov     edx, [esi+14h]
00700FDD|imul    ecx, edi
00700FE0|add     ecx, edx
00700FE2|push    ecx
00700FE3|call    eax
00700FE5|add     esp, 4
00700FE8|mov     eax, [esi]
00700FEA|lea     edx, [eax-1]
00700FED|cmp     edi, edx
00700FEF|jge     short loc_701015
00700FF1|mov     ecx, [esi+8]
00700FF4|mov     edx, [esi+14h]
00700FF7|sub     eax, edi
00700FF9|dec     eax
00700FFA|imul    eax, ecx
00700FFD|push    eax; Size
00700FFE|lea     eax, [edi+1]
00701001|imul    eax, ecx
00701004|imul    ecx, edi
00701007|add     eax, edx
00701009|push    eax; Src
0070100A|add     ecx, edx
0070100C|push    ecx; void *
0070100D|call    _memcpy
00701012|add     esp, 0Ch
00701015|dec     dword ptr [esi]
00701017|retn
