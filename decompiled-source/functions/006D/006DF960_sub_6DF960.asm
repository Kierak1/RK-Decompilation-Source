006DF960|push    ecx
006DF961|push    ebp
006DF962|mov     ebp, [esp+8+arg_4]
006DF966|push    esi
006DF967|mov     esi, eax
006DF969|cmp     [esp+0Ch+arg_8], 0FFFFFFFFh
006DF96E|push    edi
006DF96F|jnz     short loc_6DF98E
006DF971|xor     ecx, ecx
006DF973|cmp     [ebp+0], cx
006DF977|mov     eax, ebp
006DF979|jz      short loc_6DF98A
006DF97B|jmp     short loc_6DF980
006DF97D|align 10h
006DF980|add     eax, 2
006DF983|inc     ecx
006DF984|cmp     word ptr [eax], 0
006DF988|jnz     short loc_6DF980
006DF98A|mov     [esp+10h+arg_8], ecx
006DF98E|mov     edi, [esp+10h+arg_C]
006DF992|test    edi, edi
006DF994|mov     [esp+10h+Block], 0
006DF99C|jnz     short loc_6DF9B9
006DF99E|mov     eax, [esp+10h+arg_8]
006DF9A2|lea     ecx, [eax+eax+2]
006DF9A6|push    ecx; Size
006DF9A7|call    j_??2@YAPAXI@Z; operator new(uint)
006DF9AC|add     esp, 4
006DF9AF|mov     [esp+10h+Block], eax
006DF9B3|mov     [esp+10h+arg_C], eax
006DF9B7|mov     edi, eax
006DF9B9|mov     eax, [esp+10h+arg_0]
006DF9BD|test    dword ptr [eax+28h], 10000h
006DF9C4|jz      short loc_6DFA2F
006DF9C6|mov     edx, [esp+10h+arg_8]
006DF9CA|lea     eax, [edx+edx+2]
006DF9CE|push    eax; Size
006DF9CF|call    j_??2@YAPAXI@Z; operator new(uint)
006DF9D4|mov     ecx, [esp+14h+arg_8]
006DF9D8|add     esp, 4
006DF9DB|test    ecx, ecx
006DF9DD|mov     ebp, eax
006DF9DF|jbe     short loc_6DF9F9
006DF9E1|shr     ecx, 1
006DF9E3|mov     eax, 2A002Ah
006DF9E8|mov     edi, ebp
006DF9EA|rep stosd
006DF9EC|adc     ecx, ecx
006DF9EE|rep stosw
006DF9F1|mov     ecx, [esp+10h+arg_8]
006DF9F5|mov     edi, [esp+10h+arg_C]
006DF9F9|mov     eax, [esp+10h+arg_18]
006DF9FD|push    eax
006DF9FE|mov     eax, [esp+14h+arg_14]
006DFA02|push    eax
006DFA03|mov     eax, [esp+18h+arg_10]
006DFA07|push    esi
006DFA08|push    eax
006DFA09|mov     eax, [esp+20h+arg_8]
006DFA0D|push    ebx
006DFA0E|mov     word ptr [ebp+ecx*2+0], 0
006DFA15|mov     ecx, [esp+24h+arg_0]
006DFA19|mov     ecx, [ecx+5Ch]
006DFA1C|mov     edx, [ecx]
006DFA1E|push    edi
006DFA1F|push    eax
006DFA20|push    ebp
006DFA21|call    dword ptr [edx+3Ch]
006DFA24|push    ebp; Block
006DFA25|call    j__free
006DFA2A|add     esp, 4
006DFA2D|jmp     short loc_6DFA4F
006DFA2F|mov     ecx, [eax+5Ch]
006DFA32|mov     eax, [esp+10h+arg_18]
006DFA36|mov     edx, [ecx]
006DFA38|push    eax
006DFA39|mov     eax, [esp+14h+arg_14]
006DFA3D|push    eax
006DFA3E|mov     eax, [esp+18h+arg_10]
006DFA42|push    esi
006DFA43|push    eax
006DFA44|mov     eax, [esp+20h+arg_8]
006DFA48|push    ebx
006DFA49|push    edi
006DFA4A|push    eax
006DFA4B|push    ebp
006DFA4C|call    dword ptr [edx+3Ch]
006DFA4F|mov     edx, [esp+10h+arg_10]
006DFA53|test    edx, edx
006DFA55|jnz     short loc_6DFA5F
006DFA57|test    esi, esi
006DFA59|jz      loc_6DFB48
006DFA5F|xor     ecx, ecx
006DFA61|cmp     [edi], cx
006DFA64|mov     [esp+10h+arg_C], 0
006DFA6C|mov     [esp+10h+arg_18], ecx
006DFA70|jz      loc_6DFB38
006DFA76|mov     ebp, 1
006DFA7B|mov     eax, edi
006DFA7D|mov     [esp+10h+arg_14], ebp
006DFA81|mov     [esp+10h+arg_4], edi
006DFA85|test    edx, edx
006DFA87|jz      short loc_6DFA90
006DFA89|mov     edi, [esp+10h+arg_C]
006DFA8D|add     [edx+ecx*4], edi
006DFA90|cmp     word ptr [eax], 9
006DFA94|jnz     loc_6DFB19
006DFA9A|mov     edx, [esp+10h+arg_0]
006DFA9E|mov     edi, [esp+10h+arg_C]
006DFAA2|mov     eax, [edx+118h]
006DFAA8|add     edi, eax
006DFAAA|test    esi, esi
006DFAAC|mov     [esp+10h+arg_C], edi
006DFAB0|jz      short loc_6DFB15
006DFAB2|mov     edi, [esp+10h+arg_8]
006DFAB6|cmp     ebp, edi
006DFAB8|mov     ecx, ebp
006DFABA|ja      short loc_6DFAE7
006DFABC|lea     esp, [esp+0]
006DFAC0|mov     eax, [ebx+ecx*4]
006DFAC3|cmp     dword ptr [esi+eax*4], 7FFFFFFFh
006DFACA|jnb     short loc_6DFAE2
006DFACC|mov     ebp, [edx+118h]
006DFAD2|sub     ebp, 80000000h
006DFAD8|add     [esi+eax*4], ebp
006DFADB|mov     ebp, [esp+10h+arg_14]
006DFADF|lea     eax, [esi+eax*4]
006DFAE2|inc     ecx
006DFAE3|cmp     ecx, edi
006DFAE5|jbe     short loc_6DFAC0
006DFAE7|cmp     ebp, edi
006DFAE9|mov     ecx, ebp
006DFAEB|ja      short loc_6DFB11
006DFAED|lea     ecx, [ecx+0]
006DFAF0|mov     edx, [ebx+ecx*4]
006DFAF3|cmp     dword ptr [esi+edx*4], 7FFFFFFFh
006DFAFA|jbe     short loc_6DFB0C
006DFAFC|mov     eax, edx
006DFAFE|mov     edx, [esi+eax*4]
006DFB01|lea     eax, [esi+eax*4]
006DFB04|add     edx, 80000000h
006DFB0A|mov     [eax], edx
006DFB0C|inc     ecx
006DFB0D|cmp     ecx, edi
006DFB0F|jbe     short loc_6DFAF0
006DFB11|mov     ecx, [esp+10h+arg_18]
006DFB15|mov     edx, [esp+10h+arg_10]
006DFB19|mov     eax, [esp+10h+arg_4]
006DFB1D|inc     ecx
006DFB1E|add     eax, 2
006DFB21|inc     ebp
006DFB22|cmp     word ptr [eax], 0
006DFB26|mov     [esp+10h+arg_18], ecx
006DFB2A|mov     [esp+10h+arg_14], ebp
006DFB2E|mov     [esp+10h+arg_4], eax
006DFB32|jnz     loc_6DFA85
006DFB38|test    edx, edx
006DFB3A|jz      short loc_6DFB48
006DFB3C|mov     esi, [edx+ecx*4]
006DFB3F|mov     eax, [esp+10h+arg_C]
006DFB43|add     esi, eax
006DFB45|mov     [edx+ecx*4], esi
006DFB48|mov     eax, [esp+10h+Block]
006DFB4C|test    eax, eax
006DFB4E|pop     edi
006DFB4F|pop     esi
006DFB50|pop     ebp
006DFB51|jz      short loc_6DFB5C
006DFB53|push    eax; Block
006DFB54|call    j__free
006DFB59|add     esp, 4
006DFB5C|pop     ecx
006DFB5D|retn    1Ch
