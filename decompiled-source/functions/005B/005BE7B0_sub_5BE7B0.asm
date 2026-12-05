005BE7B0|sub     esp, 8
005BE7B3|push    ebx
005BE7B4|mov     ebx, [esp+0Ch+arg_0]
005BE7B8|mov     eax, [ebx]
005BE7BA|mov     cl, [eax-1]
005BE7BD|push    esi
005BE7BE|test    cl, cl
005BE7C0|mov     ecx, dword_903AC8
005BE7C6|lea     esi, [eax-5]
005BE7C9|setnz   byte ptr [esp+10h+arg_0]
005BE7CE|mov     [esp+10h+var_8], esi
005BE7D2|sub     esi, 4
005BE7D5|mov     ax, [esi-4]
005BE7D9|mov     [esp+10h+var_4], esi
005BE7DD|sub     esi, 4
005BE7E0|push    edi
005BE7E1|xor     edi, edi
005BE7E3|cmp     ax, di
005BE7E6|jz      short loc_5BE7F5
005BE7E8|mov     edx, [ecx+1Ch]
005BE7EB|movzx   eax, ax
005BE7EE|sub     edx, eax
005BE7F0|mov     [ecx+1Ch], edx
005BE7F3|jmp     short loc_5BE7F8
005BE7F5|mov     [ecx+1Ch], edi
005BE7F8|mov     eax, [esi-8]
005BE7FB|mov     ecx, [esi-4]
005BE7FE|sub     esi, 8
005BE801|movzx   edx, ax
005BE804|mov     eax, dword_895128[edx*4]
005BE80B|cmp     eax, edi
005BE80D|jz      short loc_5BE812
005BE80F|lea     edi, [ecx+eax]
005BE812|mov     eax, [edi]
005BE814|push    ebp
005BE815|mov     ecx, edi
005BE817|call    dword ptr [eax+20h]
005BE81A|mov     edx, [edi]
005BE81C|mov     ecx, edi
005BE81E|call    dword ptr [edx+24h]
005BE821|mov     ecx, [eax+14h]
005BE824|add     eax, 8
005BE827|mov     edx, eax
005BE829|mov     eax, ecx
005BE82B|shr     eax, 3
005BE82E|lea     ebp, ds:0[eax*8]
005BE835|sub     ecx, ebp
005BE837|mov     ebp, [edx+8]
005BE83A|cmp     ebp, eax
005BE83C|ja      short loc_5BE840
005BE83E|sub     eax, ebp
005BE840|mov     edx, [edx+4]
005BE843|mov     eax, [edx+eax*4]
005BE846|movzx   ecx, word ptr [eax+ecx*2]
005BE84A|mov     eax, dword_895128[ecx*4]
005BE851|test    eax, eax
005BE853|pop     ebp
005BE854|jz      loc_5BE906
005BE85A|mov     edx, [eax+4]
005BE85D|mov     ecx, [edx+4]
005BE860|lea     ecx, [ecx+eax+4]
005BE864|test    ecx, ecx
005BE866|jz      loc_5BE906
005BE86C|mov     eax, off_809384; "CVXBuilding"
005BE871|mov     edx, [ecx]
005BE873|push    eax
005BE874|call    dword ptr [edx+4]
005BE877|test    eax, eax
005BE879|jz      loc_5BE906
005BE87F|mov     cl, byte ptr [esp+14h+arg_0]
005BE883|mov     eax, [eax+78h]
005BE886|mov     edx, [esp+14h+var_8]
005BE88A|test    cl, cl
005BE88C|mov     ecx, [eax+8]
005BE88F|jz      short loc_5BE89F
005BE891|pop     edi
005BE892|pop     esi
005BE893|mov     [edx], ecx
005BE895|mov     eax, 1
005BE89A|pop     ebx
005BE89B|add     esp, 8
005BE89E|retn
005BE89F|cmp     ecx, [edx]
005BE8A1|jz      short loc_5BE8C3
005BE8A3|dec     dword ptr [edi+48h]
005BE8A6|jnz     short loc_5BE8B0
005BE8A8|mov     eax, [edi]
005BE8AA|push    1
005BE8AC|mov     ecx, edi
005BE8AE|call    dword ptr [eax]
005BE8B0|mov     [ebx], esi
005BE8B2|mov     byte ptr [esi], 1
005BE8B5|mov     eax, [ebx]
005BE8B7|pop     edi
005BE8B8|inc     eax
005BE8B9|mov     [ebx], eax
005BE8BB|pop     esi
005BE8BC|xor     eax, eax
005BE8BE|pop     ebx
005BE8BF|add     esp, 8
005BE8C2|retn
005BE8C3|mov     edx, [esp+14h+var_4]
005BE8C7|mov     eax, [edx]
005BE8C9|test    eax, eax
005BE8CB|jge     short loc_5BE8E6
005BE8CD|mov     eax, 1F4h
005BE8D2|mov     ecx, dword_903ACC
005BE8D8|pop     edi
005BE8D9|pop     esi
005BE8DA|mov     [ecx], eax
005BE8DC|mov     eax, 1
005BE8E1|pop     ebx
005BE8E2|add     esp, 8
005BE8E5|retn
005BE8E6|cmp     eax, 1F4h
005BE8EB|jle     short loc_5BE8F2
005BE8ED|mov     eax, 1F4h
005BE8F2|mov     ecx, [edx]
005BE8F4|sub     ecx, eax
005BE8F6|mov     [edx], ecx
005BE8F8|jns     short loc_5BE902
005BE8FA|add     eax, ecx
005BE8FC|mov     dword ptr [edx], 0
005BE902|test    eax, eax
005BE904|jg      short loc_5BE8D2
005BE906|dec     dword ptr [edi+48h]
005BE909|jnz     short loc_5BE913
005BE90B|mov     edx, [edi]
005BE90D|push    1
005BE90F|mov     ecx, edi
005BE911|call    dword ptr [edx]
005BE913|mov     [ebx], esi
005BE915|mov     byte ptr [esi], 0
005BE918|mov     eax, [ebx]
005BE91A|pop     edi
005BE91B|inc     eax
005BE91C|mov     [ebx], eax
005BE91E|pop     esi
005BE91F|xor     eax, eax
005BE921|pop     ebx
005BE922|add     esp, 8
005BE925|retn
