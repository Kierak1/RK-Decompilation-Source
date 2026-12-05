00425360|sub     esp, 0Ch
00425363|push    ebx
00425364|push    ebp
00425365|mov     ebp, [esp+14h+arg_0]
00425369|push    esi
0042536A|add     ebp, 19Ch
00425370|mov     esi, ebp
00425372|push    edi
00425373|mov     edi, [esi+0Ch]
00425376|mov     eax, [ebp+10h]
00425379|add     eax, [ebp+0Ch]
0042537C|cmp     esi, ebp
0042537E|jnz     short loc_425388
00425380|cmp     edi, eax
00425382|jz      loc_425440
00425388|mov     eax, edi
0042538A|shr     eax, 3
0042538D|lea     ecx, ds:0[eax*8]
00425394|mov     edx, ecx
00425396|mov     ecx, edi
00425398|sub     ecx, edx
0042539A|mov     edx, [esi+8]
0042539D|cmp     edx, eax
0042539F|ja      short loc_4253A3
004253A1|sub     eax, edx
004253A3|mov     edx, [esi+4]
004253A6|mov     eax, [edx+eax*4]
004253A9|mov     cx, [eax+ecx*2]
004253AD|mov     [esp+1Ch+var_C], cx
004253B2|movzx   ecx, cx
004253B5|mov     eax, dword_895128[ecx*4]
004253BC|test    eax, eax
004253BE|jz      short loc_4253DD
004253C0|mov     edx, [eax+4]
004253C3|mov     ecx, [edx+4]
004253C6|lea     ecx, [ecx+eax+4]
004253CA|test    ecx, ecx
004253CC|jz      short loc_4253DD
004253CE|mov     eax, off_809200; "CAIArmy"
004253D3|mov     edx, [ecx]
004253D5|push    eax
004253D6|call    dword ptr [edx+4]
004253D9|mov     ebx, eax
004253DB|jmp     short loc_4253DF
004253DD|xor     ebx, ebx
004253DF|lea     eax, [ebx+24h]
004253E2|call    sub_540C60
004253E7|mov     eax, [ebx+3Ch]
004253EA|test    eax, eax
004253EC|jnz     short loc_42543A
004253EE|call    sub_60AFC0
004253F3|mov     ecx, dword_8F3730
004253F9|mov     edx, [ecx+44Ch]
004253FF|lea     eax, [esp+1Ch+var_C]
00425403|push    eax
00425404|mov     eax, [esp+20h+arg_0]
00425408|add     eax, 12Ch
0042540D|mov     [ebx+0B0h], edx
00425413|call    sub_422800
00425418|mov     eax, edi
0042541A|inc     eax
0042541B|push    eax
0042541C|mov     ecx, esi
0042541E|push    ecx
0042541F|push    edi
00425420|push    esi
00425421|lea     ecx, [esp+2Ch+var_8]
00425425|push    ecx
00425426|mov     eax, ebp
00425428|call    sub_422A30
0042542D|mov     esi, [esp+1Ch+var_8]
00425431|mov     edi, [esp+1Ch+var_4]
00425435|jmp     loc_425376
0042543A|inc     edi
0042543B|jmp     loc_425376
00425440|pop     edi
00425441|pop     esi
00425442|pop     ebp
00425443|pop     ebx
00425444|add     esp, 0Ch
00425447|retn    4
