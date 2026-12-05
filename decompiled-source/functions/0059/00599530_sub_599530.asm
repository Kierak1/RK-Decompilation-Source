00599530|push    0FFFFFFFFh
00599532|push    offset SEH_5993C0
00599537|mov     eax, large fs:0
0059953D|push    eax
0059953E|mov     large fs:0, esp
00599545|sub     esp, 14h
00599548|mov     eax, [esp+20h+arg_0]
0059954C|push    ebx
0059954D|push    esi
0059954E|add     eax, 14h
00599551|push    eax
00599552|lea     ecx, [esp+2Ch+var_18]
00599556|push    ecx
00599557|call    sub_599960
0059955C|mov     esi, [esp+28h+arg_4]
00599560|mov     [esp+28h+var_4], 0
00599568|mov     ecx, [esi+14h]
0059956B|mov     ebx, [esp+28h+Block]
0059956F|add     esi, 8
00599572|push    ebp
00599573|mov     [esp+2Ch+arg_0], esi
00599577|mov     [esp+2Ch+var_1C], ecx
0059957B|push    edi
0059957C|lea     esp, [esp+0]
00599580|mov     eax, [esi+10h]
00599583|add     eax, [esi+0Ch]
00599586|cmp     esi, esi
00599588|jnz     short loc_599592
0059958A|cmp     ecx, eax
0059958C|jz      loc_59965D
00599592|mov     edi, ecx
00599594|shr     edi, 3
00599597|mov     eax, edi
00599599|lea     edx, ds:0[eax*8]
005995A0|sub     ecx, edx
005995A2|mov     edx, [esi+8]
005995A5|cmp     edx, eax
005995A7|ja      short loc_5995AB
005995A9|sub     eax, edx
005995AB|mov     ebp, [esi+4]
005995AE|mov     esi, [ebx]
005995B0|cmp     esi, ebx
005995B2|mov     eax, [ebp+eax*4+0]
005995B6|lea     ecx, [eax+ecx*2]
005995B9|jz      short loc_5995CC
005995BB|mov     cx, [ecx]
005995BE|mov     edi, edi
005995C0|cmp     [esi+8], cx
005995C4|jz      short loc_59960B
005995C6|mov     esi, [esi]
005995C8|cmp     esi, ebx
005995CA|jnz     short loc_5995C0
005995CC|mov     eax, edi
005995CE|lea     ecx, ds:0[eax*8]
005995D5|mov     esi, ecx
005995D7|mov     ecx, [esp+30h+var_1C]
005995DB|sub     ecx, esi
005995DD|cmp     edx, eax
005995DF|ja      short loc_5995E3
005995E1|sub     eax, edx
005995E3|mov     edx, [ebp+eax*4+0]
005995E7|lea     eax, [edx+ecx*2]
005995EA|push    eax
005995EB|mov     eax, [esp+34h+arg_10]
005995EF|add     eax, 8
005995F2|call    sub_422800
005995F7|mov     eax, [esp+30h+var_1C]
005995FB|mov     esi, [esp+30h+arg_0]
005995FF|inc     eax
00599600|mov     [esp+30h+var_1C], eax
00599604|mov     ecx, eax
00599606|jmp     loc_599580
0059960B|cmp     esi, ebx
0059960D|jz      short loc_5995CC
0059960F|mov     eax, edi
00599611|lea     ecx, ds:0[eax*8]
00599618|mov     edi, ecx
0059961A|mov     ecx, [esp+30h+var_1C]
0059961E|sub     ecx, edi
00599620|cmp     edx, eax
00599622|ja      short loc_599626
00599624|sub     eax, edx
00599626|mov     edx, [ebp+eax*4+0]
0059962A|lea     eax, [edx+ecx*2]
0059962D|push    eax
0059962E|mov     eax, [esp+34h+arg_8]
00599632|add     eax, 8
00599635|call    sub_422800
0059963A|mov     ecx, [esi+4]
0059963D|mov     edx, [esi]
0059963F|mov     [ecx], edx
00599641|mov     eax, [esi]
00599643|mov     ecx, [esi+4]
00599646|push    esi; Block
00599647|mov     [eax+4], ecx
0059964A|call    j__free
0059964F|mov     eax, [esp+34h+var_10]
00599653|add     esp, 4
00599656|dec     eax
00599657|mov     [esp+30h+var_10], eax
0059965B|jmp     short loc_5995F7
0059965D|mov     esi, [ebx]
0059965F|cmp     esi, ebx
00599661|jz      short loc_599681
00599663|mov     edi, [esp+30h+arg_C]
00599667|add     edi, 8
0059966A|lea     ebx, [ebx+0]
00599670|lea     ecx, [esi+8]
00599673|push    ecx
00599674|mov     eax, edi
00599676|call    sub_422800
0059967B|mov     esi, [esi]
0059967D|cmp     esi, ebx
0059967F|jnz     short loc_599670
00599681|mov     eax, [ebx]
00599683|cmp     eax, ebx
00599685|pop     edi
00599686|mov     [ebx], ebx
00599688|mov     [ebx+4], ebx
0059968B|pop     ebp
0059968C|jz      short loc_5996A1
0059968E|mov     edi, edi
00599690|mov     esi, [eax]
00599692|push    eax; Block
00599693|call    j__free
00599698|add     esp, 4
0059969B|cmp     esi, ebx
0059969D|mov     eax, esi
0059969F|jnz     short loc_599690
005996A1|push    ebx; Block
005996A2|call    j__free
005996A7|mov     ecx, [esp+2Ch+var_C]
005996AB|add     esp, 4
005996AE|pop     esi
005996AF|pop     ebx
005996B0|mov     large fs:0, ecx
005996B7|add     esp, 20h
005996BA|retn    14h
