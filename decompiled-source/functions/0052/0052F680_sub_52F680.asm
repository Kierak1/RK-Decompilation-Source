0052F680|mov     eax, large fs:0
0052F686|push    0FFFFFFFFh
0052F688|push    offset SEH_52F680
0052F68D|push    eax
0052F68E|mov     large fs:0, esp
0052F695|sub     esp, 8
0052F698|push    esi
0052F699|lea     eax, [esp+18h+var_10]
0052F69D|push    eax
0052F69E|push    41h ; 'A'
0052F6A0|push    ecx
0052F6A1|call    off_80D7A0
0052F6A7|add     esp, 0Ch
0052F6AA|mov     esi, eax
0052F6AC|mov     eax, [esp+18h+var_10]
0052F6B0|test    eax, eax
0052F6B2|jz      short loc_52F6E1
0052F6B4|test    esi, esi
0052F6B6|push    edi
0052F6B7|mov     edi, eax
0052F6B9|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F6C1|jz      short loc_52F6CC
0052F6C3|mov     edx, [esi]
0052F6C5|push    1
0052F6C7|mov     ecx, esi
0052F6C9|call    dword ptr [edx+8]
0052F6CC|mov     eax, edi
0052F6CE|pop     edi
0052F6CF|pop     esi
0052F6D0|mov     ecx, [esp+14h+var_C]
0052F6D4|mov     large fs:0, ecx
0052F6DB|add     esp, 14h
0052F6DE|retn    4
0052F6E1|mov     eax, [esp+18h+arg_0]
0052F6E5|mov     eax, [eax+4]
0052F6E8|mov     ecx, [eax+7Ch]
0052F6EB|mov     edx, [eax+70h]
0052F6EE|add     eax, 68h ; 'h'
0052F6F1|shl     ecx, 4
0052F6F4|shr     ecx, 6
0052F6F7|imul    ecx, [eax+10h]
0052F6FB|shr     ecx, 9
0052F6FE|push    ecx
0052F6FF|push    0
0052F701|push    edx
0052F702|call    sub_6B8180
0052F707|add     esp, 0Ch
0052F70A|test    esi, esi
0052F70C|mov     [esp+18h+var_4], 0FFFFFFFFh
0052F714|jz      short loc_52F71F
0052F716|mov     eax, [esi]
0052F718|push    1
0052F71A|mov     ecx, esi
0052F71C|call    dword ptr [eax+8]
0052F71F|mov     ecx, [esp+18h+var_C]
0052F723|xor     eax, eax
0052F725|pop     esi
0052F726|mov     large fs:0, ecx
0052F72D|add     esp, 14h
0052F730|retn    4
