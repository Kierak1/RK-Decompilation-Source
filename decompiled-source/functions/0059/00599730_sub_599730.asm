00599730|push    0FFFFFFFFh
00599732|push    offset SEH_635AC0
00599737|mov     eax, large fs:0
0059973D|push    eax
0059973E|mov     large fs:0, esp
00599745|sub     esp, 34h
00599748|push    ebx
00599749|push    ebp
0059974A|mov     ebp, [esp+48h+arg_0]
0059974E|push    esi
0059974F|push    edi
00599750|lea     eax, [esp+50h+var_38]
00599754|push    eax
00599755|mov     ebx, offset aSelection; "selection"
0059975A|mov     edi, ecx
0059975C|call    sub_6051E0
00599761|lea     ecx, [ebp+14h]
00599764|push    offset aSelItem; "sel_item"
00599769|push    ecx
0059976A|mov     ecx, offset aSelList; "sel_list"
0059976F|mov     [esp+58h+var_4], 0
00599777|call    sub_5183F0
0059977C|mov     edx, [edi]
0059977E|add     esp, 8
00599781|push    offset aType; "type"
00599786|lea     eax, [ebp+4]
00599789|push    eax
0059978A|mov     ecx, edi
0059978C|call    dword ptr [edx+4Ch]
0059978F|mov     edx, [edi]
00599791|push    offset aKind; "kind"
00599796|lea     eax, [ebp+8]
00599799|push    eax
0059979A|mov     ecx, edi
0059979C|call    dword ptr [edx+4Ch]
0059979F|mov     edx, [edi]
005997A1|push    offset aControl; "control"
005997A6|lea     eax, [ebp+0Ch]
005997A9|push    eax
005997AA|mov     ecx, edi
005997AC|call    dword ptr [edx+4Ch]
005997AF|mov     edx, [edi]
005997B1|push    offset aHero_0; "hero"
005997B6|lea     eax, [ebp+30h]
005997B9|push    eax
005997BA|mov     ecx, edi
005997BC|call    dword ptr [edx+18h]
005997BF|mov     edx, [edi]
005997C1|push    offset aMaxSelSize; "max_sel_size"
005997C6|lea     eax, [ebp+2Ch]
005997C9|push    eax
005997CA|mov     ecx, edi
005997CC|call    dword ptr [edx+44h]
005997CF|mov     eax, [edi+10h]
005997D2|test    eax, eax
005997D4|jnz     loc_59987A
005997DA|mov     ecx, [ebp+10h]
005997DD|sub     ecx, dword_8F3730
005997E3|sub     ecx, 4C0h
005997E9|mov     eax, 2AC72F75h
005997EE|imul    ecx
005997F0|sar     edx, 8
005997F3|mov     ecx, edx
005997F5|shr     ecx, 1Fh
005997F8|add     ecx, edx
005997FA|mov     edx, [edi]
005997FC|push    offset aId_0; "id"
00599801|lea     eax, [esp+54h+arg_0]
00599805|mov     [esp+54h+arg_0], ecx
00599809|push    eax
0059980A|mov     ecx, edi
0059980C|call    dword ptr [edx+44h]
0059980F|mov     ecx, [ebp+28h]
00599812|mov     edx, [edi]
00599814|push    offset aClasses; "classes"
00599819|lea     eax, [esp+54h+arg_0]
0059981D|mov     [esp+54h+arg_0], ecx
00599821|push    eax
00599822|mov     ecx, edi
00599824|call    dword ptr [edx+44h]
00599827|mov     eax, [ebp+24h]
0059982A|mov     esi, [eax]
0059982C|cmp     esi, eax
0059982E|jz      loc_599934
00599834|mov     ebx, 10h
00599839|lea     esp, [esp+0]
00599840|mov     eax, [esi+8]
00599843|mov     ecx, [eax+1Ch]
00599846|add     eax, 4
00599849|cmp     ecx, ebx
0059984B|jb      short loc_599856
0059984D|mov     ecx, [eax+4]
00599850|mov     [esp+50h+Block], ecx
00599854|jmp     short loc_59985D
00599856|add     eax, 4
00599859|mov     [esp+50h+Block], eax
0059985D|mov     edx, [edi]
0059985F|push    offset aClassid; "classid"
00599864|lea     eax, [esp+54h+Block]
00599868|push    eax
00599869|mov     ecx, edi
0059986B|call    dword ptr [edx+2Ch]
0059986E|mov     esi, [esi]
00599870|cmp     esi, [ebp+24h]
00599873|jnz     short loc_599840
00599875|jmp     loc_599934
0059987A|lea     esi, [ebp+20h]
0059987D|call    sub_4FF730
00599882|mov     edx, [edi]
00599884|push    offset aId_0; "id"
00599889|lea     eax, [esp+54h+arg_0]
0059988D|push    eax
0059988E|mov     ecx, edi
00599890|call    dword ptr [edx+44h]
00599893|mov     ecx, [esp+50h+arg_0]
00599897|mov     edx, dword_8F3730
0059989D|imul    ecx, 5FCh
005998A3|lea     eax, [ecx+edx+4C0h]
005998AA|mov     [ebp+10h], eax
005998AD|mov     edx, [edi]
005998AF|push    offset aClasses; "classes"
005998B4|lea     eax, [esp+54h+arg_0]
005998B8|push    eax
005998B9|mov     ecx, edi
005998BB|call    dword ptr [edx+44h]
005998BE|mov     eax, [esp+50h+arg_0]
005998C2|test    eax, eax
005998C4|jz      short loc_599930
005998C6|mov     eax, [esp+50h+arg_0]
005998CA|mov     edx, [edi]
005998CC|dec     eax
005998CD|mov     [esp+50h+arg_0], eax
005998D1|push    offset aClassid; "classid"
005998D6|lea     eax, [esp+54h+Block]
005998DA|push    eax
005998DB|mov     ecx, edi
005998DD|call    dword ptr [edx+2Ch]
005998E0|mov     edx, [esp+50h+Block]
005998E4|mov     ecx, dword_86C708
005998EA|call    sub_417320
005998EF|mov     ebx, [esi+4]
005998F2|mov     edx, [ebx+4]
005998F5|lea     ecx, [esp+50h+var_3C]
005998F9|push    ecx
005998FA|push    edx
005998FB|push    ebx
005998FC|mov     [esp+5Ch+var_3C], eax
00599900|call    sub_444C10
00599905|mov     ecx, 1
0059990A|mov     edx, esi
0059990C|mov     ebp, eax
0059990E|call    sub_697A80
00599913|mov     [ebx+4], ebp
00599916|mov     eax, [ebp+4]
00599919|mov     [eax], ebp
0059991B|mov     eax, [esp+50h+Block]
0059991F|push    eax; Block
00599920|call    j__free
00599925|mov     eax, [esp+54h+arg_0]
00599929|add     esp, 4
0059992C|test    eax, eax
0059992E|jnz     short loc_5998C6
00599930|dec     [esp+50h+arg_0]
00599934|lea     ecx, [esp+50h+var_38]
00599938|push    ecx
00599939|mov     [esp+54h+var_4], 0FFFFFFFFh
00599941|call    sub_605300
00599946|mov     ecx, [esp+50h+var_C]
0059994A|pop     edi
0059994B|pop     esi
0059994C|pop     ebp
0059994D|pop     ebx
0059994E|mov     large fs:0, ecx
00599955|add     esp, 40h
00599958|retn    4
