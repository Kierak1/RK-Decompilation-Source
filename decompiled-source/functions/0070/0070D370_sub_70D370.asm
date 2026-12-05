0070D370|mov     eax, [edi+1E68h]
0070D376|test    eax, eax
0070D378|jz      locret_70D483
0070D37E|push    esi
0070D37F|lea     esi, [edi+1E6Ch]
0070D385|push    esi
0070D386|call    sub_710CF0
0070D38B|mov     eax, [esi]
0070D38D|add     esp, 4
0070D390|test    eax, eax
0070D392|jz      short loc_70D3A7
0070D394|cmp     eax, 1
0070D397|jle     short loc_70D3AC
0070D399|cmp     eax, 3
0070D39C|jg      short loc_70D3AC
0070D39E|mov     eax, esi
0070D3A0|call    sub_712500
0070D3A5|jmp     short loc_70D3AC
0070D3A7|call    sub_712620
0070D3AC|lea     esi, [edi+243Ch]
0070D3B2|push    esi
0070D3B3|call    sub_710CF0
0070D3B8|mov     eax, [esi]
0070D3BA|add     esp, 4
0070D3BD|test    eax, eax
0070D3BF|jz      short loc_70D3D4
0070D3C1|cmp     eax, 1
0070D3C4|jle     short loc_70D3D9
0070D3C6|cmp     eax, 3
0070D3C9|jg      short loc_70D3D9
0070D3CB|mov     eax, esi
0070D3CD|call    sub_712500
0070D3D2|jmp     short loc_70D3D9
0070D3D4|call    sub_712620
0070D3D9|mov     eax, [edi+2A1Ch]
0070D3DF|test    eax, eax
0070D3E1|lea     esi, [edi+2A0Ch]
0070D3E7|jz      short loc_70D417
0070D3E9|call    sub_7102B0
0070D3EE|call    sub_710380
0070D3F3|mov     eax, [esi+1Ch]
0070D3F6|test    eax, eax
0070D3F8|jle     short loc_70D401
0070D3FA|mov     eax, esi
0070D3FC|call    sub_7103E0
0070D401|mov     eax, [esi+10h]
0070D404|test    eax, eax
0070D406|jnz     short loc_70D417
0070D408|mov     eax, [esi+44h]
0070D40B|push    eax
0070D40C|push    0
0070D40E|push    2
0070D410|push    esi
0070D411|call    dword ptr [esi+40h]
0070D414|add     esp, 10h
0070D417|lea     esi, [edi+2BA8h]
0070D41D|push    esi
0070D41E|call    sub_710CF0
0070D423|mov     eax, [esi]
0070D425|add     esp, 4
0070D428|test    eax, eax
0070D42A|jz      short loc_70D43F
0070D42C|cmp     eax, 1
0070D42F|jle     short loc_70D444
0070D431|cmp     eax, 3
0070D434|jg      short loc_70D444
0070D436|mov     eax, esi
0070D438|call    sub_712500
0070D43D|jmp     short loc_70D444
0070D43F|call    sub_712620
0070D444|mov     eax, [edi+3188h]
0070D44A|test    eax, eax
0070D44C|lea     esi, [edi+3178h]
0070D452|jz      short loc_70D482
0070D454|call    sub_7102B0
0070D459|call    sub_710380
0070D45E|mov     eax, [esi+1Ch]
0070D461|test    eax, eax
0070D463|jle     short loc_70D46C
0070D465|mov     eax, esi
0070D467|call    sub_7103E0
0070D46C|mov     eax, [esi+10h]
0070D46F|test    eax, eax
0070D471|jnz     short loc_70D482
0070D473|mov     ecx, [esi+44h]
0070D476|push    ecx
0070D477|push    0
0070D479|push    2
0070D47B|push    esi
0070D47C|call    dword ptr [esi+40h]
0070D47F|add     esp, 10h
0070D482|pop     esi
0070D483|retn
