006DC340|push    esi
006DC341|push    edi
006DC342|mov     edi, [esp+8+arg_0]
006DC346|cmp     dword ptr [edi+10h], 1A000001h
006DC34D|mov     esi, ecx
006DC34F|jnz     short loc_6DC3CC
006DC351|mov     al, [esi+70h]
006DC354|test    al, al
006DC356|jz      short loc_6DC3CC
006DC358|mov     ax, [esi+6Ch]
006DC35C|cmp     ax, [esi+10h]
006DC360|jl      short loc_6DC3CC
006DC362|cmp     ax, [esi+14h]
006DC366|jg      short loc_6DC3CC
006DC368|mov     ax, [esi+6Eh]
006DC36C|cmp     ax, [esi+12h]
006DC370|jl      short loc_6DC3CC
006DC372|cmp     ax, [esi+16h]
006DC376|jg      short loc_6DC3CC
006DC378|mov     ecx, [esi+5Ch]
006DC37B|mov     eax, 51EB851Fh
006DC380|imul    ecx
006DC382|sar     edx, 5
006DC385|mov     eax, edx
006DC387|shr     eax, 1Fh
006DC38A|add     eax, edx
006DC38C|xor     edx, edx
006DC38E|test    ecx, ecx
006DC390|setnle  dl
006DC393|push    ebx
006DC394|mov     ebx, [esi]
006DC396|push    0
006DC398|push    0
006DC39A|mov     ecx, esi
006DC39C|lea     edx, [edx+edx-1]
006DC3A0|add     eax, edx
006DC3A2|push    eax
006DC3A3|mov     eax, [esi+38h]
006DC3A6|push    1A000000h
006DC3AB|push    eax
006DC3AC|call    dword ptr [ebx+6Ch]
006DC3AF|mov     ecx, [esi+5Ch]
006DC3B2|push    0C8h
006DC3B7|shl     ecx, 1
006DC3B9|push    1A000001h
006DC3BE|mov     [esi+5Ch], ecx
006DC3C1|push    esi
006DC3C2|xor     edx, edx
006DC3C4|xor     ecx, ecx
006DC3C6|call    sub_69F9F0
006DC3CB|pop     ebx
006DC3CC|push    edi
006DC3CD|mov     ecx, esi
006DC3CF|call    sub_6D0350
006DC3D4|pop     edi
006DC3D5|pop     esi
006DC3D6|retn    4
