00720970|sub     esp, 10h
00720973|push    esi
00720974|mov     esi, dword_9141B0
0072097A|test    esi, esi
0072097C|jz      loc_720A69
00720982|push    edi
00720983|mov     edi, [esi]
00720985|dec     edi
00720986|js      loc_720A59
0072098C|mov     esi, offset byte_80E50C
00720991|push    ebx
00720992|mov     eax, ds:dword_7E32CC
00720997|mov     ecx, ds:dword_7E32D0
0072099D|mov     edx, ds:dword_7E32D4
007209A3|mov     [esp+1Ch+var_10], eax
007209A7|mov     eax, ds:dword_7E32D8
007209AC|mov     [esp+1Ch+var_C], ecx
007209B0|mov     [esp+1Ch+var_4], eax
007209B4|mov     [esp+1Ch+var_8], edx
007209B8|mov     off_80E538, esi
007209BE|mov     eax, esi
007209C0|xor     ecx, ecx
007209C2|mov     dl, [eax]
007209C4|mov     bl, byte ptr [esp+ecx+1Ch+var_10]
007209C8|xor     bl, dl
007209CA|mov     dl, [eax+1]
007209CD|inc     eax
007209CE|test    dl, dl
007209D0|mov     byte ptr [esp+ecx+1Ch+var_10], bl
007209D4|jnz     short loc_7209D8
007209D6|mov     eax, esi
007209D8|mov     dl, [eax]
007209DA|mov     bl, byte ptr [esp+ecx+1Ch+var_10+1]
007209DE|xor     bl, dl
007209E0|mov     dl, [eax+1]
007209E3|inc     eax
007209E4|test    dl, dl
007209E6|mov     byte ptr [esp+ecx+1Ch+var_10+1], bl
007209EA|jnz     short loc_7209EE
007209EC|mov     eax, esi
007209EE|mov     dl, [eax]
007209F0|mov     bl, byte ptr [esp+ecx+1Ch+var_10+2]
007209F4|xor     bl, dl
007209F6|mov     dl, [eax+1]
007209F9|inc     eax
007209FA|test    dl, dl
007209FC|mov     byte ptr [esp+ecx+1Ch+var_10+2], bl
00720A00|jnz     short loc_720A04
00720A02|mov     eax, esi
00720A04|mov     dl, [eax]
00720A06|mov     bl, byte ptr [esp+ecx+1Ch+var_10+3]
00720A0A|xor     bl, dl
00720A0C|mov     dl, [eax+1]
00720A0F|inc     eax
00720A10|test    dl, dl
00720A12|mov     byte ptr [esp+ecx+1Ch+var_10+3], bl
00720A16|jnz     short loc_720A1A
00720A18|mov     eax, esi
00720A1A|mov     dl, [eax]
00720A1C|mov     bl, byte ptr [esp+ecx+1Ch+var_C]
00720A20|xor     bl, dl
00720A22|mov     dl, [eax+1]
00720A25|inc     eax
00720A26|test    dl, dl
00720A28|mov     byte ptr [esp+ecx+1Ch+var_C], bl
00720A2C|jnz     short loc_720A30
00720A2E|mov     eax, esi
00720A30|add     ecx, 5
00720A33|cmp     ecx, 0Fh
00720A36|jl      short loc_7209C2
00720A38|push    0
00720A3A|push    edi
00720A3B|lea     eax, [esp+24h+var_10]
00720A3F|xor     ecx, ecx
00720A41|xor     ebx, ebx
00720A43|call    sub_720860
00720A48|add     esp, 8
00720A4B|dec     edi
00720A4C|jns     loc_720992
00720A52|mov     esi, dword_9141B0
00720A58|pop     ebx
00720A59|call    sub_700EB0
00720A5E|mov     dword_9141B0, 0
00720A68|pop     edi
00720A69|pop     esi
00720A6A|add     esp, 10h
00720A6D|retn
