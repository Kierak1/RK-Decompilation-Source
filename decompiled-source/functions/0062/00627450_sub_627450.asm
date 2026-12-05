00627450|mov     eax, [esp+arg_0]
00627454|push    esi
00627455|mov     esi, [eax]
00627457|add     esi, 0FFFFFFFCh
0062745A|mov     [eax], esi
0062745C|mov     edx, esi
0062745E|mov     ecx, [edx]
00627460|add     edx, 0FFFFFFFCh
00627463|mov     [eax], edx
00627465|mov     eax, [edx]
00627467|mov     edx, dword_8F3768
0062746D|shl     ecx, 6
00627470|shr     ecx, 6
00627473|imul    ecx, [edx+80h]
0062747A|mov     edx, [edx+70h]
0062747D|shl     eax, 6
00627480|mov     esi, eax
00627482|shr     eax, 6
00627485|and     eax, 1
00627488|shl     eax, 4
0062748B|shr     esi, 7
0062748E|add     ecx, esi
00627490|mov     esi, [edx+ecx*4]
00627493|lea     edx, [edx+ecx*4]
00627496|mov     ecx, eax
00627498|mov     eax, 0FFFFh
0062749D|shl     eax, cl
0062749F|push    0
006274A1|not     eax
006274A3|and     eax, esi
006274A5|xor     esi, esi
006274A7|shl     esi, cl
006274A9|mov     ecx, dword_903B04
006274AF|push    ecx
006274B0|or      eax, esi
006274B2|mov     [edx], eax
006274B4|mov     edx, [ecx]
006274B6|lea     eax, [ecx+10h]
006274B9|push    eax
006274BA|call    dword ptr [edx+7Ch]
006274BD|xor     eax, eax
006274BF|pop     esi
006274C0|retn
