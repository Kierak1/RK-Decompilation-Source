0060AFC0|mov     eax, [ebx+0Ch]
0060AFC3|push    ebp
0060AFC4|xor     ebp, ebp
0060AFC6|cmp     eax, ebp
0060AFC8|jbe     short loc_60B00B
0060AFCA|push    esi
0060AFCB|push    edi
0060AFCC|lea     esp, [esp+0]
0060AFD0|mov     eax, [ebx+10h]
0060AFD3|mov     esi, [eax+ebp*4]
0060AFD6|cmp     dword ptr [esi+4], 0FFFFFFFFh
0060AFDA|mov     edi, [ebx+18h]
0060AFDD|jz      short loc_60AFE6
0060AFDF|mov     eax, esi
0060AFE1|call    sub_60AD70
0060AFE6|mov     ecx, [esi+14h]
0060AFE9|mov     edx, [ecx]
0060AFEB|push    esi
0060AFEC|call    dword ptr [edx+14h]
0060AFEF|mov     ecx, [edi+8]
0060AFF2|mov     eax, [ecx]
0060AFF4|push    esi
0060AFF5|call    dword ptr [eax+0Ch]
0060AFF8|mov     eax, [ebx+0Ch]
0060AFFB|inc     ebp
0060AFFC|cmp     ebp, eax
0060AFFE|jb      short loc_60AFD0
0060B000|pop     edi
0060B001|pop     esi
0060B002|mov     dword ptr [ebx+0Ch], 0
0060B009|pop     ebp
0060B00A|retn
0060B00B|mov     [ebx+0Ch], ebp
0060B00E|pop     ebp
0060B00F|retn
