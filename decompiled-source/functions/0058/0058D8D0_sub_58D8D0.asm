0058D8D0|push    ecx
0058D8D1|mov     ecx, dword_903AC8
0058D8D7|push    ebx
0058D8D8|push    ebp
0058D8D9|push    esi
0058D8DA|mov     esi, [esp+10h+arg_0]
0058D8DE|mov     edx, [esi]
0058D8E0|add     edx, 0FFFFFFFCh
0058D8E3|mov     eax, edx
0058D8E5|mov     [esi], edx
0058D8E7|mov     ax, [eax]
0058D8EA|xor     edx, edx
0058D8EC|cmp     ax, dx
0058D8EF|push    edi
0058D8F0|jz      short loc_58D8FF
0058D8F2|mov     edi, [ecx+1Ch]
0058D8F5|movzx   eax, ax
0058D8F8|sub     edi, eax
0058D8FA|mov     [ecx+1Ch], edi
0058D8FD|jmp     short loc_58D902
0058D8FF|mov     [ecx+1Ch], edx
0058D902|mov     ebx, [esi]
0058D904|add     ebx, 0FFFFFFFCh
0058D907|mov     [esi], ebx
0058D909|mov     eax, ebx
0058D90B|mov     ebp, [eax]
0058D90D|add     eax, 0FFFFFFF8h
0058D910|mov     [esi], eax
0058D912|mov     ecx, [eax]
0058D914|mov     eax, [eax+4]
0058D917|movzx   ecx, cx
0058D91A|mov     ecx, dword_895128[ecx*4]
0058D921|cmp     ecx, edx
0058D923|jz      short loc_58D92F
0058D925|add     eax, ecx
0058D927|cmp     eax, edx
0058D929|mov     [esp+14h+arg_0], eax
0058D92D|jnz     short loc_58D971
0058D92F|cmp     ebp, edx
0058D931|jz      short loc_58D962
0058D933|dec     word ptr [ebp+2]
0058D937|cmp     [ebp+2], dx
0058D93B|ja      short loc_58D962
0058D93D|mov     eax, dword_913BEC
0058D942|cmp     eax, edx
0058D944|jnz     short loc_58D95A
0058D946|mov     ecx, 1
0058D94B|mov     eax, offset dword_8EBA68
0058D950|call    sub_6B4D40
0058D955|mov     dword_913BEC, eax
0058D95A|mov     edx, [eax]
0058D95C|push    ebp
0058D95D|mov     ecx, eax
0058D95F|call    dword ptr [edx+0Ch]
0058D962|mov     eax, [esi]
0058D964|mov     byte ptr [eax], 0
0058D967|inc     dword ptr [esi]
0058D969|xor     eax, eax
0058D96B|pop     edi
0058D96C|pop     esi
0058D96D|pop     ebp
0058D96E|pop     ebx
0058D96F|pop     ecx
0058D970|retn
0058D971|sub     esp, 1Ch
0058D974|mov     ecx, esp
0058D976|lea     edi, [ebp+4]
0058D979|mov     eax, edi
0058D97B|mov     dword ptr [ecx+18h], 0Fh
0058D982|mov     [ecx+14h], edx
0058D985|mov     [esp+30h+var_4], esp
0058D989|mov     byte ptr [ecx+4], 0
0058D98D|lea     ebx, [eax+1]
0058D990|mov     dl, [eax]
0058D992|inc     eax
0058D993|test    dl, dl
0058D995|jnz     short loc_58D990
0058D997|sub     eax, ebx
0058D999|push    eax
0058D99A|push    edi
0058D99B|call    sub_401B20
0058D9A0|call    sub_51C550
0058D9A5|mov     edi, eax
0058D9A7|test    edi, edi
0058D9A9|jz      short loc_58D9D1
0058D9AB|mov     ebx, [esp+14h+arg_0]
0058D9AF|mov     edx, [ebx]
0058D9B1|push    edi
0058D9B2|mov     ecx, ebx
0058D9B4|call    dword ptr [edx+134h]
0058D9BA|test    al, al
0058D9BC|jz      short loc_58D9D1
0058D9BE|mov     eax, [esi]
0058D9C0|mov     byte ptr [eax], 1
0058D9C3|inc     dword ptr [esi]
0058D9C5|mov     edx, [ebx]
0058D9C7|mov     ecx, ebx
0058D9C9|call    dword ptr [edx+0F8h]
0058D9CF|jmp     short loc_58D9E7
0058D9D1|mov     eax, [esi]
0058D9D3|mov     byte ptr [eax], 0
0058D9D6|mov     ecx, [esi]
0058D9D8|inc     ecx
0058D9D9|test    edi, edi
0058D9DB|mov     [esi], ecx
0058D9DD|jz      short loc_58D9E7
0058D9DF|mov     edx, [edi]
0058D9E1|push    1
0058D9E3|mov     ecx, edi
0058D9E5|call    dword ptr [edx]
0058D9E7|test    ebp, ebp
0058D9E9|jz      short loc_58DA1B
0058D9EB|dec     word ptr [ebp+2]
0058D9EF|cmp     word ptr [ebp+2], 0
0058D9F4|ja      short loc_58DA1B
0058D9F6|mov     eax, dword_913BEC
0058D9FB|test    eax, eax
0058D9FD|jnz     short loc_58DA13
0058D9FF|mov     ecx, 1
0058DA04|mov     eax, offset dword_8EBA68
0058DA09|call    sub_6B4D40
0058DA0E|mov     dword_913BEC, eax
0058DA13|mov     edx, [eax]
0058DA15|push    ebp
0058DA16|mov     ecx, eax
0058DA18|call    dword ptr [edx+0Ch]
0058DA1B|pop     edi
0058DA1C|pop     esi
0058DA1D|pop     ebp
0058DA1E|xor     eax, eax
0058DA20|pop     ebx
0058DA21|pop     ecx
0058DA22|retn
