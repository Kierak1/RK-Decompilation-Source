0065DB20|push    esi
0065DB21|mov     esi, eax
0065DB23|cmp     esi, [esp+4+arg_0]
0065DB27|jz      short loc_65DB6E
0065DB29|push    ebx
0065DB2A|push    ebp
0065DB2B|lea     ebx, [edi+10h]
0065DB2E|lea     ebp, [edi+2Ch]
0065DB31|mov     eax, [edi]
0065DB33|mov     [esi], eax
0065DB35|mov     ecx, [edi+4]
0065DB38|mov     [esi+4], ecx
0065DB3B|mov     edx, [edi+8]
0065DB3E|push    0FFFFFFFFh
0065DB40|mov     [esi+8], edx
0065DB43|mov     eax, [edi+0Ch]
0065DB46|push    0
0065DB48|push    ebx
0065DB49|lea     ecx, [esi+10h]
0065DB4C|mov     [esi+0Ch], eax
0065DB4F|call    sub_4019A0
0065DB54|push    0FFFFFFFFh
0065DB56|push    0
0065DB58|push    ebp
0065DB59|lea     ecx, [esi+2Ch]
0065DB5C|call    sub_4019A0
0065DB61|mov     eax, [esp+0Ch+arg_0]
0065DB65|add     esi, 48h ; 'H'
0065DB68|cmp     esi, eax
0065DB6A|jnz     short loc_65DB31
0065DB6C|pop     ebp
0065DB6D|pop     ebx
0065DB6E|pop     esi
0065DB6F|retn
