00712620|sub     esp, 5F4h
00712626|push    ebx
00712627|push    ebp
00712628|push    edi
00712629|mov     edi, [esi+4ACh]
0071262F|mov     [esp+600h+fromlen], 10h
00712637|call    sub_702230
0071263C|test    eax, eax
0071263E|jz      loc_712712
00712644|lea     eax, [esp+600h+fromlen]
00712648|push    eax; fromlen
00712649|mov     eax, [esi+4ACh]
0071264F|lea     ecx, [esp+604h+from]
00712653|push    ecx; from
00712654|push    0; flags
00712656|push    5DBh; len
0071265B|lea     edx, [esp+610h+buf]
0071265F|push    edx; buf
00712660|push    eax; s
00712661|call    ds:recvfrom
00712667|cmp     eax, 0FFFFFFFFh
0071266A|jz      loc_7126FF
00712670|mov     eax, [esi+4]
00712673|mov     edx, [eax]
00712675|xor     ecx, ecx
00712677|test    edx, edx
00712679|jle     short loc_7126A8
0071267B|mov     edi, [eax+8]
0071267E|mov     ebx, [eax+14h]
00712681|mov     eax, edi
00712683|imul    eax, ecx
00712686|mov     eax, [eax+ebx]
00712689|mov     ebp, [eax]
0071268B|cmp     ebp, dword ptr [esp+600h+from.sa_data+2]
0071268F|jnz     short loc_71269C
00712691|mov     ax, [eax+4]
00712695|cmp     ax, word ptr [esp+600h+from.sa_data]
0071269A|jz      short loc_7126A3
0071269C|inc     ecx
0071269D|cmp     ecx, edx
0071269F|jl      short loc_712681
007126A1|jmp     short loc_7126A8
007126A3|cmp     ecx, 0FFFFFFFFh
007126A6|jnz     short loc_7126FF
007126A8|mov     ecx, dword ptr [esp+600h+from.sa_data]
007126AC|mov     edx, dword ptr [esp+600h+from.sa_data+2]
007126B0|push    ecx
007126B1|push    edx
007126B2|call    sub_710B50
007126B7|mov     ecx, dword_913F80
007126BD|add     esp, 8
007126C0|cmp     eax, ecx
007126C2|jz      loc_712767
007126C8|mov     byte ptr [eax+15h], 11h
007126CC|mov     ebx, [esi+4]
007126CF|test    ebx, ebx
007126D1|mov     [esp+600h+var_5F4], eax
007126D5|jz      short loc_7126E7
007126D7|mov     eax, [ebx]
007126D9|push    eax
007126DA|lea     ecx, [esp+604h+var_5F4]
007126DE|push    ecx
007126DF|call    sub_700F00
007126E4|add     esp, 8
007126E7|mov     edx, [esi+48Ch]
007126ED|mov     eax, [esp+600h+var_5F4]
007126F1|push    edx
007126F2|push    eax
007126F3|push    0
007126F5|push    esi
007126F6|call    dword ptr [esi+480h]
007126FC|add     esp, 10h
007126FF|mov     edi, [esi+4ACh]
00712705|call    sub_702230
0071270A|test    eax, eax
0071270C|jnz     loc_712644
00712712|call    ds:__imp_GetTickCount; KERNEL32
00712718|sub     eax, [esi+4B0h]
0071271E|cmp     eax, 7D0h
00712723|jbe     short loc_71275B
00712725|mov     ecx, [esi+4ACh]
0071272B|push    ecx; s
0071272C|call    ds:closesocket
00712732|mov     edx, [esi+48Ch]
00712738|mov     eax, dword_913F80
0071273D|push    edx
0071273E|push    eax
0071273F|push    3
00712741|push    esi
00712742|mov     dword ptr [esi+4ACh], 0FFFFFFFFh
0071274C|mov     dword ptr [esi], 1
00712752|call    dword ptr [esi+480h]
00712758|add     esp, 10h
0071275B|pop     edi
0071275C|pop     ebp
0071275D|xor     eax, eax
0071275F|pop     ebx
00712760|add     esp, 5F4h
00712766|retn
00712767|pop     edi
00712768|pop     ebp
00712769|mov     eax, 5
0071276E|pop     ebx
0071276F|add     esp, 5F4h
00712775|retn
