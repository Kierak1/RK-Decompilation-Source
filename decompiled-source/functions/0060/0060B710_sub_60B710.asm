0060B710|push    ebp
0060B711|push    esi
0060B712|push    edi
0060B713|mov     edi, eax
0060B715|mov     edx, [edi+0Ch]
0060B718|xor     eax, eax
0060B71A|test    edx, edx
0060B71C|jbe     short loc_60B732
0060B71E|mov     esi, [edi+10h]
0060B721|mov     ecx, esi
0060B723|mov     ebp, [ecx]
0060B725|cmp     [ebp+10h], ebx
0060B728|jz      short loc_60B74B
0060B72A|inc     eax
0060B72B|add     ecx, 4
0060B72E|cmp     eax, edx
0060B730|jb      short loc_60B723
0060B732|xor     esi, esi
0060B734|mov     edi, [edi+18h]
0060B737|mov     eax, esi
0060B739|call    sub_60AD70
0060B73E|pop     edi
0060B73F|mov     dword ptr [esi+4], 0FFFFFFFFh
0060B746|mov     eax, esi
0060B748|pop     esi
0060B749|pop     ebp
0060B74A|retn
0060B74B|mov     esi, [esi+eax*4]
0060B74E|jmp     short loc_60B734
