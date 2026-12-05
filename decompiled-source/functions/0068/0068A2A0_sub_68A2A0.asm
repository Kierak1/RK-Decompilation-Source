0068A2A0|push    ebx
0068A2A1|mov     ebx, eax
0068A2A3|lea     eax, [ebx-1]
0068A2A6|cdq
0068A2A7|push    ebp
0068A2A8|mov     ebp, [esp+8+arg_0]
0068A2AC|sub     eax, edx
0068A2AE|push    esi
0068A2AF|mov     esi, eax
0068A2B1|mov     eax, [esp+0Ch+arg_4]
0068A2B5|sar     esi, 1
0068A2B7|cmp     eax, ebx
0068A2B9|push    edi
0068A2BA|jge     loc_68A355
0068A2C0|mov     edx, [esp+10h+arg_8]
0068A2C4|sub     esp, 14h
0068A2C7|lea     eax, [esi+esi*4]
0068A2CA|lea     edi, [ebp+eax*4+0]
0068A2CE|mov     eax, [esp+24h+arg_C]
0068A2D2|mov     ecx, esp
0068A2D4|mov     [ecx], edx
0068A2D6|mov     edx, [esp+24h+arg_10]
0068A2DA|mov     [ecx+4], eax
0068A2DD|mov     eax, [esp+24h+arg_14]
0068A2E1|mov     [ecx+8], edx
0068A2E4|mov     edx, [esp+24h+arg_18]
0068A2E8|mov     [ecx+0Ch], eax
0068A2EB|mov     [ecx+10h], edx
0068A2EE|sub     esp, 14h
0068A2F1|mov     eax, edi
0068A2F3|mov     edx, [eax]
0068A2F5|mov     ecx, esp
0068A2F7|mov     [ecx], edx
0068A2F9|mov     edx, [eax+4]
0068A2FC|mov     [ecx+4], edx
0068A2FF|mov     edx, [eax+8]
0068A302|mov     [ecx+8], edx
0068A305|mov     edx, [eax+0Ch]
0068A308|mov     eax, [eax+10h]
0068A30B|mov     [ecx+0Ch], edx
0068A30E|mov     [ecx+10h], eax
0068A311|call    sub_685F00
0068A316|test    al, al
0068A318|jz      short loc_68A355
0068A31A|mov     edx, [edi]
0068A31C|lea     ecx, [ebx+ebx*4]
0068A31F|mov     [ebp+ecx*4+0], edx
0068A323|lea     eax, [ebp+ecx*4+0]
0068A327|mov     ecx, [edi+4]
0068A32A|mov     [eax+4], ecx
0068A32D|mov     edx, [edi+8]
0068A330|mov     [eax+8], edx
0068A333|mov     ecx, [edi+0Ch]
0068A336|mov     [eax+0Ch], ecx
0068A339|mov     edx, [edi+10h]
0068A33C|mov     [eax+10h], edx
0068A33F|lea     eax, [esi-1]
0068A342|cdq
0068A343|sub     eax, edx
0068A345|sar     eax, 1
0068A347|mov     ebx, esi
0068A349|mov     esi, eax
0068A34B|cmp     [esp+10h+arg_4], ebx
0068A34F|jl      loc_68A2C0
0068A355|mov     ecx, [esp+10h+arg_8]
0068A359|mov     edx, [esp+10h+arg_C]
0068A35D|lea     eax, [ebx+ebx*4]
0068A360|lea     eax, [ebp+eax*4+0]
0068A364|mov     [eax], ecx
0068A366|mov     ecx, [esp+10h+arg_10]
0068A36A|pop     edi
0068A36B|mov     [eax+4], edx
0068A36E|mov     edx, [esp+0Ch+arg_14]
0068A372|mov     [eax+8], ecx
0068A375|mov     ecx, [esp+0Ch+arg_18]
0068A379|pop     esi
0068A37A|pop     ebp
0068A37B|mov     [eax+0Ch], edx
0068A37E|mov     [eax+10h], ecx
0068A381|pop     ebx
0068A382|retn
