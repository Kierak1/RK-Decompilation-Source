00478300|sub     esp, 200h
00478306|push    ebx
00478307|push    ebp
00478308|mov     ebp, ecx
0047830A|push    esi
0047830B|lea     ebx, [ebp+0A8h]
00478311|push    edi
00478312|mov     edi, [ebx+0Ch]
00478315|mov     eax, [ebx+0Ch]
00478318|add     eax, [ebx+10h]
0047831B|cmp     ebx, ebx
0047831D|jnz     short loc_478323
0047831F|cmp     edi, eax
00478321|jz      short loc_47835C
00478323|mov     eax, edi
00478325|shr     eax, 3
00478328|lea     ecx, ds:0[eax*8]
0047832F|mov     edx, ecx
00478331|mov     ecx, edi
00478333|sub     ecx, edx
00478335|mov     edx, [ebx+8]
00478338|cmp     edx, eax
0047833A|ja      short loc_47833E
0047833C|sub     eax, edx
0047833E|mov     edx, [ebx+4]
00478341|mov     eax, [edx+eax*4]
00478344|movzx   ecx, word ptr [eax+ecx*2]
00478348|mov     esi, dword_895128[ecx*4]
0047834F|push    1
00478351|lea     eax, [ebp+44h]
00478354|call    sub_486B90
00478359|inc     edi
0047835A|jmp     short loc_478315
0047835C|mov     esi, ebx
0047835E|call    sub_5AFA40
00478363|mov     eax, dword_8F36A8
00478368|test    eax, eax
0047836A|jz      short loc_478371
0047836C|add     eax, 4
0047836F|jmp     short loc_478373
00478371|xor     eax, eax
00478373|mov     ecx, dword_8F369C
00478379|mov     edx, [ecx+8]
0047837C|add     ecx, 8
0047837F|push    eax
00478380|call    dword ptr [edx+74h]
00478383|mov     ecx, dword_8F36DC
00478389|test    ecx, ecx
0047838B|jz      short loc_47839F
0047838D|mov     eax, [ecx]
0047838F|call    dword ptr [eax+68h]
00478392|pop     edi
00478393|pop     esi
00478394|pop     ebp
00478395|pop     ebx
00478396|add     esp, 200h
0047839C|retn    8
0047839F|mov     esi, dword_8F3730
004783A5|lea     ecx, [esp+210h+var_200]
004783A9|push    ecx
004783AA|call    sub_44CAB0
004783AF|mov     ecx, [esi+70E8h]
004783B5|mov     edx, [ecx]
004783B7|lea     eax, [esp+210h+var_200]
004783BB|push    eax
004783BC|call    dword ptr [edx+1Ch]
004783BF|pop     edi
004783C0|pop     esi
004783C1|pop     ebp
004783C2|pop     ebx
004783C3|add     esp, 200h
004783C9|retn    8
