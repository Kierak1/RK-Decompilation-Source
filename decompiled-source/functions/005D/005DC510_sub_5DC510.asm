005DC510|mov     ecx, [esp+arg_8]
005DC514|sub     esp, 8
005DC517|push    ebp
005DC518|mov     ebp, [esp+0Ch+arg_0]
005DC51C|mov     eax, [ebp+ecx*4+10h]
005DC520|test    eax, eax
005DC522|jz      loc_5DC5BC
005DC528|mov     ecx, [ebp+ecx*4+10h]
005DC52C|push    ebx
005DC52D|push    esi
005DC52E|mov     esi, [esp+14h+arg_4]
005DC532|mov     eax, [esi]
005DC534|cdq
005DC535|idiv    dword ptr [ecx+8]
005DC538|mov     ebx, [esi+4]
005DC53B|mov     eax, ebx
005DC53D|push    edi
005DC53E|xor     ebx, ebx
005DC540|mov     edi, edx
005DC542|cdq
005DC543|idiv    dword ptr [ecx+0Ch]
005DC546|mov     eax, [esp+18h+arg_C]
005DC54A|test    eax, eax
005DC54C|mov     [esp+18h+var_4], edx
005DC550|jle     short loc_5DC5B9
005DC552|movsx   eax, di
005DC555|mov     [esp+18h+arg_0], eax
005DC559|jmp     short loc_5DC560
005DC55B|mov     esi, [esp+18h+arg_4]
005DC55F|nop
005DC560|mov     ax, [esi+4]
005DC564|mov     ecx, [ebp+0Ch]
005DC567|mov     edx, [ecx]
005DC569|add     ax, bx
005DC56C|movsx   eax, ax
005DC56F|push    eax
005DC570|movsx   eax, word ptr [esi]
005DC573|push    eax
005DC574|call    dword ptr [edx+10h]
005DC577|mov     edx, [esp+18h+var_4]
005DC57B|mov     ecx, [esp+18h+arg_8]
005DC57F|mov     ecx, [ebp+ecx*4+10h]
005DC583|mov     edi, eax
005DC585|lea     eax, [ebx+edx]
005DC588|movsx   eax, ax
005DC58B|cdq
005DC58C|idiv    dword ptr [ecx+0Ch]
005DC58F|mov     esi, [ecx]
005DC591|push    edx
005DC592|mov     edx, [esp+1Ch+arg_0]
005DC596|push    edx
005DC597|call    dword ptr [esi+10h]
005DC59A|mov     ecx, [ebp+4]
005DC59D|shl     ecx, 2
005DC5A0|mov     esi, eax
005DC5A2|mov     eax, ecx
005DC5A4|shr     ecx, 2
005DC5A7|rep movsd
005DC5A9|mov     ecx, eax
005DC5AB|mov     eax, [esp+18h+arg_C]
005DC5AF|and     ecx, 3
005DC5B2|inc     ebx
005DC5B3|cmp     ebx, eax
005DC5B5|rep movsb
005DC5B7|jl      short loc_5DC55B
005DC5B9|pop     edi
005DC5BA|pop     esi
005DC5BB|pop     ebx
005DC5BC|pop     ebp
005DC5BD|add     esp, 8
005DC5C0|retn    10h
