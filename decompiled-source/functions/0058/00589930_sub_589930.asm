00589930|mov     eax, dword_8F3708
00589935|test    eax, eax
00589937|push    esi
00589938|push    edi
00589939|mov     edi, offset hwnd
0058993E|jz      short loc_589959
00589940|cmp     dword ptr [eax+0B8h], 10h
00589947|jb      short loc_589951
00589949|mov     edi, [eax+0A4h]
0058994F|jmp     short loc_5899BA
00589951|lea     edi, [eax+0A4h]
00589957|jmp     short loc_5899BA
00589959|mov     eax, dword_903AD4
0058995E|test    eax, eax
00589960|jz      short loc_5899BA
00589962|mov     ecx, [eax+4]
00589965|mov     edx, [ecx+4]
00589968|lea     ecx, [edx+eax+4]
0058996C|test    ecx, ecx
0058996E|jz      short loc_5899BA
00589970|mov     edx, off_809510; "CVXScriptObj"
00589976|mov     eax, [ecx]
00589978|push    edx
00589979|call    dword ptr [eax+4]
0058997C|test    eax, eax
0058997E|jz      short loc_5899BA
00589980|mov     esi, dword_903AD4
00589986|xor     edx, edx
00589988|mov     eax, esi
0058998A|call    sub_57E460
0058998F|mov     ecx, [eax+14h]
00589992|test    ecx, ecx
00589994|jz      short loc_5899BA
00589996|xor     edx, edx
00589998|mov     eax, esi
0058999A|call    sub_57E460
0058999F|mov     eax, [eax+14h]
005899A2|mov     ecx, [eax+0B8h]
005899A8|add     eax, 0A0h
005899AD|cmp     ecx, 10h
005899B0|jb      short loc_5899B7
005899B2|mov     edi, [eax+4]
005899B5|jmp     short loc_5899BA
005899B7|lea     edi, [eax+4]
005899BA|mov     eax, edi
005899BC|lea     edx, [eax+1]
005899BF|nop
005899C0|mov     cl, [eax]
005899C2|inc     eax
005899C3|test    cl, cl
005899C5|jnz     short loc_5899C0
005899C7|sub     eax, edx
005899C9|lea     esi, [eax+6]
005899CC|call    sub_6B4E90
005899D1|mov     edx, [eax]
005899D3|movzx   ecx, si
005899D6|push    ecx
005899D7|mov     ecx, eax
005899D9|call    dword ptr [edx+4]
005899DC|test    eax, eax
005899DE|jnz     short loc_5899E4
005899E0|xor     ecx, ecx
005899E2|jmp     short loc_589A02
005899E4|mov     edx, eax
005899E6|sub     edx, edi
005899E8|mov     [eax], si
005899EB|mov     word ptr [eax+2], 1
005899F1|mov     ecx, edi
005899F3|lea     esi, [edx+4]
005899F6|mov     dl, [ecx]
005899F8|mov     [esi+ecx], dl
005899FB|inc     ecx
005899FC|test    dl, dl
005899FE|jnz     short loc_5899F6
00589A00|mov     ecx, eax
00589A02|mov     eax, [esp+8+arg_0]
00589A06|mov     edx, [eax]
00589A08|mov     [edx], ecx
00589A0A|mov     edi, [eax]
00589A0C|add     edi, 4
00589A0F|mov     [eax], edi
00589A11|mov     ecx, edi
00589A13|mov     edi, dword_903AC8
00589A19|mov     edx, [edi+1Ch]
00589A1C|test    edx, edx
00589A1E|jz      short loc_589A26
00589A20|mov     esi, ecx
00589A22|sub     esi, edx
00589A24|jmp     short loc_589A28
00589A26|xor     esi, esi
00589A28|mov     [ecx], si
00589A2B|mov     word ptr [ecx+2], 0Bh
00589A31|mov     ecx, [eax]
00589A33|mov     [edi+1Ch], ecx
00589A36|mov     ecx, [eax]
00589A38|add     ecx, 4
00589A3B|pop     edi
00589A3C|mov     [eax], ecx
00589A3E|xor     eax, eax
00589A40|pop     esi
00589A41|retn
