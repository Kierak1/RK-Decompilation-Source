00607160|mov     edx, [ebx+8]
00607163|mov     eax, [edx+4]
00607166|sub     esp, 8
00607169|cmp     byte ptr [eax+15h], 0
0060716D|lea     ecx, [ebx+4]
00607170|push    ebp
00607171|mov     ebp, [esp+0Ch+arg_4]
00607175|push    esi
00607176|push    edi
00607177|jnz     short loc_607194
00607179|lea     esp, [esp+0]
00607180|cmp     [eax+0Ch], ebp
00607183|jnb     short loc_60718A
00607185|mov     eax, [eax+8]
00607188|jmp     short loc_60718E
0060718A|mov     edx, eax
0060718C|mov     eax, [eax]
0060718E|cmp     byte ptr [eax+15h], 0
00607192|jz      short loc_607180
00607194|cmp     edx, [ecx+4]
00607197|mov     eax, edx
00607199|jz      short loc_6071A0
0060719B|cmp     ebp, [edx+0Ch]
0060719E|jnb     short loc_6071BB
006071A0|push    edx
006071A1|lea     eax, [esp+18h+var_8]
006071A5|lea     esi, [esp+18h+arg_4]
006071A9|mov     [esp+18h+var_8], ebp
006071AD|mov     [esp+18h+var_4], 0
006071B4|call    sub_4E3230
006071B9|mov     eax, [eax]
006071BB|mov     cx, [esp+14h+arg_0]
006071C0|mov     [eax+10h], cx
006071C4|lea     edi, [ebx+10h]
006071C7|lea     eax, [esp+14h+arg_0]
006071CB|call    sub_609420
006071D0|mov     edx, [esp+14h+arg_8]
006071D4|mov     [eax], ebp
006071D6|mov     [eax+4], edx
006071D9|mov     eax, [ebx+1Ch]
006071DC|pop     edi
006071DD|inc     eax
006071DE|pop     esi
006071DF|mov     [ebx+1Ch], eax
006071E2|pop     ebp
006071E3|add     esp, 8
006071E6|retn    0Ch
