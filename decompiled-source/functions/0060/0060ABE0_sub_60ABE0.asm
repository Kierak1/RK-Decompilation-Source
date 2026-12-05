0060ABE0|push    ecx
0060ABE1|mov     eax, [ebx+1Ch]
0060ABE4|push    ebp
0060ABE5|xor     ebp, ebp
0060ABE7|cmp     eax, ebp
0060ABE9|mov     [esp+8+var_4], ebp
0060ABED|jbe     short loc_60AC6C
0060ABEF|push    esi
0060ABF0|push    edi
0060ABF1|mov     eax, [ebx+10h]
0060ABF4|mov     ecx, [eax+ebp+4]
0060ABF8|mov     esi, [ecx]
0060ABFA|add     eax, ebp
0060ABFC|cmp     esi, ecx
0060ABFE|jz      short loc_60AC24
0060AC00|mov     edi, [esi+8]
0060AC03|mov     ecx, [edi+14h]
0060AC06|mov     edx, [ecx]
0060AC08|push    edi
0060AC09|call    dword ptr [edx+14h]
0060AC0C|mov     ecx, [ebx+8]
0060AC0F|mov     eax, [ecx]
0060AC11|push    edi
0060AC12|call    dword ptr [eax+0Ch]
0060AC15|mov     eax, [ebx+10h]
0060AC18|mov     esi, [esi]
0060AC1A|mov     ecx, [eax+ebp+4]
0060AC1E|add     eax, ebp
0060AC20|cmp     esi, ecx
0060AC22|jnz     short loc_60AC00
0060AC24|mov     esi, [ebx+10h]
0060AC27|mov     ecx, [esi+ebp+4]
0060AC2B|mov     eax, [ecx]
0060AC2D|add     esi, ebp
0060AC2F|mov     [ecx], ecx
0060AC31|mov     ecx, [esi+4]
0060AC34|mov     [ecx+4], ecx
0060AC37|cmp     eax, [esi+4]
0060AC3A|mov     dword ptr [esi+8], 0
0060AC41|jz      short loc_60AC57
0060AC43|mov     edi, [eax]
0060AC45|push    eax; Block
0060AC46|call    j__free
0060AC4B|mov     ecx, [esi+4]
0060AC4E|add     esp, 4
0060AC51|cmp     edi, ecx
0060AC53|mov     eax, edi
0060AC55|jnz     short loc_60AC43
0060AC57|mov     eax, [esp+10h+var_4]
0060AC5B|mov     ecx, [ebx+1Ch]
0060AC5E|inc     eax
0060AC5F|add     ebp, 0Ch
0060AC62|cmp     eax, ecx
0060AC64|mov     [esp+10h+var_4], eax
0060AC68|jb      short loc_60ABF1
0060AC6A|pop     edi
0060AC6B|pop     esi
0060AC6C|pop     ebp
0060AC6D|pop     ecx
0060AC6E|retn
