00574FE0|mov     eax, large fs:0
00574FE6|push    0FFFFFFFFh
00574FE8|push    offset SEH_574FE0
00574FED|push    eax
00574FEE|mov     large fs:0, esp
00574FF5|push    ebx
00574FF6|push    esi
00574FF7|mov     esi, [esp+14h+arg_0]
00574FFB|push    edi
00574FFC|mov     edi, ecx
00574FFE|mov     eax, [edi]
00575000|mov     [esi], eax
00575002|mov     ecx, [edi+4]
00575005|mov     [esi+4], ecx
00575008|mov     dl, [edi+8]
0057500B|mov     [esi+8], dl
0057500E|mov     eax, [edi+0Ch]
00575011|mov     [esi+0Ch], eax
00575014|mov     cl, [edi+10h]
00575017|mov     [esi+10h], cl
0057501A|xor     ebx, ebx
0057501C|push    0FFFFFFFFh
0057501E|lea     ecx, [esi+14h]
00575021|push    ebx
00575022|lea     edx, [edi+14h]
00575025|mov     dword ptr [ecx+18h], 0Fh
0057502C|mov     [ecx+14h], ebx
0057502F|push    edx
00575030|mov     [ecx+4], bl
00575033|call    sub_4019A0
00575038|push    0FFFFFFFFh
0057503A|lea     ecx, [esi+30h]
0057503D|mov     [esp+1Ch+var_4], ebx
00575041|push    ebx
00575042|add     edi, 30h ; '0'
00575045|mov     dword ptr [ecx+18h], 0Fh
0057504C|mov     [ecx+14h], ebx
0057504F|push    edi
00575050|mov     [ecx+4], bl
00575053|call    sub_4019A0
00575058|mov     ecx, [esp+18h+var_C]
0057505C|pop     edi
0057505D|mov     eax, esi
0057505F|pop     esi
00575060|mov     large fs:0, ecx
00575067|pop     ebx
00575068|add     esp, 0Ch
0057506B|retn    4
