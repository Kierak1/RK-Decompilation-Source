00417320|push    0FFFFFFFFh
00417322|push    offset SEH_7293C0
00417327|mov     eax, large fs:0
0041732D|push    eax
0041732E|mov     large fs:0, esp
00417335|sub     esp, 20h
00417338|push    ebx
00417339|push    esi
0041733A|xor     ebx, ebx
0041733C|mov     eax, edx
0041733E|push    edi
0041733F|mov     esi, ecx
00417341|mov     [esp+38h+var_10], 0Fh
00417349|mov     [esp+38h+var_14], ebx
0041734D|mov     byte ptr [esp+38h+Block], bl
00417351|lea     edi, [eax+1]
00417354|mov     cl, [eax]
00417356|inc     eax
00417357|cmp     cl, bl
00417359|jnz     short loc_417354
0041735B|sub     eax, edi
0041735D|push    eax
0041735E|push    edx
0041735F|lea     ecx, [esp+40h+var_28]
00417363|call    sub_401B20
00417368|mov     [esp+38h+var_4], ebx
0041736C|lea     eax, [esp+38h+var_28]
00417370|lea     ebx, [esp+38h+var_2C]
00417374|call    sub_49A290
00417379|mov     edi, [eax]
0041737B|cmp     [esp+38h+var_10], 10h
00417380|jb      short loc_41738F
00417382|mov     eax, [esp+38h+Block]
00417386|push    eax; Block
00417387|call    j__free
0041738C|add     esp, 4
0041738F|mov     ecx, [esi+4]
00417392|xor     eax, eax
00417394|cmp     edi, ecx
00417396|mov     [esp+38h+var_10], 0Fh
0041739E|mov     [esp+38h+var_14], eax
004173A2|mov     byte ptr [esp+38h+Block], al
004173A6|jz      short loc_4173AB
004173A8|mov     eax, [edi+28h]
004173AB|mov     ecx, [esp+38h+var_C]
004173AF|pop     edi
004173B0|pop     esi
004173B1|pop     ebx
004173B2|mov     large fs:0, ecx
004173B9|add     esp, 2Ch
004173BC|retn
