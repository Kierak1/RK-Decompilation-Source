0046FFE0|mov     eax, [esp+arg_0]
0046FFE4|test    eax, eax
0046FFE6|push    esi
0046FFE7|jz      short loc_46FFEE
0046FFE9|lea     esi, [eax-8]
0046FFEC|jmp     short loc_46FFF0
0046FFEE|xor     esi, esi
0046FFF0|mov     ecx, [esi+0DCh]
0046FFF6|test    ecx, ecx
0046FFF8|lea     eax, [esi+0DCh]
0046FFFE|jz      short loc_47000E
00470000|mov     ecx, dword_913E28
00470006|mov     edx, [ecx]
00470008|push    eax
00470009|push    0Dh
0047000B|call    dword ptr [edx+0Ch]
0047000E|mov     ecx, [esi+68h]
00470011|test    ecx, ecx
00470013|lea     eax, [esi+68h]
00470016|pop     esi
00470017|jz      short locret_470027
00470019|mov     ecx, dword_913E28
0047001F|mov     edx, [ecx]
00470021|push    eax
00470022|push    9
00470024|call    dword ptr [edx+0Ch]
00470027|retn
