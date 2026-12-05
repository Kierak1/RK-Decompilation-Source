00697770|push    ecx
00697771|mov     edx, [esp+4+arg_0]
00697775|push    ebx
00697776|push    ebp
00697777|mov     ebp, [esp+0Ch+arg_4]
0069777B|push    esi
0069777C|push    edi
0069777D|mov     edi, [edx+4]
00697780|mov     esi, [edi+4]
00697783|mov     cl, [esi+11h]
00697786|test    cl, cl
00697788|mov     al, 1
0069778A|mov     byte ptr [esp+14h+var_4], al
0069778E|jnz     short loc_6977C9
00697790|mov     eax, [esp+14h+arg_8]
00697794|mov     ecx, [eax]
00697796|mov     [esp+14h+arg_4], ecx
0069779A|lea     ebx, [ebx+0]
006977A0|mov     edx, [esp+14h+arg_4]
006977A4|mov     ebx, [esi+0Ch]
006977A7|push    edx
006977A8|mov     edi, esi
006977AA|call    sub_6933C0
006977AF|test    al, al
006977B1|mov     byte ptr [esp+14h+var_4], al
006977B5|jz      short loc_6977BB
006977B7|mov     esi, [esi]
006977B9|jmp     short loc_6977BE
006977BB|mov     esi, [esi+8]
006977BE|mov     cl, [esi+11h]
006977C1|test    cl, cl
006977C3|jz      short loc_6977A0
006977C5|mov     edx, [esp+14h+arg_0]
006977C9|test    al, al
006977CB|mov     esi, edi
006977CD|mov     [esp+14h+arg_4], esi
006977D1|jz      short loc_69780F
006977D3|mov     eax, [edx+4]
006977D6|cmp     edi, [eax]
006977D8|jnz     short loc_697802
006977DA|mov     ecx, [esp+14h+arg_8]
006977DE|push    ecx
006977DF|push    1
006977E1|lea     eax, [esp+1Ch+arg_8]
006977E5|mov     ecx, edi
006977E7|push    eax
006977E8|mov     edi, edx
006977EA|call    sub_4E3360
006977EF|mov     ecx, [eax]
006977F1|pop     edi
006977F2|pop     esi
006977F3|mov     [ebp+0], ecx
006977F6|mov     byte ptr [ebp+4], 1
006977FA|mov     eax, ebp
006977FC|pop     ebp
006977FD|pop     ebx
006977FE|pop     ecx
006977FF|retn    0Ch
00697802|lea     edx, [esp+14h+arg_4]
00697806|call    sub_4E6FE0
0069780B|mov     esi, [esp+14h+arg_4]
0069780F|mov     edx, [esi+0Ch]
00697812|mov     eax, [esp+14h+arg_8]
00697816|mov     ebx, [eax]
00697818|push    edx
00697819|call    sub_6933C0
0069781E|test    al, al
00697820|jz      short loc_69784F
00697822|mov     ecx, [esp+14h+arg_8]
00697826|mov     edx, [esp+14h+var_4]
0069782A|push    ecx
0069782B|push    edx
0069782C|lea     eax, [esp+1Ch+arg_8]
00697830|mov     ecx, edi
00697832|mov     edi, [esp+1Ch+arg_0]
00697836|push    eax
00697837|call    sub_4E3360
0069783C|mov     ecx, [eax]
0069783E|pop     edi
0069783F|pop     esi
00697840|mov     [ebp+0], ecx
00697843|mov     byte ptr [ebp+4], 1
00697847|mov     eax, ebp
00697849|pop     ebp
0069784A|pop     ebx
0069784B|pop     ecx
0069784C|retn    0Ch
0069784F|pop     edi
00697850|mov     [ebp+0], esi
00697853|pop     esi
00697854|mov     byte ptr [ebp+4], 0
00697858|mov     eax, ebp
0069785A|pop     ebp
0069785B|pop     ebx
0069785C|pop     ecx
0069785D|retn    0Ch
