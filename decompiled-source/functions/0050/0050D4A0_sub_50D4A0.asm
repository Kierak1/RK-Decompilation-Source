0050D4A0|push    ebp
0050D4A1|mov     ebp, esp
0050D4A3|push    0FFFFFFFFh
0050D4A5|push    offset SEH_50D4A0
0050D4AA|mov     eax, large fs:0
0050D4B0|push    eax
0050D4B1|mov     large fs:0, esp
0050D4B8|sub     esp, 44h
0050D4BB|push    ebx
0050D4BC|push    esi
0050D4BD|push    edi
0050D4BE|mov     [ebp+var_10], esp
0050D4C1|xor     edi, edi
0050D4C3|push    edi
0050D4C4|lea     eax, [ebp+var_50]
0050D4C7|push    eax
0050D4C8|mov     esi, ecx
0050D4CA|mov     [ebp+var_4C], offset unk_7C90B8
0050D4D1|mov     [ebp+var_18], offset off_7B7CD4
0050D4D8|call    sub_6055A0
0050D4DD|mov     ecx, [ebp+var_4C]
0050D4E0|mov     [ebp+var_50], offset off_7D2340
0050D4E7|mov     edx, [ecx+4]
0050D4EA|mov     ebx, offset off_7D2334
0050D4EF|mov     [ebp+edx+var_4C], ebx
0050D4F3|mov     eax, [ebp+var_4C]
0050D4F6|mov     eax, [eax+4]
0050D4F9|lea     ecx, [eax-34h]
0050D4FC|mov     [ebp+eax+var_50], ecx
0050D500|mov     edx, [ebp+arg_0]
0050D503|mov     [ebp+var_4], edi
0050D506|push    edx
0050D507|lea     ecx, [ebp+var_50]
0050D50A|mov     byte ptr [ebp+var_4], 1
0050D50E|call    sub_605E40
0050D513|mov     eax, [esi-2Ch]
0050D516|mov     ecx, [eax+4]
0050D519|mov     edx, [ecx+esi-2Ch]
0050D51D|lea     ecx, [ecx+esi-2Ch]
0050D521|lea     eax, [ebp+var_50]
0050D524|push    eax
0050D525|call    dword ptr [edx+8Ch]
0050D52B|mov     eax, [esi-8]
0050D52E|add     esi, 0FFFFFFE0h
0050D531|cmp     eax, edi
0050D533|jnz     short loc_50D539
0050D535|xor     eax, eax
0050D537|jmp     short loc_50D543
0050D539|mov     ecx, [eax+4]
0050D53C|mov     edx, [ecx+8]
0050D53F|lea     eax, [edx+eax+4]
0050D543|push    edi
0050D544|push    offset aGameSettings; "game_settings"
0050D549|push    eax
0050D54A|mov     eax, [ebp+var_50]
0050D54D|lea     ecx, [ebp+var_50]
0050D550|call    dword ptr [eax+54h]
0050D553|cmp     eax, edi
0050D555|jz      short loc_50D573
0050D557|mov     ecx, [eax+4]
0050D55A|mov     edx, [ecx+4]
0050D55D|lea     ecx, [edx+eax+4]
0050D561|cmp     ecx, edi
0050D563|jz      short loc_50D573
0050D565|mov     edx, off_809548; "TVXGameSettings"
0050D56B|mov     eax, [ecx]
0050D56D|push    edx
0050D56E|call    dword ptr [eax+4]
0050D571|jmp     short loc_50D575
0050D573|xor     eax, eax
0050D575|mov     [esi+18h], eax
0050D578|push    esi
0050D579|lea     eax, [ebp+var_50]
0050D57C|call    sub_5632C0
0050D581|mov     ecx, [ebp+var_48]
0050D584|cmp     ecx, edi
0050D586|jz      short loc_50D592
0050D588|mov     eax, [ecx]
0050D58A|push    1
0050D58C|call    dword ptr [eax+8]
0050D58F|mov     [ebp+var_48], edi
0050D592|mov     [ebp+var_4], 0FFFFFFFFh
0050D599|mov     ecx, [ebp+var_4C]
0050D59C|mov     [ebp+var_50], offset off_7D2340
0050D5A3|mov     edx, [ecx+4]
0050D5A6|mov     [ebp+edx+var_4C], ebx
0050D5AA|mov     eax, [ebp+var_4C]
0050D5AD|mov     eax, [eax+4]
0050D5B0|lea     ecx, [eax-34h]
0050D5B3|mov     [ebp+eax+var_50], ecx
0050D5B7|lea     ecx, [ebp+var_50]
0050D5BA|call    sub_6056B0
0050D5BF|xor     eax, eax
0050D5C1|mov     ecx, [ebp+var_C]
0050D5C4|mov     large fs:0, ecx
0050D5CB|pop     edi
0050D5CC|pop     esi
0050D5CD|pop     ebx
0050D5CE|mov     esp, ebp
0050D5D0|pop     ebp
0050D5D1|retn    4
0050D5D4|mov     eax, offset loc_50D5DA
0050D5D9|retn
0050D5DA|lea     ecx, [ebp+var_50]
0050D5DD|mov     [ebp+var_4], 0FFFFFFFFh
0050D5E4|call    sub_605E10
0050D5E9|mov     ecx, [ebp+var_C]
0050D5EC|mov     eax, [ebp+var_14]
0050D5EF|pop     edi
0050D5F0|pop     esi
0050D5F1|mov     large fs:0, ecx
0050D5F8|pop     ebx
0050D5F9|mov     esp, ebp
0050D5FB|pop     ebp
0050D5FC|retn    4
