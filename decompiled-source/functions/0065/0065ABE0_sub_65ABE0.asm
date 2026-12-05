0065ABE0|push    esi
0065ABE1|mov     esi, eax
0065ABE3|cmp     esi, ebx
0065ABE5|jz      short loc_65AC12
0065ABE7|push    0FFFFFFFFh
0065ABE9|push    0
0065ABEB|push    edi
0065ABEC|mov     ecx, esi
0065ABEE|call    sub_4019A0
0065ABF3|mov     eax, [edi+1Ch]
0065ABF6|mov     [esi+1Ch], eax
0065ABF9|mov     ecx, [edi+20h]
0065ABFC|mov     [esi+20h], ecx
0065ABFF|mov     edx, [edi+24h]
0065AC02|mov     [esi+24h], edx
0065AC05|mov     eax, [edi+28h]
0065AC08|mov     [esi+28h], eax
0065AC0B|add     esi, 2Ch ; ','
0065AC0E|cmp     esi, ebx
0065AC10|jnz     short loc_65ABE7
0065AC12|pop     esi
0065AC13|retn
