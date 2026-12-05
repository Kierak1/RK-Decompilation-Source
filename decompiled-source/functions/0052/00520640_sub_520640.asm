00520640|push    ebx
00520641|push    esi
00520642|mov     ebx, edx
00520644|push    edi
00520645|mov     edi, [ebx+44h]
00520648|mov     esi, ecx
0052064A|sub     edi, 20h ; ' '
0052064D|cmp     edi, esi
0052064F|mov     dword ptr [ebx+58h], 0FFFFFFFFh
00520656|jz      short loc_5206D4
00520658|test    al, al
0052065A|jnz     short loc_52067D
0052065C|add     esi, 20h ; ' '
0052065F|mov     [ebx+44h], esi
00520662|mov     esi, ebx
00520664|mov     dword ptr [ebx+50h], 0FFFFFFFFh
0052066B|call    sub_5208B0
00520670|mov     eax, [ebx]
00520672|mov     ecx, ebx
00520674|call    dword ptr [eax+60h]
00520677|pop     edi
00520678|pop     esi
00520679|xor     eax, eax
0052067B|pop     ebx
0052067C|retn
0052067D|mov     ecx, [ebx+3Ch]
00520680|test    ecx, ecx
00520682|jz      short loc_52068B
00520684|call    sub_5694A0
00520689|jmp     short loc_52068D
0052068B|xor     eax, eax
0052068D|mov     edx, eax
0052068F|call    sub_58CA90
00520694|test    eax, eax
00520696|jl      short loc_5206B9
00520698|mov     ecx, dword_81524C
0052069E|mov     edx, dword_815248
005206A4|push    0
005206A6|push    ecx
005206A7|push    edx
005206A8|push    ecx
005206A9|push    edx
005206AA|push    eax
005206AB|or      eax, 0FFFFFFFFh
005206AE|xor     ecx, ecx
005206B0|call    sub_520490
005206B5|pop     edi
005206B6|pop     esi
005206B7|pop     ebx
005206B8|retn
005206B9|add     esi, 20h ; ' '
005206BC|mov     [ebx+44h], esi
005206BF|mov     esi, ebx
005206C1|mov     dword ptr [ebx+50h], 0FFFFFFFFh
005206C8|call    sub_5208B0
005206CD|mov     edx, [ebx]
005206CF|mov     ecx, ebx
005206D1|call    dword ptr [edx+60h]
005206D4|pop     edi
005206D5|pop     esi
005206D6|xor     eax, eax
005206D8|pop     ebx
005206D9|retn
