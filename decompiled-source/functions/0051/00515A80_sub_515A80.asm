00515A80|push    ebp
00515A81|mov     ebp, [esp+4+arg_0]
00515A85|push    esi
00515A86|mov     esi, eax
00515A88|cmp     esi, ebp
00515A8A|jz      short loc_515AA9
00515A8C|push    edi
00515A8D|lea     edi, [ebx+4]
00515A90|mov     eax, [ebx]
00515A92|push    0FFFFFFFFh
00515A94|push    0
00515A96|push    edi
00515A97|lea     ecx, [esi+4]
00515A9A|mov     [esi], eax
00515A9C|call    sub_4019A0
00515AA1|add     esi, 20h ; ' '
00515AA4|cmp     esi, ebp
00515AA6|jnz     short loc_515A90
00515AA8|pop     edi
00515AA9|pop     esi
00515AAA|pop     ebp
00515AAB|retn
