005245B0|push    0FFFFFFFFh
005245B2|push    offset SEH_63AC60
005245B7|mov     eax, large fs:0
005245BD|push    eax
005245BE|mov     large fs:0, esp
005245C5|push    ecx
005245C6|push    esi
005245C7|mov     esi, ecx
005245C9|mov     eax, [esi+4]
005245CC|mov     dword ptr [esi], offset off_7C7C04
005245D2|mov     ecx, [eax+4]
005245D5|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
005245DD|mov     edx, [esi+4]
005245E0|mov     eax, [edx+4]
005245E3|lea     ecx, [eax-24h]
005245E6|push    edi
005245E7|mov     [esp+18h+var_10], esi
005245EB|mov     [eax+esi], ecx
005245EE|xor     edi, edi
005245F0|mov     [esp+18h+var_4], edi
005245F4|cmp     [esi+0Ch], edi
005245F7|jz      short loc_524644
005245F9|mov     ecx, dword_913BEC
005245FF|cmp     ecx, edi
00524601|jnz     short loc_524638
00524603|mov     ecx, offset dword_8EBA68
00524608|mov     dword_8EBA6C, offset unk_7BA840
00524612|mov     dword_8EBA70, edi
00524618|mov     dword_8EBA68, offset off_7DE178
00524622|mov     dword_8EBA78, offset off_7DF078
0052462C|mov     dword_8EBA74, edi
00524632|mov     dword_913BEC, ecx
00524638|mov     eax, [esi+0Ch]
0052463B|mov     edx, [ecx]
0052463D|push    eax
0052463E|call    dword ptr [edx+0Ch]
00524641|mov     [esi+0Ch], edi
00524644|mov     ecx, [esi+4]
00524647|mov     dword ptr [esi], offset off_7B8638
0052464D|mov     edx, [ecx+4]
00524650|mov     dword ptr [edx+esi+4], offset off_7B8630
00524658|mov     eax, [esi+4]
0052465B|mov     eax, [eax+4]
0052465E|lea     ecx, [eax-8]
00524661|mov     [eax+esi], ecx
00524664|mov     ecx, [esp+18h+var_C]
00524668|pop     edi
00524669|pop     esi
0052466A|mov     large fs:0, ecx
00524671|add     esp, 10h
00524674|retn
