0063B020|push    0FFFFFFFFh
0063B022|push    offset SEH_63AC60
0063B027|mov     eax, large fs:0
0063B02D|push    eax
0063B02E|mov     large fs:0, esp
0063B035|push    ecx
0063B036|push    esi
0063B037|mov     esi, ecx
0063B039|mov     eax, [esi+4]
0063B03C|mov     dword ptr [esi], offset off_7D55C4
0063B042|mov     ecx, [eax+4]
0063B045|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
0063B04D|mov     edx, [esi+4]
0063B050|mov     eax, [edx+4]
0063B053|lea     ecx, [eax-24h]
0063B056|push    edi
0063B057|mov     [esp+18h+var_10], esi
0063B05B|mov     [eax+esi], ecx
0063B05E|xor     edi, edi
0063B060|mov     [esp+18h+var_4], edi
0063B064|cmp     [esi+0Ch], edi
0063B067|jz      short loc_63B0B4
0063B069|mov     ecx, dword_913BEC
0063B06F|cmp     ecx, edi
0063B071|jnz     short loc_63B0A8
0063B073|mov     ecx, offset dword_8EBA68
0063B078|mov     dword_8EBA6C, offset unk_7BA840
0063B082|mov     dword_8EBA70, edi
0063B088|mov     dword_8EBA68, offset off_7DE178
0063B092|mov     dword_8EBA78, offset off_7DF078
0063B09C|mov     dword_8EBA74, edi
0063B0A2|mov     dword_913BEC, ecx
0063B0A8|mov     eax, [esi+0Ch]
0063B0AB|mov     edx, [ecx]
0063B0AD|push    eax
0063B0AE|call    dword ptr [edx+0Ch]
0063B0B1|mov     [esi+0Ch], edi
0063B0B4|mov     ecx, [esi+4]
0063B0B7|mov     dword ptr [esi], offset off_7B8638
0063B0BD|mov     edx, [ecx+4]
0063B0C0|mov     dword ptr [edx+esi+4], offset off_7B8630
0063B0C8|mov     eax, [esi+4]
0063B0CB|mov     eax, [eax+4]
0063B0CE|lea     ecx, [eax-8]
0063B0D1|mov     [eax+esi], ecx
0063B0D4|mov     ecx, [esp+18h+var_C]
0063B0D8|pop     edi
0063B0D9|pop     esi
0063B0DA|mov     large fs:0, ecx
0063B0E1|add     esp, 10h
0063B0E4|retn
