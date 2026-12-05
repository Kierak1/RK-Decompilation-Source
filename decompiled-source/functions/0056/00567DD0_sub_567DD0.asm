00567DD0|sub     esp, 400h
00567DD6|push    esi
00567DD7|push    edi
00567DD8|mov     edi, [esp+408h+arg_0]
00567DDF|push    edi
00567DE0|mov     esi, ecx
00567DE2|call    sub_5674F0
00567DE7|test    eax, eax
00567DE9|jnz     short loc_567E24
00567DEB|mov     eax, [esi+8Ch]
00567DF1|mov     ecx, [esi+88h]
00567DF7|movzx   edx, word ptr [esi+84h]
00567DFE|push    eax
00567DFF|push    ecx
00567E00|push    edx
00567E01|lea     eax, [esp+414h+Buffer]
00567E05|push    offset aItemhandleDPtD; "itemhandle = %d pt = %d, %d\n"
00567E0A|push    eax; Buffer
00567E0B|call    _sprintf
00567E10|mov     edx, [edi]
00567E12|add     esp, 14h
00567E15|push    0
00567E17|push    eax
00567E18|lea     eax, [esp+410h+Buffer]
00567E1C|push    eax
00567E1D|mov     ecx, edi
00567E1F|call    dword ptr [edx+14h]
00567E22|xor     eax, eax
00567E24|pop     edi
00567E25|pop     esi
00567E26|add     esp, 400h
00567E2C|retn    4
