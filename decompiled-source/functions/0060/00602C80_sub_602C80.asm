00602C80|push    0FFFFFFFFh
00602C82|push    offset SEH_59D200
00602C87|mov     eax, large fs:0
00602C8D|push    eax
00602C8E|mov     large fs:0, esp
00602C95|push    ecx
00602C96|mov     eax, [esp+10h+arg_8]
00602C9A|xor     ecx, ecx
00602C9C|cmp     eax, ecx
00602C9E|push    esi
00602C9F|mov     esi, [esp+14h+arg_0]
00602CA3|mov     [esp+14h+var_10], ecx
00602CA7|jz      short loc_602D01
00602CA9|mov     dword ptr [esi+4], offset unk_7CD400
00602CB0|mov     dword ptr [esi+0D60h], offset unk_7CD3C4
00602CBA|mov     dword ptr [esi+0D54h], offset off_7B7CD4
00602CC4|mov     eax, [esi+0D60h]
00602CCA|mov     dword ptr [esi+0D5Ch], offset off_7B8638
00602CD4|mov     edx, [eax+4]
00602CD7|mov     dword ptr [edx+esi+0D60h], offset off_7B8630
00602CE2|mov     eax, [esi+0D60h]
00602CE8|mov     eax, [eax+4]
00602CEB|lea     edx, [eax-8]
00602CEE|mov     [eax+esi+0D5Ch], edx
00602CF5|mov     [esp+14h+var_4], ecx
00602CF9|mov     [esp+14h+var_10], 1
00602D01|mov     eax, [esp+14h+arg_4]
00602D05|push    ecx
00602D06|push    eax
00602D07|push    esi
00602D08|call    sub_602AA0
00602D0D|mov     ecx, [esi+4]
00602D10|mov     dword ptr [esi], offset off_7CD41C
00602D16|mov     edx, [ecx+4]
00602D19|mov     dword ptr [edx+esi+4], offset off_7CD414
00602D21|mov     eax, [esi+4]
00602D24|mov     ecx, [eax+8]
00602D27|mov     dword ptr [ecx+esi+4], offset off_7CD40C
00602D2F|mov     edx, [esi+4]
00602D32|mov     eax, [edx+4]
00602D35|lea     ecx, [eax-0D50h]
00602D3B|mov     [eax+esi], ecx
00602D3E|mov     edx, [esi+4]
00602D41|mov     eax, [edx+8]
00602D44|lea     ecx, [eax-0D58h]
00602D4A|mov     [eax+esi], ecx
00602D4D|mov     ecx, [esp+14h+var_C]
00602D51|mov     eax, esi
00602D53|pop     esi
00602D54|mov     large fs:0, ecx
00602D5B|add     esp, 10h
00602D5E|retn    0Ch
