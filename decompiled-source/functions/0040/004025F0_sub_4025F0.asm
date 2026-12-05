004025F0|push    0FFFFFFFFh
004025F2|push    offset SEH_4025F0
004025F7|mov     eax, large fs:0
004025FD|push    eax
004025FE|mov     large fs:0, esp
00402605|sub     esp, 98h
0040260B|push    ebx
0040260C|push    esi
0040260D|xor     ebx, ebx
0040260F|push    edi
00402610|mov     [esp+0B0h+var_A4], ebx
00402614|call    sub_402BF0
00402619|mov     [esp+0B0h+var_98], eax
0040261D|mov     [esp+0B0h+var_94], ebx
00402621|mov     [esp+0B0h+var_4], ebx
00402628|mov     ecx, dword_913E58
0040262E|cmp     ecx, ebx
00402630|jz      loc_40280A
00402636|mov     eax, [ecx]
00402638|call    dword ptr [eax+0Ch]
0040263B|cmp     eax, 6
0040263E|jnz     loc_40280A
00402644|push    ebp
00402645|mov     [esp+0B4h+var_8C], ebx
00402649|mov     [esp+0B4h+var_88], ebx
0040264D|mov     [esp+0B4h+var_84], ebx
00402651|mov     byte ptr [esp+0B4h+var_4], 1
00402659|mov     ecx, dword_913E58
0040265F|mov     edx, [ecx]
00402661|lea     eax, [esp+0B4h+var_90]
00402665|push    eax
00402666|call    dword ptr [edx+54h]
00402669|mov     edi, [esp+0B4h+var_8C]
0040266D|mov     dword ptr [esp+0B4h+var_A0], ebx
00402671|mov     [esp+0B4h+var_A4], ebx
00402675|mov     ebp, 0Fh
0040267A|lea     ebx, [ebx+0]
00402680|cmp     edi, ebx
00402682|jz      loc_4027F9
00402688|mov     ecx, [esp+0B4h+var_88]
0040268C|sub     ecx, edi
0040268E|mov     eax, 88888889h
00402693|imul    ecx
00402695|add     edx, ecx
00402697|mov     ecx, dword ptr [esp+0B4h+var_A0]
0040269B|sar     edx, 5
0040269E|mov     eax, edx
004026A0|shr     eax, 1Fh
004026A3|add     eax, edx
004026A5|cmp     ecx, eax
004026A7|jnb     loc_4027F9
004026AD|mov     ecx, [esp+0B4h+var_A4]
004026B1|mov     al, [ecx+edi+1]
004026B5|cmp     al, bl
004026B7|lea     esi, [ecx+edi]
004026BA|jnz     loc_4027E0
004026C0|mov     dword ptr [esp+0B4h+var_30], ebp
004026C7|mov     [esp+0B4h+var_34], ebx
004026CE|mov     [esp+0B4h+var_44], bl
004026D2|mov     dword ptr [esp+0B4h+var_14], ebp
004026D9|mov     [esp+0B4h+var_18], ebx
004026E0|mov     [esp+0B4h+var_28], bl
004026E7|lea     edx, [esi+20h]
004026EA|push    edx
004026EB|lea     eax, [esp+0B8h+var_64]
004026EF|push    eax
004026F0|mov     byte ptr [esp+0BCh+var_4], 2
004026F8|call    sub_402380
004026FD|add     esp, 8
00402700|push    0FFFFFFFFh
00402702|push    ebx
00402703|push    eax
00402704|lea     ecx, [esp+0C0h+var_2C]
0040270B|mov     byte ptr [esp+0C0h+var_4], 3
00402713|call    sub_4019A0
00402718|mov     byte ptr [esp+0B4h+var_4], 2
00402720|mov     eax, dword ptr [esp+0B4h+var_4C]
00402724|mov     edi, 10h
00402729|cmp     eax, edi
0040272B|jb      short loc_40273A
0040272D|mov     ecx, [esp+0B4h+Block]
00402731|push    ecx; Block
00402732|call    j__free
00402737|add     esp, 4
0040273A|lea     edx, [esi+4]
0040273D|push    edx
0040273E|lea     eax, [esp+0B8h+var_80]
00402742|push    eax
00402743|mov     dword ptr [esp+0BCh+var_4C], ebp
00402747|mov     [esp+0BCh+var_50], ebx
0040274B|mov     byte ptr [esp+0BCh+Block], bl
0040274F|call    sub_402380
00402754|add     esp, 8
00402757|push    0FFFFFFFFh
00402759|push    ebx
0040275A|push    eax
0040275B|lea     ecx, [esp+0C0h+var_48]
0040275F|mov     byte ptr [esp+0C0h+var_4], 4
00402767|call    sub_4019A0
0040276C|mov     byte ptr [esp+0B4h+var_4], 2
00402774|cmp     dword ptr [esp+0B4h+var_68], edi
00402778|jb      short loc_402787
0040277A|mov     ecx, [esp+0B4h+var_7C]
0040277E|push    ecx; Block
0040277F|call    j__free
00402784|add     esp, 4
00402787|cmp     [esi], bl
00402789|mov     eax, [esp+0B4h+var_98]
0040278D|setz    dl
00402790|lea     edi, [eax+4]
00402793|lea     ecx, [esp+0B4h+var_48]
00402797|mov     byte ptr [esp+0B4h+var_10], dl
0040279E|mov     edx, [edi]
004027A0|push    ecx
004027A1|push    edx
004027A2|push    eax
004027A3|mov     dword ptr [esp+0C0h+var_68], ebp
004027A7|mov     [esp+0C0h+var_6C], ebx
004027AB|mov     byte ptr [esp+0C0h+var_7C], bl
004027AF|call    sub_402E10
004027B4|mov     ecx, 1
004027B9|lea     edx, [esp+0B4h+var_9C]
004027BD|mov     esi, eax
004027BF|call    sub_402E90
004027C4|mov     [edi], esi
004027C6|mov     eax, [esi+4]
004027C9|mov     [eax], esi
004027CB|lea     esi, [esp+0B4h+var_48]
004027CF|mov     byte ptr [esp+0B4h+var_4], 1
004027D7|call    sub_44E4E0
004027DC|mov     edi, [esp+0B4h+var_8C]
004027E0|mov     ecx, dword ptr [esp+0B4h+var_A0]
004027E4|mov     eax, [esp+0B4h+var_A4]
004027E8|inc     ecx
004027E9|add     eax, 3Ch ; '<'
004027EC|mov     dword ptr [esp+0B4h+var_A0], ecx
004027F0|mov     [esp+0B4h+var_A4], eax
004027F4|jmp     loc_402680
004027F9|mov     byte ptr [esp+0B4h+var_4], bl
00402800|lea     ebx, [esp+0B4h+var_90]
00402804|call    sub_402C50
00402809|pop     ebp
0040280A|mov     esi, [esp+0B0h+arg_0]
00402811|lea     eax, [esp+0B0h+var_9C]
00402815|push    eax
00402816|push    esi
00402817|call    sub_4029D0
0040281C|lea     edi, [esp+0B0h+var_9C]
00402820|call    sub_4B2AE0
00402825|mov     ecx, [esp+0B0h+var_98]
00402829|push    ecx; Block
0040282A|call    j__free
0040282F|mov     ecx, [esp+0B4h+var_C]
00402836|add     esp, 4
00402839|pop     edi
0040283A|mov     eax, esi
0040283C|pop     esi
0040283D|pop     ebx
0040283E|mov     large fs:0, ecx
00402845|add     esp, 0A4h
0040284B|retn    4
