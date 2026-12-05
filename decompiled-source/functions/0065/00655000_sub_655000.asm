00655000|push    0FFFFFFFFh
00655002|push    offset SEH_655000
00655007|mov     eax, large fs:0
0065500D|push    eax
0065500E|mov     large fs:0, esp
00655015|sub     esp, 8
00655018|push    ebx
00655019|push    esi
0065501A|push    edi
0065501B|mov     edi, ecx
0065501D|mov     eax, [edi+4]
00655020|mov     dword ptr [edi], offset off_7D85F0
00655026|mov     ecx, [eax+4]
00655029|mov     dword ptr [ecx+edi+4], offset off_7D85E4
00655031|mov     edx, [edi+4]
00655034|mov     eax, [edx+4]
00655037|lea     ecx, [eax-0A4h]
0065503D|mov     [esp+20h+var_10], edi
00655041|mov     [eax+edi], ecx
00655044|mov     [esp+20h+var_4], 3
0065504C|mov     eax, [edi+5Ch]
0065504F|push    eax; Block
00655050|call    j__free
00655055|mov     ecx, [edi+68h]
00655058|mov     eax, [ecx]
0065505A|add     esp, 4
0065505D|cmp     eax, ecx
0065505F|mov     [esp+20h+var_14], eax
00655063|jz      short loc_655081
00655065|mov     eax, [eax+28h]
00655068|call    sub_601E40
0065506D|lea     edx, [esp+20h+var_14]
00655071|call    sub_5D0800
00655076|mov     ecx, [edi+68h]
00655079|mov     eax, [esp+20h+var_14]
0065507D|cmp     eax, ecx
0065507F|jnz     short loc_655065
00655081|mov     eax, [edi+84h]
00655087|xor     ebx, ebx
00655089|cmp     eax, ebx
0065508B|jz      short loc_655096
0065508D|push    eax; Block
0065508E|call    j__free
00655093|add     esp, 4
00655096|mov     [edi+84h], ebx
0065509C|mov     [edi+88h], ebx
006550A2|mov     [edi+8Ch], ebx
006550A8|mov     eax, [edi+74h]
006550AB|cmp     eax, ebx
006550AD|jz      short loc_6550B8
006550AF|push    eax; Block
006550B0|call    j__free
006550B5|add     esp, 4
006550B8|mov     [edi+74h], ebx
006550BB|mov     [edi+78h], ebx
006550BE|mov     [edi+7Ch], ebx
006550C1|mov     byte ptr [esp+20h+var_4], bl
006550C5|mov     eax, [edi+68h]
006550C8|mov     ecx, [eax]
006550CA|lea     esi, [edi+64h]
006550CD|push    eax
006550CE|push    ecx
006550CF|lea     edx, [esp+28h+var_14]
006550D3|push    edx
006550D4|call    sub_6020D0
006550D9|mov     eax, [esi+4]
006550DC|push    eax; Block
006550DD|call    j__free
006550E2|add     esp, 4
006550E5|push    edi
006550E6|mov     [esi+4], ebx
006550E9|mov     [esi+8], ebx
006550EC|mov     [esp+24h+var_4], 0FFFFFFFFh
006550F4|call    sub_6D0210
006550F9|mov     ecx, [esp+20h+var_C]
006550FD|pop     edi
006550FE|pop     esi
006550FF|pop     ebx
00655100|mov     large fs:0, ecx
00655107|add     esp, 14h
0065510A|retn
