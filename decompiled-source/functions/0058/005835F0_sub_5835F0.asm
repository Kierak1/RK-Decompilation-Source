005835F0|push    esi
005835F1|mov     esi, ecx
005835F3|mov     ecx, [esp+4+arg_0]
005835F7|mov     eax, [esi]
005835F9|push    ecx
005835FA|mov     ecx, esi
005835FC|call    dword ptr [eax+110h]
00583602|test    al, al
00583604|jz      short loc_583638
00583606|push    ebx
00583607|push    edi
00583608|lea     ebx, [esi+80h]
0058360E|mov     esi, [ebx+4]
00583611|mov     eax, [esi+4]
00583614|lea     edx, [esp+0Ch+arg_0]
00583618|push    edx
00583619|push    eax
0058361A|push    esi
0058361B|call    sub_444C10
00583620|mov     ecx, 1
00583625|mov     edx, ebx
00583627|mov     edi, eax
00583629|call    sub_697A80
0058362E|mov     [esi+4], edi
00583631|mov     ecx, [edi+4]
00583634|mov     [ecx], edi
00583636|pop     edi
00583637|pop     ebx
00583638|pop     esi
00583639|retn    4
