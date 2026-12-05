0071F400|push    edi
0071F401|mov     edi, eax
0071F403|test    edi, edi
0071F405|jnz     short loc_71F416
0071F407|mov     edi, dword_914188
0071F40D|test    edi, edi
0071F40F|mov     dword_914188, eax
0071F414|jz      short loc_71F459
0071F416|mov     eax, [edi+8]
0071F419|test    eax, eax
0071F41B|jz      short loc_71F450
0071F41D|push    esi
0071F41E|mov     esi, [edi+0Ch]
0071F421|test    esi, esi
0071F423|jz      short loc_71F437
0071F425|push    ebx
0071F426|mov     ebx, [esi]
0071F428|call    sub_7011D0
0071F42D|push    esi; Block
0071F42E|call    _free
0071F433|add     esp, 4
0071F436|pop     ebx
0071F437|mov     esi, [edi+1Ch]
0071F43A|test    esi, esi
0071F43C|jz      short loc_71F443
0071F43E|call    sub_700EB0
0071F443|mov     esi, [edi+20h]
0071F446|test    esi, esi
0071F448|jz      short loc_71F44F
0071F44A|call    sub_700EB0
0071F44F|pop     esi
0071F450|push    edi; Block
0071F451|call    _free
0071F456|add     esp, 4
0071F459|pop     edi
0071F45A|retn
