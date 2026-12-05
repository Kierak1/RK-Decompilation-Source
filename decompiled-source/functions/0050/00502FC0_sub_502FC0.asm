00502FC0|push    0FFFFFFFFh
00502FC2|push    offset SEH_63AC60
00502FC7|mov     eax, large fs:0
00502FCD|push    eax
00502FCE|mov     large fs:0, esp
00502FD5|push    ecx
00502FD6|push    esi
00502FD7|mov     esi, ecx
00502FD9|mov     eax, [esi+4]
00502FDC|mov     dword ptr [esi], offset off_7C5DCC
00502FE2|mov     ecx, [eax+4]
00502FE5|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
00502FED|mov     edx, [esi+4]
00502FF0|mov     eax, [edx+4]
00502FF3|lea     ecx, [eax-24h]
00502FF6|push    edi
00502FF7|mov     [esp+18h+var_10], esi
00502FFB|mov     [eax+esi], ecx
00502FFE|xor     edi, edi
00503000|mov     [esp+18h+var_4], edi
00503004|cmp     [esi+0Ch], edi
00503007|jz      short loc_503054
00503009|mov     ecx, dword_913BEC
0050300F|cmp     ecx, edi
00503011|jnz     short loc_503048
00503013|mov     ecx, offset dword_8EBA68
00503018|mov     dword_8EBA6C, offset unk_7BA840
00503022|mov     dword_8EBA70, edi
00503028|mov     dword_8EBA68, offset off_7DE178
00503032|mov     dword_8EBA78, offset off_7DF078
0050303C|mov     dword_8EBA74, edi
00503042|mov     dword_913BEC, ecx
00503048|mov     eax, [esi+0Ch]
0050304B|mov     edx, [ecx]
0050304D|push    eax
0050304E|call    dword ptr [edx+0Ch]
00503051|mov     [esi+0Ch], edi
00503054|mov     ecx, [esi+4]
00503057|mov     dword ptr [esi], offset off_7B8638
0050305D|mov     edx, [ecx+4]
00503060|mov     dword ptr [edx+esi+4], offset off_7B8630
00503068|mov     eax, [esi+4]
0050306B|mov     eax, [eax+4]
0050306E|lea     ecx, [eax-8]
00503071|mov     [eax+esi], ecx
00503074|mov     ecx, [esp+18h+var_C]
00503078|pop     edi
00503079|pop     esi
0050307A|mov     large fs:0, ecx
00503081|add     esp, 10h
00503084|retn
