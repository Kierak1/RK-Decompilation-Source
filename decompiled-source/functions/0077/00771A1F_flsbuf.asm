00771A1F|push    ebp
00771A20|mov     ebp, esp
00771A22|push    ebx
00771A23|push    esi
00771A24|mov     esi, [ebp+File]
00771A27|mov     eax, [esi+0Ch]
00771A2A|test    al, 82h
00771A2C|mov     ebx, [esi+10h]
00771A2F|jz      loc_771B2B
00771A35|test    al, 40h
00771A37|jnz     loc_771B2B
00771A3D|test    al, 1
00771A3F|jz      short loc_771A58
00771A41|and     dword ptr [esi+4], 0
00771A45|test    al, 10h
00771A47|jz      loc_771B2B
00771A4D|mov     ecx, [esi+8]
00771A50|and     eax, 0FFFFFFFEh
00771A53|mov     [esi], ecx
00771A55|mov     [esi+0Ch], eax
00771A58|mov     eax, [esi+0Ch]
00771A5B|and     dword ptr [esi+4], 0
00771A5F|and     [ebp+File], 0
00771A63|and     eax, 0FFFFFFEFh
00771A66|or      eax, 2
00771A69|test    ax, 10Ch
00771A6D|mov     [esi+0Ch], eax
00771A70|jnz     short loc_771A94
00771A72|cmp     esi, offset File
00771A78|jz      short loc_771A82
00771A7A|cmp     esi, offset Stream
00771A80|jnz     short loc_771A8D
00771A82|push    ebx; FileHandle
00771A83|call    __isatty
00771A88|test    eax, eax
00771A8A|pop     ecx
00771A8B|jnz     short loc_771A94
00771A8D|push    esi
00771A8E|call    __getbuf
00771A93|pop     ecx
00771A94|test    word ptr [esi+0Ch], 108h
00771A9A|push    edi
00771A9B|jz      short loc_771B01
00771A9D|mov     eax, [esi+8]
00771AA0|mov     edi, [esi]
00771AA2|lea     ecx, [eax+1]
00771AA5|mov     [esi], ecx
00771AA7|mov     ecx, [esi+18h]
00771AAA|sub     edi, eax
00771AAC|dec     ecx
00771AAD|test    edi, edi
00771AAF|mov     [esi+4], ecx
00771AB2|jle     short loc_771AC1
00771AB4|push    edi; MaxCharCount
00771AB5|push    eax; Buf
00771AB6|push    ebx; FileHandle
00771AB7|call    __write
00771ABC|mov     [ebp+File], eax
00771ABF|jmp     short loc_771AF4
00771AC1|cmp     ebx, 0FFFFFFFFh
00771AC4|jz      short loc_771ADF
00771AC6|mov     ecx, ebx
00771AC8|sar     ecx, 5
00771ACB|mov     ecx, dword_A751C0[ecx*4]
00771AD2|mov     eax, ebx
00771AD4|and     eax, 1Fh
00771AD7|lea     eax, [eax+eax*8]
00771ADA|lea     eax, [ecx+eax*4]
00771ADD|jmp     short loc_771AE4
00771ADF|mov     eax, offset unk_8080A0
00771AE4|test    byte ptr [eax+4], 20h
00771AE8|jz      short loc_771AF7
00771AEA|push    2; Origin
00771AEC|push    0; Offset
00771AEE|push    ebx; FileHandle
00771AEF|call    __lseek
00771AF4|add     esp, 0Ch
00771AF7|mov     eax, [esi+8]
00771AFA|mov     cl, byte ptr [ebp+Buf]
00771AFD|mov     [eax], cl
00771AFF|jmp     short loc_771B15
00771B01|xor     edi, edi
00771B03|inc     edi
00771B04|push    edi; MaxCharCount
00771B05|lea     eax, [ebp+Buf]
00771B08|push    eax; Buf
00771B09|push    ebx; FileHandle
00771B0A|call    __write
00771B0F|add     esp, 0Ch
00771B12|mov     [ebp+File], eax
00771B15|cmp     [ebp+File], edi
00771B18|pop     edi
00771B19|jz      short loc_771B21
00771B1B|or      dword ptr [esi+0Ch], 20h
00771B1F|jmp     short loc_771B31
00771B21|mov     eax, [ebp+Buf]
00771B24|and     eax, 0FFh
00771B29|jmp     short loc_771B34
00771B2B|or      eax, 20h
00771B2E|mov     [esi+0Ch], eax
00771B31|or      eax, 0FFFFFFFFh
00771B34|pop     esi
00771B35|pop     ebx
00771B36|pop     ebp
00771B37|retn
