00709240|push    ebx
00709241|push    ebp
00709242|mov     ebp, [esp+8+arg_C]
00709246|push    esi
00709247|xor     esi, esi
00709249|test    ebp, ebp
0070924B|push    edi
0070924C|jz      short loc_709257
0070924E|mov     eax, [ebp+0]
00709251|test    eax, eax
00709253|jz      short loc_709257
00709255|mov     esi, eax
00709257|mov     eax, [esp+10h+arg_4]
0070925B|test    eax, eax
0070925D|jz      short loc_70928D
0070925F|push    esi
00709260|call    sub_70BFB0
00709265|add     esp, 4
00709268|test    eax, eax
0070926A|jz      short loc_70927E
0070926C|call    sub_70B130
00709271|test    eax, eax
00709273|jz      short loc_70927E
00709275|mov     ebx, esi
00709277|call    sub_70A710
0070927C|jmp     short loc_70928D
0070927E|mov     eax, esi
00709280|call    sub_7073B0
00709285|mov     [esp+10h+arg_4], 0
0070928D|mov     eax, [esp+10h+arg_4]
00709291|test    eax, eax
00709293|mov     dword ptr [esi+44h], 0
0070929A|mov     [esi+48h], eax
0070929D|jz      short loc_7092EE
0070929F|call    ds:__imp_GetTickCount; KERNEL32
007092A5|mov     edi, [esp+10h+arg_0]
007092A9|mov     [esi+50h], eax
007092AC|cmp     dword ptr [edi], 0
007092AF|jnz     short loc_7092B8
007092B1|mov     edi, offset hwnd
007092B6|jmp     short loc_7092BE
007092B8|add     edi, 36Ch
007092BE|lea     ebx, [esi+4]
007092C1|push    edi; String2
007092C2|push    ebx; String1
007092C3|call    __stricmp
007092C8|add     esp, 8
007092CB|test    eax, eax
007092CD|jz      short loc_7092F8
007092CF|mov     edx, ebx
007092D1|mov     eax, edi
007092D3|sub     edx, edi
007092D5|mov     cl, [eax]
007092D7|mov     [edx+eax], cl
007092DA|inc     eax
007092DB|test    cl, cl
007092DD|jnz     short loc_7092D5
007092DF|lea     eax, [esi+0C0h]
007092E5|mov     ecx, ebx
007092E7|call    sub_7128B0
007092EC|jmp     short loc_7092F8
007092EE|mov     dword ptr [esi+31D8h], 1
007092F8|mov     ecx, [ebp+0Ch]
007092FB|mov     eax, [esp+10h+arg_8]
007092FF|push    ecx
00709300|mov     ecx, [esp+14h+arg_4]
00709304|lea     edx, [esp+14h+arg_C]
00709308|push    edx
00709309|mov     [esp+18h+arg_C], eax
0070930D|mov     eax, [ebp+18h]
00709310|push    0
00709312|push    eax
00709313|push    ecx
00709314|mov     ecx, [ebp+10h]
00709317|push    esi
00709318|mov     eax, 4
0070931D|call    sub_704E30
00709322|push    esi
00709323|mov     eax, ebp
00709325|call    sub_709090
0070932A|add     esp, 1Ch
0070932D|pop     edi
0070932E|pop     esi
0070932F|pop     ebp
00709330|pop     ebx
00709331|retn
