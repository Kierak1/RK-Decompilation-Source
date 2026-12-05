00528FF0|sub     esp, 18h
00528FF3|mov     ecx, [eax]
00528FF5|mov     eax, [eax+4]
00528FF8|push    esi
00528FF9|mov     esi, edi
00528FFB|shr     esi, 8
00528FFE|mov     edx, dword_A6F228[esi*8]
00529005|mov     esi, dword_A6F22C[esi*8]
0052900C|add     ecx, edx
0052900E|mov     edx, dword_A6F21C
00529014|add     eax, esi
00529016|test    edx, edx
00529018|mov     [esp+1Ch+var_18], ecx
0052901C|mov     [esp+1Ch+var_14], eax
00529020|pop     esi
00529021|jnz     short loc_529027
00529023|xor     eax, eax
00529025|jmp     short loc_529031
00529027|mov     eax, dword_A6F220
0052902C|sub     eax, edx
0052902E|sar     eax, 2
00529031|mov     ecx, edi
00529033|and     ecx, 0FFh
00529039|cmp     ecx, eax
0052903B|jb      short loc_529041
0052903D|xor     eax, eax
0052903F|jmp     short loc_529049
00529041|mov     ecx, [edx+ecx*4]
00529044|call    sub_5694A0
00529049|mov     ecx, dword_8F3768
0052904F|push    0
00529051|lea     edx, [ecx+3Ch]
00529054|push    edx
00529055|add     ecx, 0F0h
0052905B|push    ecx
0052905C|lea     ecx, [esp+24h+var_18]
00529060|push    ecx
00529061|push    eax
00529062|lea     edx, [esp+2Ch+var_10]
00529066|push    edx
00529067|call    sub_52B280
0052906C|add     esp, 30h
0052906F|retn
