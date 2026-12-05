005052F0|mov     eax, [edi+40h]
005052F3|sub     esp, 10h
005052F6|push    ebp
005052F7|xor     ebp, ebp
005052F9|cmp     eax, ebp
005052FB|jz      loc_5053C2
00505301|test    byte ptr [edi+354h], 20h
00505308|push    ebx
00505309|push    esi
0050530A|mov     [esp+1Ch+var_C], ebp
0050530E|jz      short loc_505350
00505310|mov     eax, [edi]
00505312|lea     ecx, [esp+1Ch+var_8]
00505316|push    ecx
00505317|mov     ecx, edi
00505319|call    dword ptr [eax+44h]
0050531C|mov     edx, [eax]
0050531E|mov     ecx, dword_8F3768
00505324|mov     ecx, [ecx+110h]
0050532A|mov     eax, [eax+4]
0050532D|push    edx
0050532E|add     ecx, 834h
00505334|call    sub_524C10
00505339|mov     esi, edi
0050533B|mov     ebx, eax
0050533D|call    sub_505230
00505342|sub     ebx, eax
00505344|cmp     ebx, ebp
00505346|mov     [esp+1Ch+var_C], ebx
0050534A|jle     short loc_505350
0050534C|mov     [esp+1Ch+var_C], ebp
00505350|mov     esi, [edi+40h]
00505353|mov     edx, [esi+94h]
00505359|mov     eax, [edx+88Ch]
0050535F|xor     ebx, ebx
00505361|cmp     eax, ebp
00505363|jle     short loc_5053AB
00505365|jmp     short loc_505370
00505367|align 10h
00505370|mov     eax, [esi+ebp+1F0h]
00505377|cmp     eax, 41Ah
0050537C|jz      short loc_505385
0050537E|cmp     eax, 3E8h
00505383|jnz     short loc_505394
00505385|mov     eax, [esp+1Ch+var_C]
00505389|push    eax
0050538A|xor     eax, eax
0050538C|push    eax
0050538D|mov     eax, ebx
0050538F|call    sub_5EDA80
00505394|mov     esi, [edi+40h]
00505397|mov     ecx, [esi+94h]
0050539D|mov     eax, [ecx+88Ch]
005053A3|inc     ebx
005053A4|add     ebp, 20h ; ' '
005053A7|cmp     ebx, eax
005053A9|jl      short loc_505370
005053AB|mov     edx, [edi+40h]
005053AE|xor     eax, eax
005053B0|mov     [edx+668h], eax
005053B6|mov     eax, [esp+1Ch+var_C]
005053BA|pop     esi
005053BB|mov     [edx+66Ch], eax
005053C1|pop     ebx
005053C2|pop     ebp
005053C3|add     esp, 10h
005053C6|retn
