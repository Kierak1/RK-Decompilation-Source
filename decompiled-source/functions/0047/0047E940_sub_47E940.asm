0047E940|push    ecx
0047E941|push    esi
0047E942|mov     esi, [esp+8+arg_0]
0047E946|cmp     dword ptr [esi+44h], 1
0047E94A|jz      short loc_47E98F
0047E94C|mov     ecx, dword_8F3730
0047E952|mov     eax, [ecx+4A8h]
0047E958|add     ecx, 4A8h
0047E95E|push    64h ; 'd'
0047E960|push    0
0047E962|call    dword ptr [eax+14h]
0047E965|mov     ecx, [esi+58h]
0047E968|mov     [esp+8+var_4], eax
0047E96C|fild    [esp+8+var_4]
0047E970|dec     ecx
0047E971|mov     [esp+8+var_4], ecx
0047E975|fild    [esp+8+var_4]
0047E979|fmul    ds:dbl_7E4288
0047E97F|fidiv   dword ptr [esi+5Ch]
0047E982|fcompp
0047E984|fnstsw  ax
0047E986|test    ah, 41h
0047E989|jnp     loc_47EA77
0047E98F|push    ebx
0047E990|mov     ebx, [esp+0Ch+arg_8]
0047E994|push    ebp
0047E995|mov     ebp, [esp+10h+arg_4]
0047E999|push    edi
0047E99A|lea     ebx, [ebx+0]
0047E9A0|mov     ecx, dword_8F3730
0047E9A6|mov     edx, [ecx+4A8h]
0047E9AC|add     ecx, 4A8h
0047E9B2|push    20h ; ' '
0047E9B4|push    0FFFFFFE0h
0047E9B6|call    dword ptr [edx+14h]
0047E9B9|mov     ecx, dword_8F3730
0047E9BF|mov     esi, eax
0047E9C1|mov     eax, [ecx+4A8h]
0047E9C7|add     ecx, 4A8h
0047E9CD|push    20h ; ' '
0047E9CF|push    0FFFFFFE0h
0047E9D1|add     esi, ebp
0047E9D3|call    dword ptr [eax+14h]
0047E9D6|mov     ecx, dword_8F3768
0047E9DC|mov     edi, eax
0047E9DE|mov     eax, [ecx+0F0h]
0047E9E4|add     edi, ebx
0047E9E6|cmp     esi, eax
0047E9E8|jl      short loc_47E9F4
0047E9EA|mov     eax, [ecx+0F8h]
0047E9F0|cmp     esi, eax
0047E9F2|jle     short loc_47E9F6
0047E9F4|mov     esi, eax
0047E9F6|mov     eax, [ecx+0F4h]
0047E9FC|cmp     edi, eax
0047E9FE|jge     short loc_47EA04
0047EA00|mov     edi, eax
0047EA02|jmp     short loc_47EA10
0047EA04|mov     ecx, [ecx+0FCh]
0047EA0A|cmp     edi, ecx
0047EA0C|jle     short loc_47EA10
0047EA0E|mov     edi, ecx
0047EA10|mov     eax, [esp+14h+arg_10]
0047EA14|mov     ecx, [esp+14h+arg_C]
0047EA18|sub     eax, edi
0047EA1A|sub     ecx, esi
0047EA1C|mov     edx, eax
0047EA1E|imul    ecx, ecx
0047EA21|imul    edx, eax
0047EA24|add     ecx, edx
0047EA26|call    sub_6019C0
0047EA2B|cmp     eax, [esp+14h+arg_14]
0047EA2F|jg      loc_47E9A0
0047EA35|mov     ebx, [esp+14h+arg_0]
0047EA39|mov     ecx, [ebx+64h]
0047EA3C|test    ecx, ecx
0047EA3E|jnz     short loc_47EA44
0047EA40|xor     eax, eax
0047EA42|jmp     short loc_47EA4C
0047EA44|mov     eax, [ebx+68h]
0047EA47|sub     eax, ecx
0047EA49|sar     eax, 2
0047EA4C|mov     ecx, dword_8F3730
0047EA52|mov     edx, [ecx+4A8h]
0047EA58|add     ecx, 4A8h
0047EA5E|dec     eax
0047EA5F|push    eax
0047EA60|push    0
0047EA62|call    dword ptr [edx+14h]
0047EA65|mov     ecx, [ebx+64h]
0047EA68|lea     eax, [ecx+eax*4]
0047EA6B|mov     ecx, [eax]
0047EA6D|push    edi
0047EA6E|push    esi
0047EA6F|call    sub_47E8C0
0047EA74|pop     edi
0047EA75|pop     ebp
0047EA76|pop     ebx
0047EA77|pop     esi
0047EA78|pop     ecx
0047EA79|retn    18h
