0057D3A0|push    ecx
0057D3A1|test    eax, eax
0057D3A3|push    esi
0057D3A4|mov     esi, ecx
0057D3A6|jz      short loc_57D409
0057D3A8|mov     ecx, [eax+4]
0057D3AB|mov     edx, [ecx+4]
0057D3AE|lea     ecx, [edx+eax+4]
0057D3B2|test    ecx, ecx
0057D3B4|jz      short loc_57D409
0057D3B6|mov     edx, off_809908; "CSSParticleFeedback"
0057D3BC|mov     eax, [ecx]
0057D3BE|push    edx
0057D3BF|call    dword ptr [eax+4]
0057D3C2|test    eax, eax
0057D3C4|mov     [esp+8+var_4], eax
0057D3C8|jz      short loc_57D409
0057D3CA|mov     ecx, [esi+10h]
0057D3CD|mov     cx, [ecx+8]
0057D3D1|cmp     [eax+340h], cx
0057D3D8|jnz     short loc_57D409
0057D3DA|push    ebx
0057D3DB|push    edi
0057D3DC|lea     ebx, [esi+4]
0057D3DF|mov     esi, [ebx+4]
0057D3E2|mov     eax, [esi+4]
0057D3E5|lea     edx, [esp+10h+var_4]
0057D3E9|push    edx
0057D3EA|push    eax
0057D3EB|push    esi
0057D3EC|call    sub_444C10
0057D3F1|mov     ecx, 1
0057D3F6|mov     edx, ebx
0057D3F8|mov     edi, eax
0057D3FA|call    sub_697A80
0057D3FF|mov     [esi+4], edi
0057D402|mov     ecx, [edi+4]
0057D405|mov     [ecx], edi
0057D407|pop     edi
0057D408|pop     ebx
0057D409|mov     al, 1
0057D40B|pop     esi
0057D40C|pop     ecx
0057D40D|retn
