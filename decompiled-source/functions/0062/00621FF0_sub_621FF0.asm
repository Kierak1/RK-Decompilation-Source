00621FF0|mov     eax, [eax+4]
00621FF3|push    ebp
00621FF4|push    esi
00621FF5|mov     esi, [eax+4]
00621FF8|mov     ebp, eax
00621FFA|mov     al, [esi+871h]
00622000|test    al, al
00622002|jnz     short loc_622046
00622004|push    ebx
00622005|lea     ebx, [edi+4]
00622008|jmp     short loc_622010
0062200A|align 10h
00622010|cmp     dword ptr [edi+18h], 10h
00622014|mov     edx, [edi+14h]
00622017|lea     ecx, [esi+0Ch]
0062201A|jb      short loc_622020
0062201C|mov     eax, [ebx]
0062201E|jmp     short loc_622022
00622020|mov     eax, ebx
00622022|push    edx
00622023|push    eax
00622024|mov     eax, [ecx+14h]
00622027|push    0
00622029|call    sub_41A1E0
0062202E|test    eax, eax
00622030|jge     short loc_622037
00622032|mov     esi, [esi+8]
00622035|jmp     short loc_62203B
00622037|mov     ebp, esi
00622039|mov     esi, [esi]
0062203B|mov     al, [esi+871h]
00622041|test    al, al
00622043|jz      short loc_622010
00622045|pop     ebx
00622046|pop     esi
00622047|mov     eax, ebp
00622049|pop     ebp
0062204A|retn
