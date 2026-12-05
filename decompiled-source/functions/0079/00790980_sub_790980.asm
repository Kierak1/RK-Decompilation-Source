00790980|mov     eax, [esp+arg_4]
00790984|push    esi
00790985|add     eax, 0FFFFFFF1h; switch 11 cases
00790988|push    edi
00790989|cmp     eax, 0Ah
0079098C|ja      short def_790996; jumptable 00790996 default case, cases 16,19-24
0079098E|xor     ecx, ecx
00790990|mov     cl, ds:byte_790A2C[eax]
00790996|jmp     ds:jpt_790996[ecx*4]; switch jump
0079099D|mov     edx, [esp+8+arg_0]; jumptable 00790996 case 25
007909A1|pop     edi
007909A2|xor     eax, eax
007909A4|pop     esi
007909A5|mov     dword ptr [edx], offset sub_790B40
007909AB|retn
007909AC|mov     eax, [esp+8+arg_0]; jumptable 00790996 case 17
007909B0|pop     edi
007909B1|pop     esi
007909B2|mov     dword ptr [eax], offset sub_790A40
007909B8|mov     eax, 6
007909BD|retn
007909BE|mov     edi, [esp+8+arg_8]; jumptable 00790996 case 18
007909C2|mov     esi, [esp+8+arg_10]
007909C6|push    offset aSystem_0; "SYSTEM"
007909CB|push    edi
007909CC|push    esi
007909CD|call    dword ptr [esi+18h]
007909D0|add     esp, 0Ch
007909D3|test    eax, eax
007909D5|jz      short loc_7909E6
007909D7|mov     ecx, [esp+8+arg_0]
007909DB|pop     edi
007909DC|xor     eax, eax
007909DE|pop     esi
007909DF|mov     dword ptr [ecx], offset loc_790AD0
007909E5|retn
007909E6|push    offset aPublic; "PUBLIC"
007909EB|push    edi
007909EC|push    esi
007909ED|call    dword ptr [esi+18h]
007909F0|add     esp, 0Ch
007909F3|test    eax, eax
007909F5|jz      short def_790996; jumptable 00790996 default case, cases 16,19-24
007909F7|mov     edx, [esp+8+arg_0]
007909FB|mov     dword ptr [edx], offset sub_790AA0
00790A01|pop     edi; jumptable 00790996 case 15
00790A02|xor     eax, eax
00790A04|pop     esi
00790A05|retn
00790A06|mov     eax, [esp+8+arg_0]; jumptable 00790996 default case, cases 16,19-24
00790A0A|pop     edi
00790A0B|pop     esi
00790A0C|mov     dword ptr [eax], offset sub_7829F0
00790A12|or      eax, 0FFFFFFFFh
00790A15|retn
