007148F0|sub     esp, 8
007148F3|mov     eax, [esp+8+arg_8]
007148F7|push    ebx
007148F8|mov     ebx, [eax+4]
007148FB|push    ebp
007148FC|mov     ebp, [eax]
007148FE|push    esi
007148FF|mov     esi, [eax+8]
00714902|xor     eax, eax
00714904|push    edi
00714905|mov     [esp+18h+var_8], eax
00714909|mov     [esp+18h+var_4], eax
0071490D|lea     ecx, [ecx+0]
00714910|lea     eax, [esi+4000h]
00714916|cmp     eax, ebx
00714918|jle     short loc_714933
0071491A|mov     ebx, eax
0071491C|lea     eax, [ebx+1]
0071491F|push    eax; Size
00714920|push    ebp; Block
00714921|call    _realloc
00714926|mov     ebp, eax
00714928|add     esp, 8
0071492B|test    ebp, ebp
0071492D|jz      loc_714A0D
00714933|mov     eax, [esp+18h+s]
00714937|push    0; flags
00714939|mov     ecx, ebx
0071493B|sub     ecx, esi
0071493D|push    ecx; len
0071493E|lea     edx, [esi+ebp]
00714941|push    edx; buf
00714942|push    eax; s
00714943|call    recv
00714948|mov     edi, eax
0071494A|cmp     edi, 0FFFFFFFFh
0071494D|jnz     short loc_7149AA
0071494F|call    ds:WSAGetLastError
00714955|cmp     eax, 2733h
0071495A|jz      short loc_7149C4
0071495C|cmp     eax, 2734h
00714961|jz      short loc_7149C4
00714963|cmp     eax, 274Ch
00714968|jz      short loc_7149C4
0071496A|mov     eax, [esp+18h+arg_0]
0071496E|mov     esi, [eax]
00714970|push    100h; Count
00714975|push    offset aThereWasAnErro_0; "There was an error reading from a socke"...
0071497A|push    esi; Destination
0071497B|call    _strncpy
00714980|lea     ecx, [esi+4AAh]
00714986|push    ecx
00714987|mov     ebx, 100h
0071498C|mov     eax, esi
0071498E|mov     byte ptr [esi+0FFh], 0
00714995|call    sub_71DE20
0071499A|add     esp, 10h
0071499D|pop     edi
0071499E|pop     esi
0071499F|pop     ebp
007149A0|mov     eax, 3
007149A5|pop     ebx
007149A6|add     esp, 8
007149A9|retn
007149AA|test    edi, edi
007149AC|jnz     short loc_7149B8
007149AE|mov     [esp+18h+var_4], 1
007149B6|jmp     short loc_7149C4
007149B8|mov     eax, [esp+18h+var_8]
007149BC|add     esi, edi
007149BE|add     eax, edi
007149C0|mov     [esp+18h+var_8], eax
007149C4|cmp     edi, 0FFFFFFFFh
007149C7|mov     byte ptr [esi+ebp], 0
007149CB|jz      short loc_7149E3
007149CD|mov     eax, [esp+18h+var_4]
007149D1|test    eax, eax
007149D3|jnz     short loc_7149E3
007149D5|cmp     [esp+18h+var_8], 20000h
007149DD|jl      loc_714910
007149E3|mov     eax, [esp+18h+arg_8]
007149E7|mov     edx, [esp+18h+arg_C]
007149EB|mov     ecx, [esp+18h+arg_10]
007149EF|mov     [eax], ebp
007149F1|mov     [eax+8], esi
007149F4|mov     [eax+4], ebx
007149F7|mov     eax, [esp+18h+var_8]
007149FB|pop     edi
007149FC|mov     [edx], eax
007149FE|mov     edx, [esp+14h+var_4]
00714A02|pop     esi
00714A03|pop     ebp
00714A04|mov     [ecx], edx
00714A06|xor     eax, eax
00714A08|pop     ebx
00714A09|add     esp, 8
00714A0C|retn
00714A0D|mov     ecx, [esp+18h+arg_0]
00714A11|mov     esi, [ecx]
00714A13|push    100h; Count
00714A18|push    offset Source; "Out of memory."
00714A1D|push    esi; Destination
00714A1E|call    _strncpy
00714A23|lea     edx, [esi+4AAh]
00714A29|push    edx
00714A2A|mov     ebx, 100h
00714A2F|mov     eax, esi
00714A31|mov     byte ptr [esi+0FFh], 0
00714A38|call    sub_71DE20
00714A3D|add     esp, 10h
00714A40|pop     edi
00714A41|pop     esi
00714A42|pop     ebp
00714A43|mov     eax, 1
00714A48|pop     ebx
00714A49|add     esp, 8
00714A4C|retn
