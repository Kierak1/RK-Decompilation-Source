006439A0|sub     esp, 10h
006439A3|mov     eax, [esp+10h+arg_0]
006439A7|mov     ecx, [eax]
006439A9|add     ecx, 0FFFFFFF8h
006439AC|mov     [eax], ecx
006439AE|mov     edx, [ecx]
006439B0|mov     [esp+10h+var_10], edx
006439B3|push    esi
006439B4|mov     esi, [ecx+4]
006439B7|add     ecx, 0FFFFFFF8h
006439BA|mov     [eax], ecx
006439BC|mov     [esp+14h+var_C], esi
006439C0|mov     eax, [ecx]
006439C2|mov     ecx, [ecx+4]
006439C5|movzx   eax, ax
006439C8|mov     eax, dword_895128[eax*4]
006439CF|test    eax, eax
006439D1|push    edi
006439D2|jz      short loc_643A49
006439D4|lea     edi, [eax+ecx]
006439D7|test    edi, edi
006439D9|jz      short loc_643A49
006439DB|mov     eax, dword_8F3768
006439E0|mov     ecx, [eax+0F0h]
006439E6|cmp     edx, ecx
006439E8|jge     short loc_6439F0
006439EA|mov     edx, ecx
006439EC|mov     [esp+18h+var_10], edx
006439F0|mov     ecx, [eax+0F8h]
006439F6|cmp     edx, ecx
006439F8|jle     short loc_6439FE
006439FA|mov     [esp+18h+var_10], ecx
006439FE|mov     ecx, [eax+0F4h]
00643A04|cmp     esi, ecx
00643A06|jge     short loc_643A0E
00643A08|mov     esi, ecx
00643A0A|mov     [esp+18h+var_C], esi
00643A0E|mov     eax, [eax+0FCh]
00643A14|cmp     esi, eax
00643A16|jle     short loc_643A1C
00643A18|mov     [esp+18h+var_C], eax
00643A1C|mov     edx, [edi]
00643A1E|lea     eax, [esp+18h+var_8]
00643A22|push    eax
00643A23|mov     ecx, edi
00643A25|call    dword ptr [edx+40h]
00643A28|mov     ecx, [esp+18h+var_10]
00643A2C|cmp     ecx, [eax]
00643A2E|jnz     short loc_643A39
00643A30|mov     edx, [esp+18h+var_C]
00643A34|cmp     edx, [eax+4]
00643A37|jz      short loc_643A49
00643A39|mov     eax, [edi]
00643A3B|push    1
00643A3D|push    1
00643A3F|lea     ecx, [esp+20h+var_10]
00643A43|push    ecx
00643A44|mov     ecx, edi
00643A46|call    dword ptr [eax+3Ch]
00643A49|pop     edi
00643A4A|xor     eax, eax
00643A4C|pop     esi
00643A4D|add     esp, 10h
00643A50|retn
