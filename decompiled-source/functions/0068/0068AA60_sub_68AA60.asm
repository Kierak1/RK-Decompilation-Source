0068AA60|sub     esp, 1Ch
0068AA63|push    ebx
0068AA64|push    esi
0068AA65|push    edi
0068AA66|mov     edi, dword_90383C
0068AA6C|mov     esi, eax
0068AA6E|add     edi, 0FCh
0068AA74|add     esi, 8
0068AA77|mov     [esp+28h+var_1C], edi
0068AA7B|call    sub_5AFA40
0068AA80|mov     eax, [edi+18h]
0068AA83|mov     ebx, [eax]
0068AA85|cmp     ebx, eax
0068AA87|jz      short loc_68AAA2
0068AA89|lea     esp, [esp+0]
0068AA90|lea     eax, [ebx+8]
0068AA93|push    eax
0068AA94|mov     eax, esi
0068AA96|call    sub_422800
0068AA9B|mov     ebx, [ebx]
0068AA9D|cmp     ebx, [edi+18h]
0068AAA0|jnz     short loc_68AA90
0068AAA2|cmp     dword ptr [edi+4], 2
0068AAA6|jz      short loc_68AAB4
0068AAA8|mov     eax, [edi+1Ch]
0068AAAB|cmp     eax, 1
0068AAAE|jnz     loc_68AC27
0068AAB4|mov     eax, [edi+1Ch]
0068AAB7|test    eax, eax
0068AAB9|jz      loc_68AC1D
0068AABF|mov     ecx, [edi+18h]
0068AAC2|mov     edx, [ecx]
0068AAC4|movzx   ecx, word ptr [edx+8]
0068AAC8|mov     ecx, dword_895128[ecx*4]
0068AACF|test    ecx, ecx
0068AAD1|jz      loc_68AC1D
0068AAD7|mov     edx, [ecx+2Ch]
0068AADA|mov     ebx, 1000000h
0068AADF|test    ebx, edx
0068AAE1|jz      loc_68AC1D
0068AAE7|mov     eax, [esi+0Ch]
0068AAEA|mov     ecx, eax
0068AAEC|inc     ecx
0068AAED|push    ecx
0068AAEE|push    esi
0068AAEF|push    eax
0068AAF0|push    esi
0068AAF1|lea     edx, [esp+38h+var_10]
0068AAF5|push    edx
0068AAF6|mov     eax, esi
0068AAF8|call    sub_422A30
0068AAFD|mov     eax, [edi+1Ch]
0068AB00|test    eax, eax
0068AB02|jz      short loc_68AB1D
0068AB04|mov     eax, [edi+18h]
0068AB07|mov     ecx, [eax]
0068AB09|movzx   edx, word ptr [ecx+8]
0068AB0D|mov     eax, dword_895128[edx*4]
0068AB14|test    eax, eax
0068AB16|jz      short loc_68AB1D
0068AB18|test    [eax+2Ch], ebx
0068AB1B|jnz     short loc_68AB1F
0068AB1D|xor     eax, eax
0068AB1F|lea     ebx, [eax+3A8h]
0068AB25|push    ebp
0068AB26|mov     ebp, [ebx+0Ch]
0068AB29|mov     eax, [edi+1Ch]
0068AB2C|test    eax, eax
0068AB2E|mov     [esp+2Ch+var_14], ebp
0068AB32|jz      short loc_68AB51
0068AB34|mov     eax, [edi+18h]
0068AB37|mov     ecx, [eax]
0068AB39|movzx   edx, word ptr [ecx+8]
0068AB3D|mov     eax, dword_895128[edx*4]
0068AB44|test    eax, eax
0068AB46|jz      short loc_68AB51
0068AB48|test    dword ptr [eax+2Ch], 1000000h
0068AB4F|jnz     short loc_68AB53
0068AB51|xor     eax, eax
0068AB53|mov     ecx, [eax+3B8h]
0068AB59|mov     edi, [eax+3B4h]
0068AB5F|add     eax, 3A8h
0068AB64|add     ecx, edi
0068AB66|cmp     ebx, eax
0068AB68|jnz     short loc_68AB72
0068AB6A|cmp     ebp, ecx
0068AB6C|jz      loc_68AC13
0068AB72|mov     ecx, [esi+0Ch]
0068AB75|mov     eax, [esi+10h]
0068AB78|add     eax, ecx
0068AB7A|mov     edi, ebp
0068AB7C|shr     edi, 3
0068AB7F|mov     [esp+2Ch+var_C], eax
0068AB83|mov     eax, edi
0068AB85|lea     ecx, ds:0[eax*8]
0068AB8C|mov     edx, ecx
0068AB8E|mov     ecx, ebp
0068AB90|sub     ecx, edx
0068AB92|mov     edx, [ebx+8]
0068AB95|cmp     edx, eax
0068AB97|ja      short loc_68AB9B
0068AB99|sub     eax, edx
0068AB9B|mov     ebp, [esi+0Ch]
0068AB9E|mov     edx, [esi+10h]
0068ABA1|add     edx, ebp
0068ABA3|mov     ebp, [ebx+4]
0068ABA6|mov     eax, [ebp+eax*4+0]
0068ABAA|lea     ecx, [eax+ecx*2]
0068ABAD|mov     eax, [esi+0Ch]
0068ABB0|push    ecx
0068ABB1|push    edx
0068ABB2|push    esi
0068ABB3|push    eax
0068ABB4|push    esi
0068ABB5|lea     eax, [esp+40h+var_8]
0068ABB9|call    sub_43D8F0
0068ABBE|mov     ecx, [eax]
0068ABC0|add     esp, 14h
0068ABC3|cmp     ecx, esi
0068ABC5|jnz     short loc_68AC05
0068ABC7|mov     edx, [esp+2Ch+var_C]
0068ABCB|cmp     [eax+4], edx
0068ABCE|jnz     short loc_68AC05
0068ABD0|mov     ebp, [esp+2Ch+var_14]
0068ABD4|lea     eax, ds:0[edi*8]
0068ABDB|mov     ecx, eax
0068ABDD|mov     eax, ebp
0068ABDF|sub     eax, ecx
0068ABE1|mov     ecx, [ebx+8]
0068ABE4|cmp     ecx, edi
0068ABE6|ja      short loc_68ABEA
0068ABE8|sub     edi, ecx
0068ABEA|mov     edx, [ebx+4]
0068ABED|mov     ecx, [edx+edi*4]
0068ABF0|lea     edx, [ecx+eax*2]
0068ABF3|push    edx
0068ABF4|mov     eax, esi
0068ABF6|call    sub_422800
0068ABFB|mov     edi, [esp+2Ch+var_1C]
0068ABFF|inc     ebp
0068AC00|jmp     loc_68AB29
0068AC05|mov     ebp, [esp+2Ch+var_14]
0068AC09|mov     edi, [esp+2Ch+var_1C]
0068AC0D|inc     ebp
0068AC0E|jmp     loc_68AB29
0068AC13|pop     ebp
0068AC14|pop     edi
0068AC15|pop     esi
0068AC16|mov     al, 1
0068AC18|pop     ebx
0068AC19|add     esp, 1Ch
0068AC1C|retn
0068AC1D|cmp     eax, 1
0068AC20|jnz     short loc_68AC27
0068AC22|call    sub_5AFA40
0068AC27|pop     edi
0068AC28|pop     esi
0068AC29|mov     al, 1
0068AC2B|pop     ebx
0068AC2C|add     esp, 1Ch
0068AC2F|retn
