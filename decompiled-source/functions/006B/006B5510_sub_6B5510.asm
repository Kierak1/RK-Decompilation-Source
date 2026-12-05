006B5510|push    ecx
006B5511|mov     eax, [esp+4+arg_14]
006B5515|test    eax, eax
006B5517|push    esi
006B5518|jz      loc_6B55E3
006B551E|mov     esi, [esp+8+arg_10]
006B5522|test    esi, esi
006B5524|jz      loc_6B55E3
006B552A|push    ebx
006B552B|mov     ebx, [esp+0Ch+arg_8]
006B552F|push    ebp
006B5530|mov     ebp, [esp+10h+arg_C]
006B5534|lea     eax, [esi+esi]
006B5537|push    edi
006B5538|mov     edi, [esp+14h+arg_18]
006B553C|sub     ebp, eax
006B553E|sub     ebx, eax
006B5540|cmp     edi, 0FFFFFFFFh
006B5543|mov     [esp+14h+var_4], ebp
006B5547|jnz     short loc_6B5591
006B5549|mov     edx, [esp+14h+arg_4]
006B554D|mov     ecx, [esp+14h+arg_0]
006B5551|test    esi, esi
006B5553|jle     short loc_6B557A
006B5555|xor     eax, eax
006B5557|mov     ax, [ecx]
006B555A|add     ecx, 2
006B555D|add     edx, 2
006B5560|mov     edi, eax
006B5562|shr     edi, 1
006B5564|and     edi, 7FE0h
006B556A|and     eax, 1Fh
006B556D|add     edi, eax
006B556F|dec     esi
006B5570|mov     [edx-2], di
006B5574|jnz     short loc_6B5555
006B5576|mov     esi, [esp+14h+arg_10]
006B557A|mov     eax, [esp+14h+arg_14]
006B557E|add     ecx, ebx
006B5580|add     edx, ebp
006B5582|dec     eax
006B5583|mov     [esp+14h+arg_14], eax
006B5587|jnz     short loc_6B5551
006B5589|pop     edi
006B558A|pop     ebp
006B558B|pop     ebx
006B558C|xor     eax, eax
006B558E|pop     esi
006B558F|pop     ecx
006B5590|retn
006B5591|mov     ecx, [esp+14h+arg_4]
006B5595|mov     edx, [esp+14h+arg_0]
006B5599|lea     esp, [esp+0]
006B55A0|test    esi, esi
006B55A2|jle     short loc_6B55D1
006B55A4|xor     eax, eax
006B55A6|mov     ax, [edx]
006B55A9|cmp     ax, di
006B55AC|jz      short loc_6B55C4
006B55AE|mov     ebp, eax
006B55B0|shr     ebp, 1
006B55B2|and     ebp, 7FE0h
006B55B8|and     eax, 1Fh
006B55BB|add     ebp, eax
006B55BD|mov     [ecx], bp
006B55C0|mov     ebp, [esp+14h+var_4]
006B55C4|add     edx, 2
006B55C7|add     ecx, 2
006B55CA|dec     esi
006B55CB|jnz     short loc_6B55A4
006B55CD|mov     esi, [esp+14h+arg_10]
006B55D1|mov     eax, [esp+14h+arg_14]
006B55D5|add     edx, ebx
006B55D7|add     ecx, ebp
006B55D9|dec     eax
006B55DA|mov     [esp+14h+arg_14], eax
006B55DE|jnz     short loc_6B55A0
006B55E0|pop     edi
006B55E1|pop     ebp
006B55E2|pop     ebx
006B55E3|xor     eax, eax
006B55E5|pop     esi
006B55E6|pop     ecx
006B55E7|retn
