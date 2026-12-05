006BEEA0|mov     eax, ecx
006BEEA2|mov     ecx, [esp+arg_0]
006BEEA6|test    ecx, ecx
006BEEA8|jz      short loc_6BEEB8
006BEEAA|mov     dword ptr [eax+4], offset unk_7B8928
006BEEB1|mov     dword ptr [eax+1Ch], offset off_7B7CD4
006BEEB8|mov     ecx, [eax+4]
006BEEBB|mov     dword ptr [eax], offset off_7DECE0
006BEEC1|mov     edx, [ecx+4]
006BEEC4|mov     dword ptr [edx+eax+4], offset off_7DECD8
006BEECC|mov     ecx, [eax+4]
006BEECF|mov     ecx, [ecx+4]
006BEED2|lea     edx, [ecx-18h]
006BEED5|mov     [ecx+eax], edx
006BEED8|push    esi
006BEED9|xor     edx, edx
006BEEDB|lea     ecx, [eax+8]
006BEEDE|mov     esi, ecx
006BEEE0|mov     [esi], edx
006BEEE2|mov     [esi+4], edx
006BEEE5|mov     [esi+8], edx
006BEEE8|mov     [esi+0Ch], edx
006BEEEB|mov     edx, [eax+4]
006BEEEE|mov     dword ptr [eax], offset off_7B7D08
006BEEF4|mov     edx, [edx+4]
006BEEF7|mov     dword ptr [edx+eax+4], offset off_7B7D00
006BEEFF|mov     edx, [eax+4]
006BEF02|mov     edx, [edx+4]
006BEF05|lea     esi, [edx-18h]
006BEF08|mov     [edx+eax], esi
006BEF0B|mov     word ptr [ecx], 2
006BEF10|pop     esi
006BEF11|retn    4
