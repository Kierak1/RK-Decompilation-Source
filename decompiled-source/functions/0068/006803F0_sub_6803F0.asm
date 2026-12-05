006803F0|mov     eax, dword_90383C
006803F5|test    eax, eax
006803F7|jz      short loc_6803FE
006803F9|call    sub_5BB2B0
006803FE|mov     ecx, dword_8F3730
00680404|test    ecx, ecx
00680406|jz      short locret_68046D
00680408|mov     edx, off_809368; "CVXGameAdv"
0068040E|mov     eax, [ecx]
00680410|push    edi
00680411|push    edx
00680412|call    dword ptr [eax+4]
00680415|test    eax, eax
00680417|jz      short loc_68042A
00680419|mov     edi, 1
0068041E|push    2
00680420|call    sub_688F10
00680425|add     esp, 4
00680428|pop     edi
00680429|retn
0068042A|mov     ecx, dword_8F3730
00680430|test    ecx, ecx
00680432|jz      short loc_68046C
00680434|mov     edx, off_809454; "CVXGameSingle"
0068043A|mov     eax, [ecx]
0068043C|push    edx
0068043D|call    dword ptr [eax+4]
00680440|test    eax, eax
00680442|jnz     short loc_68045E
00680444|mov     ecx, dword_8F3730
0068044A|test    ecx, ecx
0068044C|jz      short loc_68046C
0068044E|mov     edx, off_809490; "CVXGameMultiplayer"
00680454|mov     eax, [ecx]
00680456|push    edx
00680457|call    dword ptr [eax+4]
0068045A|test    eax, eax
0068045C|jz      short loc_68046C
0068045E|mov     edi, 2
00680463|push    edi
00680464|call    sub_688F10
00680469|add     esp, 4
0068046C|pop     edi
0068046D|retn
