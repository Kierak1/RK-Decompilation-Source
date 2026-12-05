00597390|sub     esp, 30h
00597393|mov     ecx, [ebx+8]
00597396|mov     edx, [ebx]
00597398|push    ebp
00597399|push    esi
0059739A|mov     esi, [ebx+4]
0059739D|push    edi
0059739E|mov     eax, edx
005973A0|mov     edi, esi
005973A2|lea     ebp, [esi+ecx]
005973A5|mov     esi, [esp+3Ch+arg_0]
005973A9|add     edx, ecx
005973AB|sub     eax, ecx
005973AD|sub     edi, ecx
005973AF|mov     ecx, [esi+0F0h]
005973B5|cmp     ecx, eax
005973B7|mov     [esp+3Ch+var_8], edx
005973BB|jle     short loc_5973BF
005973BD|mov     eax, ecx
005973BF|mov     ecx, [esi+0F4h]
005973C5|cmp     ecx, edi
005973C7|jle     short loc_5973CB
005973C9|mov     edi, ecx
005973CB|mov     ecx, [esi+0F8h]
005973D1|cmp     ecx, edx
005973D3|jge     short loc_5973D9
005973D5|mov     [esp+3Ch+var_8], ecx
005973D9|mov     esi, [esi+0FCh]
005973DF|cmp     esi, ebp
005973E1|jge     short loc_5973E5
005973E3|mov     ebp, esi
005973E5|mov     ecx, [esp+3Ch+arg_4]
005973E9|mov     edx, [ecx]
005973EB|mov     [esp+3Ch+var_1C], edx
005973EF|cdq
005973F0|and     edx, 0FFh
005973F6|add     eax, edx
005973F8|mov     esi, eax
005973FA|mov     eax, ebp
005973FC|cdq
005973FD|and     edx, 0FFh
00597403|add     eax, edx
00597405|mov     ebp, eax
00597407|mov     eax, [esp+3Ch+var_8]
0059740B|cdq
0059740C|and     edx, 0FFh
00597412|add     eax, edx
00597414|mov     ecx, eax
00597416|mov     eax, edi
00597418|cdq
00597419|and     edx, 0FFh
0059741F|sar     esi, 8
00597422|sar     ecx, 8
00597425|add     edx, eax
00597427|sar     ebp, 8
0059742A|sub     ecx, esi
0059742C|sar     edx, 8
0059742F|inc     ecx
00597430|cmp     edx, ebp
00597432|mov     [esp+3Ch+var_14], ebp
00597436|mov     [esp+3Ch+var_30], edx
0059743A|ja      loc_597586
00597440|imul    ecx, 1Ch
00597443|mov     [esp+3Ch+var_20], ecx
00597447|mov     ecx, edx
00597449|shl     edx, 6
0059744C|mov     eax, esi
0059744E|shl     eax, 8
00597451|shl     ecx, 8
00597454|add     edx, esi
00597456|imul    edx, 1Ch
00597459|mov     [esp+3Ch+var_24], eax
0059745D|mov     [esp+3Ch+var_28], ecx
00597461|mov     [esp+3Ch+var_2C], edx
00597465|jmp     short loc_597470
00597467|mov     eax, [esp+3Ch+var_24]
0059746B|jmp     short loc_597470
0059746D|align 10h
00597470|mov     esi, [esp+3Ch+arg_0]
00597474|mov     edi, [esi+24h]
00597477|mov     esi, [esp+3Ch+var_20]
0059747B|mov     [esp+3Ch+var_10], eax
0059747F|add     eax, 100h
00597484|add     edi, edx
00597486|add     esi, edi
00597488|cmp     edi, esi
0059748A|mov     [esp+3Ch+var_8], eax
0059748E|lea     eax, [ecx+100h]
00597494|mov     [esp+3Ch+var_18], esi
00597498|mov     [esp+3Ch+var_C], ecx
0059749C|mov     [esp+3Ch+var_4], eax
005974A0|jnb     loc_597561
005974A6|mov     ebp, [esp+3Ch+var_1C]
005974AA|test    [edi+10h], ebp
005974AD|jz      short loc_59752D
005974AF|push    ebx
005974B0|lea     eax, [esp+40h+var_10]
005974B4|call    sub_416590
005974B9|dec     eax
005974BA|jz      short loc_5974E7
005974BC|dec     eax
005974BD|jnz     short loc_59752D
005974BF|mov     esi, [edi+8]
005974C2|test    esi, esi
005974C4|jz      short loc_59752D
005974C6|test    [esi+2Ch], ebp
005974C9|jz      short loc_5974DE
005974CB|mov     ecx, [esp+3Ch+arg_4]
005974CF|mov     eax, esi
005974D1|call    sub_57D3A0
005974D6|test    al, al
005974D8|jz      loc_597586
005974DE|mov     esi, [esi+34h]
005974E1|test    esi, esi
005974E3|jnz     short loc_5974C6
005974E5|jmp     short loc_59752D
005974E7|mov     esi, [edi+8]
005974EA|test    esi, esi
005974EC|jz      short loc_59752D
005974EE|mov     edi, edi
005974F0|mov     ecx, [ebx+4]
005974F3|mov     eax, [esi+28h]
005974F6|mov     edx, [ebx]
005974F8|sub     eax, ecx
005974FA|mov     ecx, [esi+24h]
005974FD|sub     ecx, edx
005974FF|mov     edx, ecx
00597501|imul    edx, ecx
00597504|mov     ecx, eax
00597506|imul    ecx, eax
00597509|mov     eax, [ebx+0Ch]
0059750C|add     edx, ecx
0059750E|cmp     edx, eax
00597510|jg      short loc_597526
00597512|test    [esi+2Ch], ebp
00597515|jz      short loc_597526
00597517|mov     ecx, [esp+3Ch+arg_4]
0059751B|mov     eax, esi
0059751D|call    sub_57D3A0
00597522|test    al, al
00597524|jz      short loc_597586
00597526|mov     esi, [esi+34h]
00597529|test    esi, esi
0059752B|jnz     short loc_5974F0
0059752D|mov     edx, [esp+3Ch+var_10]
00597531|mov     ecx, [esp+3Ch+var_8]
00597535|mov     eax, 100h
0059753A|add     edx, eax
0059753C|add     ecx, eax
0059753E|mov     eax, [esp+3Ch+var_18]
00597542|add     edi, 1Ch
00597545|cmp     edi, eax
00597547|mov     [esp+3Ch+var_10], edx
0059754B|mov     [esp+3Ch+var_8], ecx
0059754F|jb      loc_5974A6
00597555|mov     ebp, [esp+3Ch+var_14]
00597559|mov     edx, [esp+3Ch+var_2C]
0059755D|mov     ecx, [esp+3Ch+var_28]
00597561|mov     eax, [esp+3Ch+var_30]
00597565|inc     eax
00597566|add     edx, 700h
0059756C|add     ecx, 100h
00597572|cmp     eax, ebp
00597574|mov     [esp+3Ch+var_30], eax
00597578|mov     [esp+3Ch+var_2C], edx
0059757C|mov     [esp+3Ch+var_28], ecx
00597580|jbe     loc_597467
00597586|pop     edi
00597587|pop     esi
00597588|pop     ebp
00597589|add     esp, 30h
0059758C|retn    8
