005A0340|push    ebp
005A0341|mov     ebp, [esp+4+arg_8]
005A0345|push    esi
005A0346|push    edi
005A0347|mov     edi, [esp+0Ch+arg_4]
005A034B|mov     esi, eax
005A034D|mov     ecx, [esi+8]
005A0350|sub     edi, ecx
005A0352|mov     ecx, [esp+0Ch+arg_0]
005A0356|sar     edi, 2
005A0359|shl     edi, 5
005A035C|xor     eax, eax
005A035E|sub     edi, eax
005A0360|add     edi, ecx
005A0362|test    ebp, ebp
005A0364|jz      loc_5A03FD
005A036A|mov     eax, [esi]
005A036C|or      ecx, 0FFFFFFFFh
005A036F|sub     ecx, eax
005A0371|cmp     ecx, ebp
005A0373|jnb     short loc_5A037A
005A0375|call    sub_5A0480
005A037A|lea     ecx, [eax+ebp+1Fh]
005A037E|push    0
005A0380|shr     ecx, 5
005A0383|lea     edx, [esi+4]
005A0386|call    sub_4054A0
005A038B|mov     eax, [esi]
005A038D|test    eax, eax
005A038F|jnz     short loc_5A039B
005A0391|mov     eax, edi
005A0393|pop     edi
005A0394|mov     [esi], ebp
005A0396|pop     esi
005A0397|pop     ebp
005A0398|retn    0Ch
005A039B|mov     edx, [esi+8]
005A039E|push    ebx
005A039F|xor     ebx, ebx
005A03A1|test    eax, eax
005A03A3|mov     ecx, edx
005A03A5|mov     [esp+10h+arg_4], ecx
005A03A9|jbe     short loc_5A03C0
005A03AB|mov     ebx, eax
005A03AD|mov     ebp, ebx
005A03AF|shr     ebp, 5
005A03B2|lea     ecx, [ecx+ebp*4]
005A03B5|mov     ebp, [esp+10h+arg_8]
005A03B9|mov     [esp+10h+arg_4], ecx
005A03BD|and     ebx, 1Fh
005A03C0|add     eax, ebp
005A03C2|xor     ecx, ecx
005A03C4|test    eax, eax
005A03C6|mov     [esi], eax
005A03C8|mov     esi, edx
005A03CA|jbe     short loc_5A03D7
005A03CC|mov     ecx, eax
005A03CE|shr     eax, 5
005A03D1|lea     esi, [esi+eax*4]
005A03D4|and     ecx, 1Fh
005A03D7|push    esi
005A03D8|push    ecx
005A03D9|mov     ecx, [esp+18h+arg_4]
005A03DD|xor     eax, eax
005A03DF|mov     eax, edi
005A03E1|mov     ebp, eax
005A03E3|push    ecx
005A03E4|shr     ebp, 5
005A03E7|lea     edx, [edx+ebp*4]
005A03EA|push    ebx
005A03EB|and     eax, 1Fh
005A03EE|push    edx
005A03EF|push    eax
005A03F0|lea     esi, [esp+28h+arg_0]
005A03F4|call    sub_5A05B0
005A03F9|add     esp, 18h
005A03FC|pop     ebx
005A03FD|mov     eax, edi
005A03FF|pop     edi
005A0400|pop     esi
005A0401|pop     ebp
005A0402|retn    0Ch
