00611410|sub     esp, 50h
00611413|push    ebx
00611414|push    ebp
00611415|push    esi
00611416|mov     esi, eax
00611418|mov     eax, [esi+24h]
0061141B|push    edi
0061141C|or      ebp, 0FFFFFFFFh
0061141F|xor     ebx, ebx
00611421|cmp     eax, ebx
00611423|mov     edi, 7FFFFFFFh
00611428|mov     [esp+60h+var_48], edi
0061142C|mov     [esp+60h+var_4C], ebp
00611430|jle     loc_6114BC
00611436|mov     [esp+60h+var_50], ebx
0061143A|lea     ebx, [ebx+0]
00611440|mov     edx, [esp+60h+var_50]
00611444|mov     ecx, [esi+20h]
00611447|lea     eax, [esp+60h+Src]
0061144B|push    eax
0061144C|mov     eax, dword ptr [esp+64h+ArgList]
00611450|add     ecx, edx
00611452|push    ecx
00611453|push    esi
00611454|call    sub_6112A0
00611459|cmp     eax, 0FFFFFFFFh
0061145C|jz      short loc_611482
0061145E|cmp     eax, edi
00611460|jg      short loc_611482
00611462|push    44h ; 'D'; Size
00611464|lea     edx, [esp+64h+Src]
00611468|mov     [esp+64h+var_48], edi
0061146C|mov     edi, eax
0061146E|mov     eax, [esp+64h+arg_4]
00611472|push    edx; Src
00611473|mov     [esp+68h+var_4C], ebp
00611477|push    eax; void *
00611478|mov     ebp, ebx
0061147A|call    _memcpy
0061147F|add     esp, 0Ch
00611482|mov     ecx, [esp+60h+var_50]
00611486|mov     eax, [esi+24h]
00611489|inc     ebx
0061148A|add     ecx, 0AEh
00611490|cmp     ebx, eax
00611492|mov     [esp+60h+var_50], ecx
00611496|jl      short loc_611440
00611498|cmp     ebp, 0FFFFFFFFh
0061149B|jz      short loc_6114BC
0061149D|cmp     [esp+60h+var_4C], 0FFFFFFFFh
006114A2|jz      short loc_6114C8
006114A4|cmp     edi, [esp+60h+var_48]
006114A8|jnz     short loc_6114C8
006114AA|mov     ecx, dword ptr [esp+60h+ArgList]
006114AE|push    ecx; ArgList
006114AF|push    offset aCannotResolveF; "Cannot resolve function call for %s"
006114B4|call    sub_611A70
006114B9|add     esp, 8
006114BC|pop     edi
006114BD|pop     esi
006114BE|pop     ebp
006114BF|xor     eax, eax
006114C1|pop     ebx
006114C2|add     esp, 50h
006114C5|retn    8
006114C8|mov     ecx, [esi+20h]
006114CB|mov     eax, ebp
006114CD|imul    eax, 0AEh
006114D3|pop     edi
006114D4|pop     esi
006114D5|pop     ebp
006114D6|add     eax, ecx
006114D8|pop     ebx
006114D9|add     esp, 50h
006114DC|retn    8
