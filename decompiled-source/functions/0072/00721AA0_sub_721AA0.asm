00721AA0|push    esi
00721AA1|mov     esi, [esp+4+arg_0]
00721AA5|mov     eax, [esi+0F8h]
00721AAB|test    eax, eax
00721AAD|jz      short loc_721AB3
00721AAF|xor     eax, eax
00721AB1|pop     esi
00721AB2|retn
00721AB3|mov     eax, [esi+10h]
00721AB6|test    eax, eax
00721AB8|push    edi
00721AB9|mov     edi, 1
00721ABE|mov     [esi+0F8h], edi
00721AC4|jnz     short loc_721ACB
00721AC6|call    sub_722920
00721ACB|cmp     [esi+10h], edi
00721ACE|jnz     short loc_721AD5
00721AD0|call    sub_722A10
00721AD5|cmp     dword ptr [esi+10h], 2
00721AD9|jnz     short loc_721AE2
00721ADB|mov     eax, esi
00721ADD|call    sub_722BA0
00721AE2|cmp     dword ptr [esi+10h], 3
00721AE6|jnz     short loc_721AEF
00721AE8|mov     eax, esi
00721AEA|call    sub_722D80
00721AEF|cmp     dword ptr [esi+10h], 4
00721AF3|jnz     short loc_721AFA
00721AF5|call    sub_722DE0
00721AFA|cmp     dword ptr [esi+10h], 5
00721AFE|jnz     short loc_721B07
00721B00|mov     eax, esi
00721B02|call    sub_722F50
00721B07|cmp     dword ptr [esi+10h], 6
00721B0B|jnz     short loc_721B14
00721B0D|mov     ecx, esi
00721B0F|call    sub_7232E0
00721B14|cmp     dword ptr [esi+10h], 7
00721B18|jnz     short loc_721B21
00721B1A|mov     ecx, esi
00721B1C|call    sub_7236C0
00721B21|mov     eax, [esi+0D4h]
00721B27|test    eax, eax
00721B29|jz      short loc_721B30
00721B2B|call    sub_7218F0
00721B30|mov     edi, [esi+0C0h]
00721B36|test    edi, edi
00721B38|jz      short loc_721B69
00721B3A|call    sub_721A00
00721B3F|mov     eax, [esi+2Ch]
00721B42|test    eax, eax
00721B44|jz      short loc_721B56
00721B46|push    eax; Stream
00721B47|call    _fclose
00721B4C|add     esp, 4
00721B4F|mov     dword ptr [esi+2Ch], 0
00721B56|call    sub_721230
00721B5B|push    esi
00721B5C|call    sub_721710
00721B61|add     esp, 4
00721B64|mov     eax, edi
00721B66|pop     edi
00721B67|pop     esi
00721B68|retn
00721B69|mov     eax, edi
00721B6B|pop     edi
00721B6C|mov     dword ptr [esi+0F8h], 0
00721B76|pop     esi
00721B77|retn
