005075B0|push    0FFFFFFFFh
005075B2|push    offset SEH_632EB0
005075B7|mov     eax, large fs:0
005075BD|push    eax
005075BE|mov     large fs:0, esp
005075C5|sub     esp, 3Ch
005075C8|push    ebp
005075C9|mov     ebp, [esp+4Ch+arg_4]
005075CD|mov     eax, [ebp+0]
005075D0|push    offset off_7C2FAC; String2
005075D5|push    eax; String1
005075D6|mov     [esp+54h+var_48], ecx
005075DA|call    __stricmp
005075DF|add     esp, 8
005075E2|test    eax, eax
005075E4|jnz     loc_50773F
005075EA|mov     eax, [ebp+20h]
005075ED|push    esi
005075EE|xor     esi, esi
005075F0|test    eax, eax
005075F2|jbe     loc_50773E
005075F8|push    ebx
005075F9|mov     ebx, 10h
005075FE|push    edi
005075FF|nop
00507600|mov     ecx, [ebp+esi*8+24h]
00507604|push    offset aName; "name"
00507609|push    ecx; String1
0050760A|mov     edi, 1
0050760F|call    __stricmp
00507614|add     esp, 8
00507617|test    eax, eax
00507619|jnz     loc_5076A1
0050761F|mov     ecx, [ebp+esi*8+28h]
00507623|lea     edx, [esp+58h+var_44]
00507627|push    edx
00507628|call    sub_6E91B0
0050762D|add     esp, 4
00507630|mov     [esp+58h+var_4], 0
00507638|cmp     [eax+18h], ebx
0050763B|jb      short loc_507642
0050763D|mov     edx, [eax+4]
00507640|jmp     short loc_507645
00507642|lea     edx, [eax+4]
00507645|mov     eax, edx
00507647|lea     edi, [eax+1]
0050764A|lea     ebx, [ebx+0]
00507650|mov     cl, [eax]
00507652|inc     eax
00507653|test    cl, cl
00507655|jnz     short loc_507650
00507657|mov     ecx, [esp+58h+var_48]
0050765B|sub     eax, edi
0050765D|push    eax
0050765E|push    edx
0050765F|add     ecx, 4
00507662|call    sub_401B20
00507667|mov     [esp+58h+var_4], 0FFFFFFFFh
0050766F|cmp     [esp+58h+var_2C], ebx
00507673|jb      short loc_507682
00507675|mov     eax, [esp+58h+Block]
00507679|push    eax; Block
0050767A|call    j__free
0050767F|add     esp, 4
00507682|mov     eax, [ebp+20h]
00507685|xor     edi, edi
00507687|inc     esi
00507688|cmp     esi, eax
0050768A|mov     [esp+58h+var_2C], 0Fh
00507692|mov     [esp+58h+var_30], edi
00507696|mov     byte ptr [esp+58h+Block], 0
0050769B|jnb     loc_50773C
005076A1|mov     ecx, [ebp+esi*8+24h]
005076A5|push    offset aDescr; "descr"
005076AA|push    ecx; String1
005076AB|call    __stricmp
005076B0|add     esp, 8
005076B3|test    eax, eax
005076B5|jnz     short loc_50772F
005076B7|mov     ecx, [ebp+esi*8+28h]
005076BB|lea     edx, [esp+58h+var_28]
005076BF|push    edx
005076C0|call    sub_6E91B0
005076C5|add     esp, 4
005076C8|mov     [esp+58h+var_4], 1
005076D0|cmp     [eax+18h], ebx
005076D3|jb      short loc_5076DA
005076D5|mov     edx, [eax+4]
005076D8|jmp     short loc_5076DD
005076DA|lea     edx, [eax+4]
005076DD|mov     eax, edx
005076DF|lea     edi, [eax+1]
005076E2|mov     cl, [eax]
005076E4|inc     eax
005076E5|test    cl, cl
005076E7|jnz     short loc_5076E2
005076E9|mov     ecx, [esp+58h+var_48]
005076ED|sub     eax, edi
005076EF|push    eax
005076F0|push    edx
005076F1|add     ecx, 20h ; ' '
005076F4|call    sub_401B20
005076F9|mov     [esp+58h+var_4], 0FFFFFFFFh
00507701|cmp     [esp+58h+var_10], ebx
00507705|jb      short loc_507714
00507707|mov     eax, [esp+58h+var_24]
0050770B|push    eax; Block
0050770C|call    j__free
00507711|add     esp, 4
00507714|mov     eax, [ebp+20h]
00507717|xor     edi, edi
00507719|inc     esi
0050771A|cmp     esi, eax
0050771C|mov     [esp+58h+var_10], 0Fh
00507724|mov     [esp+58h+var_14], edi
00507728|mov     byte ptr [esp+58h+var_24], 0
0050772D|jnb     short loc_50773C
0050772F|mov     eax, [ebp+20h]
00507732|add     esi, edi
00507734|cmp     esi, eax
00507736|jb      loc_507600
0050773C|pop     edi
0050773D|pop     ebx
0050773E|pop     esi
0050773F|mov     ecx, [esp+4Ch+var_C]
00507743|xor     eax, eax
00507745|pop     ebp
00507746|mov     large fs:0, ecx
0050774D|add     esp, 48h
00507750|retn    8
