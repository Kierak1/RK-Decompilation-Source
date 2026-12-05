00524970|push    0FFFFFFFFh
00524972|push    offset SEH_63AC60
00524977|mov     eax, large fs:0
0052497D|push    eax
0052497E|mov     large fs:0, esp
00524985|push    ecx
00524986|push    esi
00524987|mov     esi, ecx
00524989|mov     eax, [esi+4]
0052498C|mov     dword ptr [esi], offset off_7C7B40
00524992|mov     ecx, [eax+4]
00524995|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
0052499D|mov     edx, [esi+4]
005249A0|mov     eax, [edx+4]
005249A3|lea     ecx, [eax-24h]
005249A6|push    edi
005249A7|mov     [esp+18h+var_10], esi
005249AB|mov     [eax+esi], ecx
005249AE|xor     edi, edi
005249B0|mov     [esp+18h+var_4], edi
005249B4|cmp     [esi+0Ch], edi
005249B7|jz      short loc_524A04
005249B9|mov     ecx, dword_913BEC
005249BF|cmp     ecx, edi
005249C1|jnz     short loc_5249F8
005249C3|mov     ecx, offset dword_8EBA68
005249C8|mov     dword_8EBA6C, offset unk_7BA840
005249D2|mov     dword_8EBA70, edi
005249D8|mov     dword_8EBA68, offset off_7DE178
005249E2|mov     dword_8EBA78, offset off_7DF078
005249EC|mov     dword_8EBA74, edi
005249F2|mov     dword_913BEC, ecx
005249F8|mov     eax, [esi+0Ch]
005249FB|mov     edx, [ecx]
005249FD|push    eax
005249FE|call    dword ptr [edx+0Ch]
00524A01|mov     [esi+0Ch], edi
00524A04|mov     ecx, [esi+4]
00524A07|mov     dword ptr [esi], offset off_7B8638
00524A0D|mov     edx, [ecx+4]
00524A10|mov     dword ptr [edx+esi+4], offset off_7B8630
00524A18|mov     eax, [esi+4]
00524A1B|mov     eax, [eax+4]
00524A1E|lea     ecx, [eax-8]
00524A21|mov     [eax+esi], ecx
00524A24|mov     ecx, [esp+18h+var_C]
00524A28|pop     edi
00524A29|pop     esi
00524A2A|mov     large fs:0, ecx
00524A31|add     esp, 10h
00524A34|retn
