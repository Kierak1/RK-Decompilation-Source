0041CBF0|mov     eax, [edi+0A0h]
0041CBF6|push    ebp
0041CBF7|xor     ebp, ebp
0041CBF9|test    eax, eax
0041CBFB|push    esi
0041CBFC|jbe     short loc_41CC2E
0041CBFE|mov     ecx, [edi+9Ch]
0041CC04|lea     eax, [edi+90h]
0041CC0A|mov     edx, eax
0041CC0C|mov     eax, ecx
0041CC0E|shr     eax, 2
0041CC11|lea     esi, ds:0[eax*4]
0041CC18|sub     ecx, esi
0041CC1A|mov     esi, [edx+8]
0041CC1D|cmp     esi, eax
0041CC1F|ja      short loc_41CC23
0041CC21|sub     eax, esi
0041CC23|mov     edx, [edx+4]
0041CC26|mov     eax, [edx+eax*4]
0041CC29|mov     ecx, [eax+ecx*4]
0041CC2C|jmp     short loc_41CC30
0041CC2E|xor     ecx, ecx
0041CC30|mov     eax, [ecx+48h]
0041CC33|push    4
0041CC35|add     ecx, 34h ; '4'
0041CC38|push    offset aStun; "stun"
0041CC3D|push    0
0041CC3F|call    sub_41A1E0
0041CC44|test    eax, eax
0041CC46|jnz     short loc_41CC4D
0041CC48|mov     ebp, 14h
0041CC4D|push    ebx
0041CC4E|mov     ebx, [edi+2Ch]
0041CC51|test    ebx, 20000h
0041CC57|jz      short loc_41CC5C
0041CC59|sub     ebp, 32h ; '2'
0041CC5C|mov     ecx, [edi+250h]
0041CC62|mov     esi, [edi+244h]
0041CC68|cmp     ecx, esi
0041CC6A|mov     eax, ecx
0041CC6C|jg      short loc_41CC70
0041CC6E|mov     eax, esi
0041CC70|mov     edx, [edi+244h]
0041CC76|cmp     ecx, edx
0041CC78|jg      short loc_41CC7C
0041CC7A|mov     ecx, esi
0041CC7C|sub     eax, edx
0041CC7E|imul    eax, 64h ; 'd'
0041CC81|cdq
0041CC82|idiv    ecx
0041CC84|add     ebp, eax
0041CC86|test    ebx, 800000h
0041CC8C|pop     ebx
0041CC8D|jz      short loc_41CCBC
0041CC8F|mov     ecx, dword_86C708
0041CC95|mov     esi, [edi+3Ch]
0041CC98|mov     edx, offset aTower; "Tower"
0041CC9D|call    sub_417320
0041CCA2|test    esi, esi
0041CCA4|mov     ecx, esi
0041CCA6|jz      short loc_41CCB6
0041CCA8|cmp     ecx, eax
0041CCAA|jz      short loc_41CCBC
0041CCAC|mov     ecx, [ecx+90h]
0041CCB2|test    ecx, ecx
0041CCB4|jnz     short loc_41CCA8
0041CCB6|sub     ebp, 1388h
0041CCBC|test    dword ptr [edi+2Ch], 400000h
0041CCC3|jz      short loc_41CCD3
0041CCC5|mov     eax, [edi+354h]
0041CCCB|test    ah, 10h
0041CCCE|jz      short loc_41CCD3
0041CCD0|sub     ebp, 64h ; 'd'
0041CCD3|mov     ecx, [edi+3Ch]
0041CCD6|mov     eax, [ecx+644h]
0041CCDC|test    eax, eax
0041CCDE|jz      short loc_41CCE3
0041CCE0|add     ebp, 19h
0041CCE3|pop     esi
0041CCE4|mov     eax, ebp
0041CCE6|pop     ebp
0041CCE7|retn
