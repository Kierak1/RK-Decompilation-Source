005BD410|mov     ecx, dword_903AC8
005BD416|sub     esp, 0Ch
005BD419|push    ebx
005BD41A|mov     ebx, [esp+10h+arg_0]
005BD41E|push    ebp
005BD41F|push    esi
005BD420|push    edi
005BD421|mov     edi, [ebx]
005BD423|sub     edi, 5
005BD426|mov     ax, [edi-4]
005BD42A|mov     esi, edi
005BD42C|sub     edi, 4
005BD42F|test    ax, ax
005BD432|jz      short loc_5BD441
005BD434|mov     edx, [ecx+1Ch]
005BD437|movzx   eax, ax
005BD43A|sub     edx, eax
005BD43C|mov     [ecx+1Ch], edx
005BD43F|jmp     short loc_5BD448
005BD441|mov     dword ptr [ecx+1Ch], 0
005BD448|mov     eax, [edi-8]
005BD44B|mov     ebp, [edi-4]
005BD44E|sub     edi, 8
005BD451|movzx   edx, ax
005BD454|mov     eax, dword_895128[edx*4]
005BD45B|test    eax, eax
005BD45D|jz      short loc_5BD463
005BD45F|add     ebp, eax
005BD461|jmp     short loc_5BD465
005BD463|xor     ebp, ebp
005BD465|mov     eax, [edi-8]
005BD468|sub     edi, 8
005BD46B|test    ebp, ebp
005BD46D|mov     [esp+1Ch+var_8], eax
005BD471|mov     ecx, [edi+4]
005BD474|mov     [esp+1Ch+var_4], ecx
005BD478|jz      short loc_5BD499
005BD47A|mov     edx, [ebp+0]
005BD47D|lea     eax, [esp+1Ch+var_8]
005BD481|push    eax
005BD482|mov     ecx, ebp
005BD484|call    dword ptr [edx+28h]
005BD487|test    al, al
005BD489|jz      short loc_5BD4AD
005BD48B|dec     dword ptr [ebp+48h]
005BD48E|jnz     short loc_5BD499
005BD490|mov     edx, [ebp+0]
005BD493|push    1
005BD495|mov     ecx, ebp
005BD497|call    dword ptr [edx]
005BD499|mov     [ebx], edi
005BD49B|mov     byte ptr [edi], 1
005BD49E|mov     eax, [ebx]
005BD4A0|pop     edi
005BD4A1|pop     esi
005BD4A2|inc     eax
005BD4A3|mov     [ebx], eax
005BD4A5|pop     ebp
005BD4A6|xor     eax, eax
005BD4A8|pop     ebx
005BD4A9|add     esp, 0Ch
005BD4AC|retn
005BD4AD|mov     ecx, ebp
005BD4AF|lea     ebx, [esp+1Ch+var_C]
005BD4B3|call    sub_5BD150
005BD4B8|mov     eax, [esp+1Ch+var_C]
005BD4BC|test    eax, eax
005BD4BE|jg      short loc_5BD4E6
005BD4C0|dec     dword ptr [ebp+48h]
005BD4C3|jnz     short loc_5BD4CE
005BD4C5|mov     eax, [ebp+0]
005BD4C8|push    1
005BD4CA|mov     ecx, ebp
005BD4CC|call    dword ptr [eax]
005BD4CE|mov     eax, [esp+1Ch+arg_0]
005BD4D2|mov     [eax], edi
005BD4D4|mov     byte ptr [edi], 0
005BD4D7|mov     ecx, [eax]
005BD4D9|pop     edi
005BD4DA|pop     esi
005BD4DB|inc     ecx
005BD4DC|pop     ebp
005BD4DD|mov     [eax], ecx
005BD4DF|xor     eax, eax
005BD4E1|pop     ebx
005BD4E2|add     esp, 0Ch
005BD4E5|retn
005BD4E6|mov     ecx, dword_903ACC
005BD4EC|pop     edi
005BD4ED|pop     esi
005BD4EE|pop     ebp
005BD4EF|mov     [ecx], eax
005BD4F1|mov     eax, 1
005BD4F6|pop     ebx
005BD4F7|add     esp, 0Ch
005BD4FA|retn
