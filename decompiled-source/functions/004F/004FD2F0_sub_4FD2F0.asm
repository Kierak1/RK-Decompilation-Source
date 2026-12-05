004FD2F0|mov     ecx, dword_903AC8
004FD2F6|push    ebx
004FD2F7|push    esi
004FD2F8|push    edi
004FD2F9|mov     edi, [esp+0Ch+arg_0]
004FD2FD|mov     edx, [edi]
004FD2FF|add     edx, 0FFFFFFFCh
004FD302|mov     eax, edx
004FD304|mov     [edi], edx
004FD306|mov     ax, [eax]
004FD309|test    ax, ax
004FD30C|jz      short loc_4FD31B
004FD30E|mov     edx, [ecx+1Ch]
004FD311|movzx   eax, ax
004FD314|sub     edx, eax
004FD316|mov     [ecx+1Ch], edx
004FD319|jmp     short loc_4FD322
004FD31B|mov     dword ptr [ecx+1Ch], 0
004FD322|mov     ecx, [edi]
004FD324|mov     esi, dword_8F371C
004FD32A|add     ecx, 0FFFFFFFCh
004FD32D|test    esi, esi
004FD32F|mov     eax, ecx
004FD331|mov     [edi], ecx
004FD333|mov     ebx, [eax]
004FD335|jz      short loc_4FD34B
004FD337|lea     edx, [ebx+4]
004FD33A|push    edx
004FD33B|call    sub_4FA3D0
004FD340|test    al, al
004FD342|jz      short loc_4FD34B
004FD344|mov     eax, [edi]
004FD346|mov     byte ptr [eax], 1
004FD349|jmp     short loc_4FD350
004FD34B|mov     ecx, [edi]
004FD34D|mov     byte ptr [ecx], 0
004FD350|mov     eax, [edi]
004FD352|inc     eax
004FD353|test    ebx, ebx
004FD355|mov     [edi], eax
004FD357|jz      short loc_4FD371
004FD359|dec     word ptr [ebx+2]
004FD35D|cmp     word ptr [ebx+2], 0
004FD362|ja      short loc_4FD371
004FD364|call    sub_6B4E90
004FD369|mov     edx, [eax]
004FD36B|push    ebx
004FD36C|mov     ecx, eax
004FD36E|call    dword ptr [edx+0Ch]
004FD371|pop     edi
004FD372|pop     esi
004FD373|xor     eax, eax
004FD375|pop     ebx
004FD376|retn
