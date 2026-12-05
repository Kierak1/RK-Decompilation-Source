004FF770|mov     eax, [esp+arg_4]
004FF774|sub     esp, 10h
004FF777|push    ebx
004FF778|mov     ebx, [esp+14h+arg_8]
004FF77C|push    ebp
004FF77D|push    esi
004FF77E|push    edi
004FF77F|mov     edx, [esp+20h+arg_C]
004FF783|mov     edi, [esp+20h+arg_10]
004FF787|mov     ecx, eax
004FF789|cmp     ecx, edx
004FF78B|mov     esi, ebx
004FF78D|mov     [esp+20h+var_8], ecx
004FF791|mov     [esp+20h+var_4], esi
004FF795|jnz     short loc_4FF79F
004FF797|cmp     esi, edi
004FF799|jz      loc_4FF8F4
004FF79F|inc     ebx
004FF7A0|cmp     eax, edx
004FF7A2|jnz     short loc_4FF7AC
004FF7A4|cmp     ebx, edi
004FF7A6|jz      loc_4FF8F4
004FF7AC|mov     edx, ebx
004FF7AE|shr     edx, 3
004FF7B1|lea     ecx, ds:0[edx*8]
004FF7B8|mov     edi, ebx
004FF7BA|sub     edi, ecx
004FF7BC|mov     ecx, [eax+8]
004FF7BF|cmp     ecx, edx
004FF7C1|ja      short loc_4FF7C5
004FF7C3|sub     edx, ecx
004FF7C5|mov     ecx, esi
004FF7C7|shr     ecx, 3
004FF7CA|lea     ebp, ds:0[ecx*8]
004FF7D1|sub     esi, ebp
004FF7D3|mov     ebp, [esp+20h+var_8]
004FF7D7|mov     ebp, [ebp+8]
004FF7DA|cmp     ebp, ecx
004FF7DC|ja      short loc_4FF7E0
004FF7DE|sub     ecx, ebp
004FF7E0|mov     ebp, [esp+20h+var_8]
004FF7E4|mov     ebp, [ebp+4]
004FF7E7|mov     ecx, [ebp+ecx*4+0]
004FF7EB|mov     ebp, [eax+4]
004FF7EE|mov     edx, [ebp+edx*4+0]
004FF7F2|mov     cx, [ecx+esi*2]
004FF7F6|cmp     cx, [edx+edi*2]
004FF7FA|jnz     short loc_4FF77F
004FF7FC|mov     ecx, [esp+20h+var_4]
004FF800|shr     ecx, 3
004FF803|mov     [esp+20h+var_10], ecx
004FF807|jmp     short loc_4FF810
004FF809|mov     eax, [esp+20h+arg_4]
004FF80D|lea     ecx, [ecx+0]
004FF810|mov     ecx, [esp+20h+arg_C]
004FF814|inc     ebx
004FF815|cmp     eax, ecx
004FF817|jnz     short loc_4FF823
004FF819|cmp     ebx, [esp+20h+arg_10]
004FF81D|jz      loc_4FF8DA
004FF823|mov     ecx, [eax+8]
004FF826|mov     esi, ebx
004FF828|shr     esi, 3
004FF82B|lea     edx, ds:0[esi*8]
004FF832|mov     edi, ebx
004FF834|sub     edi, edx
004FF836|cmp     ecx, esi
004FF838|mov     [esp+20h+var_C], esi
004FF83C|ja      short loc_4FF840
004FF83E|sub     esi, ecx
004FF840|mov     ecx, [esp+20h+var_10]
004FF844|lea     edx, ds:0[ecx*8]
004FF84B|mov     ebp, edx
004FF84D|mov     edx, [esp+20h+var_4]
004FF851|sub     edx, ebp
004FF853|mov     ebp, [esp+20h+var_8]
004FF857|mov     ebp, [ebp+8]
004FF85A|cmp     ebp, ecx
004FF85C|ja      short loc_4FF860
004FF85E|sub     ecx, ebp
004FF860|mov     ebp, [esp+20h+var_8]
004FF864|mov     ebp, [ebp+4]
004FF867|mov     eax, [eax+4]
004FF86A|mov     ecx, [ebp+ecx*4+0]
004FF86E|mov     eax, [eax+esi*4]
004FF871|mov     dx, [ecx+edx*2]
004FF875|cmp     dx, [eax+edi*2]
004FF879|jz      short loc_4FF809
004FF87B|mov     esi, [esp+20h+var_C]
004FF87F|mov     ecx, [esp+20h+arg_4]
004FF883|lea     eax, ds:0[esi*8]
004FF88A|mov     edi, ebx
004FF88C|sub     edi, eax
004FF88E|mov     eax, [ecx+8]
004FF891|cmp     eax, esi
004FF893|ja      short loc_4FF897
004FF895|sub     esi, eax
004FF897|mov     edx, [esp+20h+var_4]
004FF89B|inc     edx
004FF89C|mov     ecx, edx
004FF89E|shr     ecx, 3
004FF8A1|lea     eax, ds:0[ecx*8]
004FF8A8|mov     [esp+20h+var_4], edx
004FF8AC|sub     edx, eax
004FF8AE|mov     eax, [esp+20h+var_8]
004FF8B2|mov     eax, [eax+8]
004FF8B5|cmp     eax, ecx
004FF8B7|mov     [esp+20h+var_10], ecx
004FF8BB|ja      short loc_4FF8BF
004FF8BD|sub     ecx, eax
004FF8BF|mov     eax, [esp+20h+arg_4]
004FF8C3|mov     eax, [eax+4]
004FF8C6|mov     eax, [eax+esi*4]
004FF8C9|mov     ecx, [ebp+ecx*4+0]
004FF8CD|mov     ax, [eax+edi*2]
004FF8D1|mov     [ecx+edx*2], ax
004FF8D5|jmp     loc_4FF809
004FF8DA|mov     ecx, [esp+20h+var_4]
004FF8DE|mov     eax, [esp+20h+arg_0]
004FF8E2|mov     edx, [esp+20h+var_8]
004FF8E6|pop     edi
004FF8E7|pop     esi
004FF8E8|inc     ecx
004FF8E9|pop     ebp
004FF8EA|mov     [eax+4], ecx
004FF8ED|mov     [eax], edx
004FF8EF|pop     ebx
004FF8F0|add     esp, 10h
004FF8F3|retn
004FF8F4|mov     eax, [esp+20h+arg_0]
004FF8F8|mov     [eax+4], edi
004FF8FB|pop     edi
004FF8FC|pop     esi
004FF8FD|pop     ebp
004FF8FE|mov     [eax], edx
004FF900|pop     ebx
004FF901|add     esp, 10h
004FF904|retn
