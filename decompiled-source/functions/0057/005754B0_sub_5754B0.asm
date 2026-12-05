005754B0|sub     esp, 8
005754B3|mov     edx, [esp+8+arg_0]
005754B7|mov     eax, [edx+4]
005754BA|push    ebx
005754BB|push    ebp
005754BC|mov     ebp, [esp+10h+arg_8]
005754C0|push    esi
005754C1|push    edi
005754C2|mov     edi, [eax+4]
005754C5|mov     bl, [edi+88Dh]
005754CB|test    bl, bl
005754CD|mov     ecx, eax
005754CF|mov     al, 1
005754D1|mov     [esp+18h+arg_8], ecx
005754D5|mov     byte ptr [esp+18h+var_4], al
005754D9|jnz     loc_575565
005754DF|mov     ebx, 10h
005754E4|mov     eax, [edi+24h]
005754E7|cmp     eax, ebx
005754E9|mov     ecx, [edi+20h]
005754EC|lea     esi, [edi+0Ch]
005754EF|mov     [esp+18h+arg_8], edi
005754F3|jb      short loc_5754FA
005754F5|mov     eax, [esi+4]
005754F8|jmp     short loc_5754FD
005754FA|lea     eax, [esi+4]
005754FD|push    ecx
005754FE|push    eax
005754FF|mov     eax, [ebp+14h]
00575502|push    0
00575504|mov     ecx, ebp
00575506|call    sub_41A1E0
0057550B|test    eax, eax
0057550D|jge     short loc_575513
0057550F|mov     al, 1
00575511|jmp     short loc_575544
00575513|cmp     [ebp+18h], ebx
00575516|mov     ecx, [ebp+14h]
00575519|jb      short loc_575520
0057551B|mov     eax, [ebp+4]
0057551E|jmp     short loc_575523
00575520|lea     eax, [ebp+4]
00575523|push    ecx
00575524|push    eax
00575525|mov     eax, [esi+14h]
00575528|push    0
0057552A|mov     ecx, esi
0057552C|call    sub_41A1E0
00575531|test    eax, eax
00575533|jge     short loc_575539
00575535|xor     al, al
00575537|jmp     short loc_575544
00575539|lea     eax, [esi+1Ch]
0057553C|lea     ecx, [ebp+1Ch]
0057553F|call    sub_568460
00575544|test    al, al
00575546|mov     byte ptr [esp+18h+var_4], al
0057554A|jz      short loc_575550
0057554C|mov     edi, [edi]
0057554E|jmp     short loc_575553
00575550|mov     edi, [edi+8]
00575553|mov     cl, [edi+88Dh]
00575559|test    cl, cl
0057555B|jz      short loc_5754E4
0057555D|mov     ecx, [esp+18h+arg_8]
00575561|mov     edx, [esp+18h+arg_0]
00575565|test    al, al
00575567|mov     ebx, ecx
00575569|mov     [esp+18h+var_8], ebx
0057556D|jz      short loc_5755A8
0057556F|mov     eax, [edx+4]
00575572|cmp     ecx, [eax]
00575574|jnz     short loc_57559B
00575576|push    ebp
00575577|push    1
00575579|mov     edi, edx
0057557B|lea     eax, [esp+20h+arg_0]
0057557F|push    eax
00575580|call    sub_575660
00575585|mov     ecx, [eax]
00575587|mov     eax, [esp+18h+arg_4]
0057558B|pop     edi
0057558C|pop     esi
0057558D|pop     ebp
0057558E|mov     [eax], ecx
00575590|mov     byte ptr [eax+4], 1
00575594|pop     ebx
00575595|add     esp, 8
00575598|retn    0Ch
0057559B|lea     esi, [esp+18h+var_8]
0057559F|call    sub_577A50
005755A4|mov     ebx, [esp+18h+var_8]
005755A8|lea     edi, [ebx+0Ch]
005755AB|mov     esi, ebp
005755AD|call    sub_574600
005755B2|test    al, al
005755B4|jz      short loc_5755C6
005755B6|mov     edx, [esp+18h+var_4]
005755BA|mov     ecx, [esp+18h+arg_8]
005755BE|mov     edi, [esp+18h+arg_0]
005755C2|push    ebp
005755C3|push    edx
005755C4|jmp     short loc_57557B
005755C6|mov     eax, [esp+18h+arg_4]
005755CA|pop     edi
005755CB|pop     esi
005755CC|pop     ebp
005755CD|mov     [eax], ebx
005755CF|mov     byte ptr [eax+4], 0
005755D3|pop     ebx
005755D4|add     esp, 8
005755D7|retn    0Ch
