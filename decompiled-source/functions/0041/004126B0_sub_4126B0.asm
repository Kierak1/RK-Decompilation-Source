004126B0|push    0FFFFFFFFh
004126B2|push    offset SEH_63AC60
004126B7|mov     eax, large fs:0
004126BD|push    eax
004126BE|mov     large fs:0, esp
004126C5|push    ecx
004126C6|push    esi
004126C7|mov     esi, ecx
004126C9|mov     eax, [esi+4]
004126CC|mov     dword ptr [esi], offset off_7B8938
004126D2|mov     ecx, [eax+4]
004126D5|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
004126DD|mov     edx, [esi+4]
004126E0|mov     eax, [edx+4]
004126E3|lea     ecx, [eax-24h]
004126E6|push    edi
004126E7|mov     [esp+18h+var_10], esi
004126EB|mov     [eax+esi], ecx
004126EE|xor     edi, edi
004126F0|mov     [esp+18h+var_4], edi
004126F4|cmp     [esi+0Ch], edi
004126F7|jz      short loc_412744
004126F9|mov     ecx, dword_913BEC
004126FF|cmp     ecx, edi
00412701|jnz     short loc_412738
00412703|mov     ecx, offset dword_8EBA68
00412708|mov     dword_8EBA6C, offset unk_7BA840
00412712|mov     dword_8EBA70, edi
00412718|mov     dword_8EBA68, offset off_7DE178
00412722|mov     dword_8EBA78, offset off_7DF078
0041272C|mov     dword_8EBA74, edi
00412732|mov     dword_913BEC, ecx
00412738|mov     eax, [esi+0Ch]
0041273B|mov     edx, [ecx]
0041273D|push    eax
0041273E|call    dword ptr [edx+0Ch]
00412741|mov     [esi+0Ch], edi
00412744|mov     ecx, [esi+4]
00412747|mov     dword ptr [esi], offset off_7B8638
0041274D|mov     edx, [ecx+4]
00412750|mov     dword ptr [edx+esi+4], offset off_7B8630
00412758|mov     eax, [esi+4]
0041275B|mov     eax, [eax+4]
0041275E|lea     ecx, [eax-8]
00412761|mov     [eax+esi], ecx
00412764|mov     ecx, [esp+18h+var_C]
00412768|pop     edi
00412769|pop     esi
0041276A|mov     large fs:0, ecx
00412771|add     esp, 10h
00412774|retn
