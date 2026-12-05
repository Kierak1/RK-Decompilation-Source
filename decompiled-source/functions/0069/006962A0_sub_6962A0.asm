006962A0|push    ecx
006962A1|mov     al, [esi+7Ch]
006962A4|test    al, al
006962A6|push    ebp
006962A7|mov     ebp, [esp+8+arg_0]
006962AB|jz      loc_696382
006962B1|mov     eax, [esp+8+arg_4]
006962B5|mov     ecx, [eax]
006962B7|cmp     ecx, dword_815248
006962BD|jnz     short loc_6962CE
006962BF|mov     edx, [eax+4]
006962C2|cmp     edx, dword_81524C
006962C8|jz      loc_696382
006962CE|mov     eax, [ebp+2Ch]
006962D1|test    eax, 8040000h
006962D6|jnz     loc_696382
006962DC|test    eax, 0C00000h
006962E1|jz      loc_696382
006962E7|mov     ecx, [ebp+78h]
006962EA|test    ecx, ecx
006962EC|jz      loc_696382
006962F2|test    eax, 800000h
006962F7|push    ebx
006962F8|push    edi
006962F9|lea     edi, [esp+10h+arg_0]
006962FD|jnz     short loc_69631F
006962FF|lea     eax, [esp+10h+var_4]
00696303|lea     ebx, [esi+3Ch]
00696306|push    eax
00696307|mov     eax, ebx
00696309|call    sub_697860
0069630E|mov     eax, [esp+10h+var_4]
00696312|cmp     eax, [esi+40h]
00696315|jz      short loc_696380
00696317|push    eax
00696318|lea     ecx, [esp+14h+arg_0]
0069631C|push    ecx
0069631D|jmp     short loc_69633D
0069631F|lea     edx, [esp+10h+var_4]
00696323|lea     ebx, [esi+48h]
00696326|push    edx
00696327|mov     eax, ebx
00696329|call    sub_697860
0069632E|mov     eax, [esp+10h+var_4]
00696332|cmp     eax, [esi+4Ch]
00696335|jz      short loc_696380
00696337|push    eax; int
00696338|lea     eax, [esp+14h+arg_0]
0069633C|push    eax; int
0069633D|push    ebx; Block
0069633E|call    sub_537A80
00696343|mov     ecx, [ebp+78h]
00696346|mov     ecx, [ecx+8]
00696349|mov     eax, dword_8F3730
0069634E|mov     edx, 1
00696353|shl     edx, cl
00696355|mov     ecx, [eax+4BCh]
0069635B|test    [ecx+18h], edx
0069635E|jz      short loc_696380
00696360|mov     eax, [ebp+268h]
00696366|test    eax, eax
00696368|jle     short loc_696380
0069636A|mov     ecx, [esp+10h+arg_4]
0069636E|mov     edx, [ecx+4]
00696371|mov     ecx, [ecx]
00696373|mov     edi, dword_903B7C
00696379|push    edx
0069637A|push    ecx
0069637B|call    sub_696160
00696380|pop     edi
00696381|pop     ebx
00696382|pop     ebp
00696383|pop     ecx
00696384|retn    8
