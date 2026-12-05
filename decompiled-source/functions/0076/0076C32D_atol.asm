0076C32D|push    esi
0076C32E|push    edi
0076C32F|call    __getptd
0076C334|mov     edi, [eax+64h]
0076C337|cmp     edi, off_807C9C
0076C33D|jz      short loc_76C346
0076C33F|call    ___updatetlocinfo
0076C344|mov     edi, eax
0076C346|mov     esi, [esp+8+String]
0076C34A|cmp     dword ptr [edi+28h], 1
0076C34E|movzx   eax, byte ptr [esi]
0076C351|jle     short loc_76C361
0076C353|push    8; int
0076C355|push    eax; CharType
0076C356|push    edi; int
0076C357|call    ___isctype_mt
0076C35C|add     esp, 0Ch
0076C35F|jmp     short loc_76C36B
0076C361|mov     ecx, [edi+48h]
0076C364|movzx   eax, byte ptr [ecx+eax*2]
0076C368|and     eax, 8
0076C36B|test    eax, eax
0076C36D|jz      short loc_76C372
0076C36F|inc     esi
0076C370|jmp     short loc_76C34A
0076C372|movzx   ecx, byte ptr [esi]
0076C375|inc     esi
0076C376|cmp     ecx, 2Dh ; '-'
0076C379|mov     edx, ecx
0076C37B|jz      short loc_76C382
0076C37D|cmp     ecx, 2Bh ; '+'
0076C380|jnz     short loc_76C386
0076C382|movzx   ecx, byte ptr [esi]
0076C385|inc     esi
0076C386|xor     eax, eax
0076C388|cmp     ecx, 30h ; '0'
0076C38B|jl      short loc_76C397
0076C38D|cmp     ecx, 39h ; '9'
0076C390|jg      short loc_76C397
0076C392|sub     ecx, 30h ; '0'
0076C395|jmp     short loc_76C39A
0076C397|or      ecx, 0FFFFFFFFh
0076C39A|cmp     ecx, 0FFFFFFFFh
0076C39D|jz      short loc_76C3AB
0076C39F|lea     eax, [eax+eax*4]
0076C3A2|lea     eax, [ecx+eax*2]
0076C3A5|movzx   ecx, byte ptr [esi]
0076C3A8|inc     esi
0076C3A9|jmp     short loc_76C388
0076C3AB|cmp     edx, 2Dh ; '-'
0076C3AE|pop     edi
0076C3AF|pop     esi
0076C3B0|jnz     short locret_76C3B4
0076C3B2|neg     eax
0076C3B4|retn
