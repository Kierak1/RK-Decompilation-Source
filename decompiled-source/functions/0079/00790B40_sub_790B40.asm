00790B40|mov     eax, [esp+arg_4]
00790B44|push    esi
00790B45|add     eax, 0FFFFFFF5h; switch 18 cases
00790B48|push    edi
00790B49|cmp     eax, 11h
00790B4C|ja      def_790B5A; jumptable 00790B5A default case, cases 12,14,17-25,27
00790B52|xor     ecx, ecx
00790B54|mov     cl, ds:byte_790C3C[eax]
00790B5A|jmp     ds:jpt_790B5A[ecx*4]; switch jump
00790B61|mov     esi, [esp+8+arg_10]; jumptable 00790B5A case 16
00790B65|mov     edi, [esp+8+arg_8]
00790B69|push    offset aEntity_2; "ENTITY"
00790B6E|mov     edx, [esi+40h]
00790B71|lea     eax, [edi+edx*2]
00790B74|push    eax
00790B75|push    esi
00790B76|call    dword ptr [esi+18h]
00790B79|add     esp, 0Ch
00790B7C|test    eax, eax
00790B7E|jz      short loc_790B8F
00790B80|mov     ecx, [esp+8+arg_0]
00790B84|pop     edi
00790B85|xor     eax, eax
00790B87|pop     esi
00790B88|mov     dword ptr [ecx], offset loc_790C80
00790B8E|retn
00790B8F|mov     edx, [esi+40h]
00790B92|push    offset aAttlist; "ATTLIST"
00790B97|lea     eax, [edi+edx*2]
00790B9A|push    eax
00790B9B|push    esi
00790B9C|call    dword ptr [esi+18h]
00790B9F|add     esp, 0Ch
00790BA2|test    eax, eax
00790BA4|jz      short loc_790BB5
00790BA6|mov     ecx, [esp+8+arg_0]
00790BAA|pop     edi
00790BAB|xor     eax, eax
00790BAD|pop     esi
00790BAE|mov     dword ptr [ecx], offset sub_791090
00790BB4|retn
00790BB5|mov     edx, [esi+40h]
00790BB8|push    offset aElement_0; "ELEMENT"
00790BBD|lea     eax, [edi+edx*2]
00790BC0|push    eax
00790BC1|push    esi
00790BC2|call    dword ptr [esi+18h]
00790BC5|add     esp, 0Ch
00790BC8|test    eax, eax
00790BCA|jz      short loc_790BDB
00790BCC|mov     ecx, [esp+8+arg_0]
00790BD0|pop     edi
00790BD1|xor     eax, eax
00790BD3|pop     esi
00790BD4|mov     dword ptr [ecx], offset loc_791430
00790BDA|retn
00790BDB|mov     edx, [esi+40h]
00790BDE|push    offset aNotation; "NOTATION"
00790BE3|lea     eax, [edi+edx*2]
00790BE6|push    eax
00790BE7|push    esi
00790BE8|call    dword ptr [esi+18h]
00790BEB|add     esp, 0Ch
00790BEE|test    eax, eax
00790BF0|jz      short def_790B5A; jumptable 00790B5A default case, cases 12,14,17-25,27
00790BF2|mov     ecx, [esp+8+arg_0]
00790BF6|pop     edi
00790BF7|xor     eax, eax
00790BF9|pop     esi
00790BFA|mov     dword ptr [ecx], offset loc_790F40
00790C00|retn
00790C01|pop     edi; jumptable 00790B5A case 28
00790C02|mov     eax, 30h ; '0'
00790C07|pop     esi
00790C08|retn
00790C09|mov     edx, [esp+8+arg_0]; jumptable 00790B5A case 26
00790C0D|mov     dword ptr [edx], offset loc_790C50
00790C13|pop     edi; jumptable 00790B5A cases 11,13,15
00790C14|xor     eax, eax
00790C16|pop     esi
00790C17|retn
00790C18|mov     eax, [esp+8+arg_0]; jumptable 00790B5A default case, cases 12,14,17-25,27
00790C1C|pop     edi
00790C1D|pop     esi
00790C1E|mov     dword ptr [eax], offset sub_7829F0
00790C24|or      eax, 0FFFFFFFFh
00790C27|retn
