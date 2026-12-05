00442FC0|mov     ecx, [esi+8]
00442FC3|cmp     ecx, edx
00442FC5|mov     eax, [esp+arg_0]
00442FC9|jge     short loc_442FD7
00442FCB|mov     ecx, [esi+30h]
00442FCE|test    ecx, ecx
00442FD0|jbe     short loc_442FD7
00442FD2|xor     al, al
00442FD4|retn    4
00442FD7|mov     ecx, [esi+4]
00442FDA|mov     dl, [ecx+eax+8F4h]
00442FE1|test    dl, dl
00442FE3|jnz     short loc_44302C
00442FE5|mov     edx, [eax+914h]
00442FEB|cmp     edx, 4
00442FEE|jz      short loc_44302C
00442FF0|test    edx, edx
00442FF2|jz      short loc_44302C
00442FF4|mov     edx, [esi+1Ch]
00442FF7|push    edi
00442FF8|push    edx
00442FF9|mov     edx, [esi+18h]
00442FFC|push    edx
00442FFD|mov     edx, [esi+14h]
00443000|push    edx
00443001|mov     edx, [esi+10h]
00443004|push    edx
00443005|mov     edx, [esi+0Ch]
00443008|push    edx
00443009|push    ecx
0044300A|call    sub_443040
0044300F|mov     edi, eax
00443011|test    edi, edi
00443013|jle     short loc_443026
00443015|push    ebx
00443016|lea     ebx, [esi+28h]
00443019|lea     eax, [esp+8+arg_0]
0044301D|call    sub_4448F0
00443022|add     [esi+20h], edi
00443025|pop     ebx
00443026|xor     al, al
00443028|pop     edi
00443029|retn    4
0044302C|mov     al, 1
0044302E|retn    4
