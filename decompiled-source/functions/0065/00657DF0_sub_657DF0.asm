00657DF0|mov     eax, large fs:0
00657DF6|push    0FFFFFFFFh
00657DF8|push    offset SEH_605300
00657DFD|push    eax
00657DFE|mov     large fs:0, esp
00657E05|mov     eax, [edi]
00657E07|push    ebx
00657E08|push    esi
00657E09|mov     esi, [esp+14h+arg_0]
00657E0D|mov     [esi], eax
00657E0F|mov     ecx, [edi+4]
00657E12|mov     [esi+4], ecx
00657E15|mov     edx, [edi+8]
00657E18|xor     ebx, ebx
00657E1A|push    0FFFFFFFFh
00657E1C|lea     ecx, [esi+0Ch]
00657E1F|mov     [esi+8], edx
00657E22|push    ebx
00657E23|lea     eax, [edi+0Ch]
00657E26|mov     dword ptr [ecx+18h], 0Fh
00657E2D|mov     [ecx+14h], ebx
00657E30|push    eax
00657E31|mov     [ecx+4], bl
00657E34|call    sub_4019A0
00657E39|mov     [esp+14h+var_4], ebx
00657E3D|mov     ecx, [edi+28h]
00657E40|mov     [esi+28h], ecx
00657E43|mov     edx, [edi+2Ch]
00657E46|mov     [esi+2Ch], edx
00657E49|lea     edx, [esi+30h]
00657E4C|mov     [edx+14h], ebx
00657E4F|mov     dword ptr [edx+18h], 7
00657E56|mov     [edx+4], bx
00657E5A|push    ebx
00657E5B|lea     ecx, [edi+30h]
00657E5E|or      eax, 0FFFFFFFFh
00657E61|mov     ebx, edx
00657E63|call    sub_402A90
00657E68|mov     eax, [edi+4Ch]
00657E6B|mov     ecx, [esp+14h+var_C]
00657E6F|mov     [esi+4Ch], eax
00657E72|mov     eax, esi
00657E74|pop     esi
00657E75|mov     large fs:0, ecx
00657E7C|pop     ebx
00657E7D|add     esp, 0Ch
00657E80|retn    4
