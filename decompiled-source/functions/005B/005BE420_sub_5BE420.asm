005BE420|push    ecx
005BE421|mov     ecx, dword_903AC8
005BE427|push    ebx
005BE428|mov     ebx, [esp+8+arg_0]
005BE42C|push    ebp
005BE42D|push    esi
005BE42E|push    edi
005BE42F|mov     edi, [ebx]
005BE431|sub     edi, 5
005BE434|mov     ax, [edi-4]
005BE438|mov     esi, edi
005BE43A|sub     edi, 4
005BE43D|test    ax, ax
005BE440|jz      short loc_5BE44F
005BE442|mov     edx, [ecx+1Ch]
005BE445|movzx   eax, ax
005BE448|sub     edx, eax
005BE44A|mov     [ecx+1Ch], edx
005BE44D|jmp     short loc_5BE456
005BE44F|mov     dword ptr [ecx+1Ch], 0
005BE456|mov     eax, [edi-8]
005BE459|mov     ebp, [edi-4]
005BE45C|sub     edi, 8
005BE45F|movzx   edx, ax
005BE462|mov     eax, dword_895128[edx*4]
005BE469|test    eax, eax
005BE46B|jz      short loc_5BE48B
005BE46D|add     ebp, eax
005BE46F|jz      short loc_5BE48B
005BE471|mov     eax, [ebp+0]
005BE474|mov     ecx, ebp
005BE476|call    dword ptr [eax+2Ch]
005BE479|test    al, al
005BE47B|jz      short loc_5BE49D
005BE47D|dec     dword ptr [ebp+48h]
005BE480|jnz     short loc_5BE48B
005BE482|mov     edx, [ebp+0]
005BE485|push    1
005BE487|mov     ecx, ebp
005BE489|call    dword ptr [edx]
005BE48B|mov     [ebx], edi
005BE48D|mov     byte ptr [edi], 1
005BE490|mov     eax, [ebx]
005BE492|pop     edi
005BE493|pop     esi
005BE494|inc     eax
005BE495|mov     [ebx], eax
005BE497|pop     ebp
005BE498|xor     eax, eax
005BE49A|pop     ebx
005BE49B|pop     ecx
005BE49C|retn
005BE49D|mov     ecx, ebp
005BE49F|lea     ebx, [esp+14h+var_4]
005BE4A3|call    sub_5BD150
005BE4A8|mov     eax, [esp+14h+var_4]
005BE4AC|test    eax, eax
005BE4AE|jg      short loc_5BE4D4
005BE4B0|dec     dword ptr [ebp+48h]
005BE4B3|jnz     short loc_5BE4BE
005BE4B5|mov     eax, [ebp+0]
005BE4B8|push    1
005BE4BA|mov     ecx, ebp
005BE4BC|call    dword ptr [eax]
005BE4BE|mov     eax, [esp+14h+arg_0]
005BE4C2|mov     [eax], edi
005BE4C4|mov     byte ptr [edi], 0
005BE4C7|mov     ecx, [eax]
005BE4C9|pop     edi
005BE4CA|pop     esi
005BE4CB|inc     ecx
005BE4CC|pop     ebp
005BE4CD|mov     [eax], ecx
005BE4CF|xor     eax, eax
005BE4D1|pop     ebx
005BE4D2|pop     ecx
005BE4D3|retn
005BE4D4|mov     ecx, dword_903ACC
005BE4DA|pop     edi
005BE4DB|pop     esi
005BE4DC|pop     ebp
005BE4DD|mov     [ecx], eax
005BE4DF|mov     eax, 1
005BE4E4|pop     ebx
005BE4E5|pop     ecx
005BE4E6|retn
