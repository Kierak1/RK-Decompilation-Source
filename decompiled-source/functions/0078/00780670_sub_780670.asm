00780670|push    esi
00780671|mov     esi, [esp+4+arg_0]
00780675|mov     eax, [esi+0B8h]
0078067B|lea     ecx, [esi+6Ch]
0078067E|push    eax
0078067F|lea     eax, [esi+68h]
00780682|push    eax
00780683|push    ecx
00780684|call    sub_78F970
00780689|add     esp, 0Ch
0078068C|test    eax, eax
0078068E|jnz     short loc_7806A4
00780690|mov     edx, [esi+0B8h]
00780696|push    edx
00780697|push    esi
00780698|call    sub_780550
0078069D|add     esp, 8
007806A0|test    eax, eax
007806A2|jnz     short loc_7806C6
007806A4|mov     eax, [esp+4+arg_C]
007806A8|mov     ecx, [esp+4+arg_8]
007806AC|mov     edx, [esp+4+arg_4]
007806B0|push    eax
007806B1|push    ecx
007806B2|push    edx
007806B3|push    esi
007806B4|mov     dword ptr [esi+0D8h], offset sub_7806D0
007806BE|call    sub_7806D0
007806C3|add     esp, 10h
007806C6|pop     esi
007806C7|retn
