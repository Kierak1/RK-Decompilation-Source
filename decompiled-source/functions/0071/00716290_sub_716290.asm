00716290|push    ecx
00716291|push    edi
00716292|mov     edi, [esi]
00716294|mov     edx, [edi+1F0h]
0071629A|lea     eax, [esp+8+var_4]
0071629E|mov     ecx, esi
007162A0|call    sub_71DFB0
007162A5|test    eax, eax
007162A7|jnz     short loc_7162EB
007162A9|mov     eax, [esp+8+var_4]
007162AD|cmp     eax, 4
007162B0|jnz     short loc_7162DB
007162B2|push    107h; int
007162B7|mov     ecx, offset aTheServerHasRe; "The server has refused the connection."
007162BC|mov     eax, esi
007162BE|call    sub_71E340
007162C3|push    4
007162C5|push    esi
007162C6|mov     eax, 1
007162CB|call    sub_714C20
007162D0|add     esp, 0Ch
007162D3|mov     eax, 4
007162D8|pop     edi
007162D9|pop     ecx
007162DA|retn
007162DB|test    eax, eax
007162DD|jz      short loc_7162E9
007162DF|mov     dword ptr [edi+1F4h], 2
007162E9|xor     eax, eax
007162EB|pop     edi
007162EC|pop     ecx
007162ED|retn
