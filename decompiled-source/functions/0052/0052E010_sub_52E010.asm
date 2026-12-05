0052E010|push    0FFFFFFFFh
0052E012|push    offset SEH_52E010
0052E017|mov     eax, large fs:0
0052E01D|push    eax
0052E01E|mov     large fs:0, esp
0052E025|push    ecx
0052E026|push    ebx
0052E027|mov     ebx, ecx
0052E029|mov     eax, [ebx+4]
0052E02C|mov     dword ptr [ebx], offset off_7C8104
0052E032|mov     ecx, [eax+4]
0052E035|mov     dword ptr [ecx+ebx+4], offset off_7C80FC
0052E03D|mov     edx, [ebx+4]
0052E040|mov     eax, [edx+4]
0052E043|lea     ecx, [eax-30h]
0052E046|push    esi
0052E047|mov     [esp+18h+var_10], ebx
0052E04B|mov     [eax+ebx], ecx
0052E04E|mov     [esp+18h+var_4], 1
0052E056|call    sub_60AFC0
0052E05B|mov     ecx, dword_903774
0052E061|xor     esi, esi
0052E063|cmp     ecx, esi
0052E065|jz      short loc_52E073
0052E067|mov     edx, [ecx]
0052E069|push    1
0052E06B|call    dword ptr [edx]
0052E06D|mov     dword_903774, esi
0052E073|mov     eax, [ebx+20h]
0052E076|cmp     eax, esi
0052E078|jz      short loc_52E083
0052E07A|push    eax; Block
0052E07B|call    j__free
0052E080|add     esp, 4
0052E083|mov     ecx, ebx
0052E085|mov     [ebx+20h], esi
0052E088|mov     [ebx+24h], esi
0052E08B|mov     [ebx+28h], esi
0052E08E|mov     [esp+18h+var_4], 0FFFFFFFFh
0052E096|call    sub_60AF40
0052E09B|mov     ecx, [esp+18h+var_C]
0052E09F|pop     esi
0052E0A0|pop     ebx
0052E0A1|mov     large fs:0, ecx
0052E0A8|add     esp, 10h
0052E0AB|retn
