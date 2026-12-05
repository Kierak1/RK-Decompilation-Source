005595A0|sub     esp, 8
005595A3|push    esi
005595A4|mov     esi, [esp+0Ch+arg_0]
005595A8|mov     edx, [esi]
005595AA|add     edx, 0FFFFFFF8h
005595AD|mov     [esi], edx
005595AF|mov     eax, edx
005595B1|mov     ecx, [eax]
005595B3|mov     [esp+0Ch+var_8], ecx
005595B7|mov     edx, [eax+4]
005595BA|mov     ecx, dword_903AC8
005595C0|add     eax, 0FFFFFFFCh
005595C3|mov     [esp+0Ch+var_4], edx
005595C7|mov     [esi], eax
005595C9|mov     ax, [eax]
005595CC|test    ax, ax
005595CF|push    edi
005595D0|jz      short loc_5595DF
005595D2|mov     edx, [ecx+1Ch]
005595D5|movzx   eax, ax
005595D8|sub     edx, eax
005595DA|mov     [ecx+1Ch], edx
005595DD|jmp     short loc_5595E6
005595DF|mov     dword ptr [ecx+1Ch], 0
005595E6|mov     eax, [esi]
005595E8|add     eax, 0FFFFFFF8h
005595EB|mov     [esi], eax
005595ED|mov     ecx, [eax]
005595EF|mov     edx, [eax+4]
005595F2|movzx   ecx, cx
005595F5|mov     ecx, dword_895128[ecx*4]
005595FC|test    ecx, ecx
005595FE|jz      short loc_559607
00559600|lea     edi, [edx+ecx]
00559603|test    edi, edi
00559605|jnz     short loc_559614
00559607|mov     byte ptr [eax], 0
0055960A|inc     dword ptr [esi]
0055960C|pop     edi
0055960D|xor     eax, eax
0055960F|pop     esi
00559610|add     esp, 8
00559613|retn
00559614|mov     edx, [edi]
00559616|mov     ecx, edi
00559618|call    dword ptr [edx+20h]
0055961B|mov     eax, [edi]
0055961D|lea     ecx, [esp+10h+var_8]
00559621|push    ecx
00559622|mov     ecx, edi
00559624|call    dword ptr [eax+28h]
00559627|test    al, al
00559629|mov     eax, [esi]
0055962B|setnz   dl
0055962E|mov     [eax], dl
00559630|inc     dword ptr [esi]
00559632|dec     dword ptr [edi+48h]
00559635|jnz     short loc_55963F
00559637|mov     edx, [edi]
00559639|push    1
0055963B|mov     ecx, edi
0055963D|call    dword ptr [edx]
0055963F|pop     edi
00559640|xor     eax, eax
00559642|pop     esi
00559643|add     esp, 8
00559646|retn
