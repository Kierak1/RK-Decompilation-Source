004061D0|mov     ecx, dword_8F35C0
004061D6|test    ecx, ecx
004061D8|jz      short locret_406221
004061DA|push    esi
004061DB|push    edi
004061DC|xor     edi, edi
004061DE|xor     esi, esi
004061E0|mov     edx, dword_9147A8
004061E6|test    edx, edx
004061E8|jnz     short loc_4061EE
004061EA|xor     eax, eax
004061EC|jmp     short loc_4061F8
004061EE|mov     eax, dword_9147AC
004061F3|sub     eax, edx
004061F5|sar     eax, 5
004061F8|cmp     edi, eax
004061FA|jge     short loc_40621F
004061FC|push    0
004061FE|lea     eax, [esi+edx]
00406201|mov     edx, [ecx]
00406203|push    eax
00406204|push    offset unk_8F35C4
00406209|push    4
0040620B|push    offset dword_8091D4
00406210|call    dword ptr [edx+18h]
00406213|mov     ecx, dword_8F35C0
00406219|inc     edi
0040621A|add     esi, 20h ; ' '
0040621D|jmp     short loc_4061E0
0040621F|pop     edi
00406220|pop     esi
00406221|retn
