006F6360|mov     edx, [esp+arg_8]
006F6364|mov     ecx, [esp+arg_10]
006F6368|test    edx, edx
006F636A|setnz   al
006F636D|xor     edx, edx
006F636F|test    al, al
006F6371|setnz   dl
006F6374|add     edx, 5
006F6377|test    al, al
006F6379|mov     [ecx+2D4h], edx
006F637F|jz      short locret_6F63A1
006F6381|mov     al, [ecx+2EAh]
006F6387|test    al, al
006F6389|mov     eax, [ecx]
006F638B|jz      short loc_6F63A2
006F638D|lea     edx, [ecx+354h]
006F6393|push    edx
006F6394|mov     byte ptr [ecx+2EAh], 0
006F639B|call    dword ptr [eax+88h]
006F63A1|retn
006F63A2|jmp     dword ptr [eax+90h]
