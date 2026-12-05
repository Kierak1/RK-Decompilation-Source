00525690|sub     esp, 38h
00525693|mov     edx, [esp+38h+arg_0]
00525697|add     eax, 8
0052569A|push    ebx
0052569B|mov     ecx, eax
0052569D|push    ebp
0052569E|mov     [esp+40h+var_20], eax
005256A2|mov     eax, [ecx]
005256A4|mov     ebp, [ecx+4]
005256A7|mov     ebx, [ecx+8]
005256AA|push    esi
005256AB|mov     esi, [ecx+0Ch]
005256AE|mov     ecx, [edx+0F0h]
005256B4|cmp     ecx, eax
005256B6|push    edi
005256B7|jle     short loc_5256BB
005256B9|mov     eax, ecx
005256BB|mov     ecx, [edx+0F4h]
005256C1|cmp     ecx, ebp
005256C3|jle     short loc_5256C7
005256C5|mov     ebp, ecx
005256C7|mov     ecx, [edx+0F8h]
005256CD|cmp     ecx, ebx
005256CF|jge     short loc_5256D3
005256D1|mov     ebx, ecx
005256D3|mov     edx, [edx+0FCh]
005256D9|cmp     edx, esi
005256DB|jge     short loc_5256DF
005256DD|mov     esi, edx
005256DF|mov     edx, [esp+48h+arg_4]
005256E3|mov     ecx, [edx]
005256E5|cdq
005256E6|and     edx, 0FFh
005256EC|add     eax, edx
005256EE|mov     edi, eax
005256F0|mov     eax, esi
005256F2|cdq
005256F3|and     edx, 0FFh
005256F9|add     eax, edx
005256FB|mov     [esp+48h+var_30], ecx
005256FF|mov     ecx, eax
00525701|mov     eax, ebx
00525703|cdq
00525704|and     edx, 0FFh
0052570A|add     eax, edx
0052570C|mov     esi, eax
0052570E|mov     eax, ebp
00525710|cdq
00525711|sar     edi, 8
00525714|sar     esi, 8
00525717|and     edx, 0FFh
0052571D|add     eax, edx
0052571F|sub     esi, edi
00525721|sar     ecx, 8
00525724|sar     eax, 8
00525727|inc     esi
00525728|cmp     eax, ecx
0052572A|ja      loc_5259B7
00525730|mov     edx, eax
00525732|imul    esi, 1Ch
00525735|shl     edx, 8
00525738|mov     [esp+48h+var_34], edx
0052573C|mov     edx, eax
0052573E|shl     edx, 6
00525741|add     edx, edi
00525743|imul    edx, 1Ch
00525746|mov     ebx, edi
00525748|shl     ebx, 8
0052574B|sub     ecx, eax
0052574D|inc     ecx
0052574E|mov     [esp+48h+var_14], esi
00525752|mov     [esp+48h+var_18], ebx
00525756|mov     [esp+48h+var_28], edx
0052575A|mov     [esp+48h+var_24], ecx
0052575E|mov     edi, edi
00525760|mov     eax, [esp+48h+arg_0]
00525764|mov     ebp, [eax+24h]
00525767|mov     ecx, [esp+48h+var_34]
0052576B|add     ebp, edx
0052576D|lea     edi, [esi+ebp]
00525770|add     ecx, 100h
00525776|cmp     ebp, edi
00525778|lea     eax, [ebx+100h]
0052577E|mov     [esp+48h+var_1C], edi
00525782|mov     [esp+48h+var_10], ebx
00525786|mov     [esp+48h+var_8], eax
0052578A|mov     [esp+48h+var_2C], ecx
0052578E|jnb     loc_52599A
00525794|jmp     short loc_5257A0
00525796|align 10h
005257A0|mov     edx, [esp+48h+var_30]
005257A4|test    [ebp+10h], edx
005257A7|jz      loc_525964
005257AD|mov     ebx, [esp+48h+var_20]
005257B1|mov     edx, [esp+48h+var_10]
005257B5|cmp     [ebx], edx
005257B7|jg      short loc_5257D3
005257B9|cmp     [ebx+8], eax
005257BC|jl      short loc_5257D3
005257BE|mov     esi, [ebx+4]
005257C1|cmp     esi, [esp+48h+var_34]
005257C5|jg      short loc_5257D3
005257C7|cmp     [ebx+0Ch], ecx
005257CA|jl      short loc_5257D3
005257CC|mov     eax, 2
005257D1|jmp     short loc_5257F3
005257D3|cmp     edx, [ebx+8]
005257D6|jg      short loc_5257F1
005257D8|cmp     eax, [ebx]
005257DA|jl      short loc_5257F1
005257DC|mov     eax, [esp+48h+var_34]
005257E0|cmp     eax, [ebx+0Ch]
005257E3|jg      short loc_5257F1
005257E5|cmp     ecx, [ebx+4]
005257E8|jl      short loc_5257F1
005257EA|mov     eax, 1
005257EF|jmp     short loc_5257F3
005257F1|xor     eax, eax
005257F3|dec     eax
005257F4|jz      loc_52589C
005257FA|dec     eax
005257FB|jnz     loc_525964
00525801|mov     esi, [ebp+8]
00525804|test    esi, esi
00525806|jz      loc_525964
0052580C|lea     esp, [esp+0]
00525810|mov     ecx, [esp+48h+var_30]
00525814|test    [esi+2Ch], ecx
00525817|jz      short loc_52588C
00525819|mov     edx, [esi+4]
0052581C|mov     eax, [edx+4]
0052581F|lea     ecx, [eax+esi+4]
00525823|test    ecx, ecx
00525825|jz      short loc_52585A
00525827|mov     eax, off_809510; "CVXScriptObj"
0052582C|mov     edx, [ecx]
0052582E|push    eax
0052582F|call    dword ptr [edx+4]
00525832|test    eax, eax
00525834|jz      short loc_52585A
00525836|test    dword ptr [eax+2Ch], 200000h
0052583D|mov     edi, [esp+48h+arg_4]
00525841|mov     ecx, [edi+4]
00525844|jz      short loc_52585E
00525846|mov     edx, 1
0052584B|shl     edx, cl
0052584D|movzx   ecx, word ptr [eax+240h]
00525854|test    edx, ecx
00525856|jz      short loc_52588C
00525858|jmp     short loc_52585E
0052585A|mov     edi, [esp+48h+arg_4]
0052585E|mov     eax, [edi+0Ch]
00525861|test    eax, eax
00525863|jz      short loc_525873
00525865|mov     edx, [edi+10h]
00525868|push    edx
00525869|push    esi
0052586A|call    eax
0052586C|add     esp, 8
0052586F|test    al, al
00525871|jz      short loc_52588C
00525873|mov     ax, [esi+8]
00525877|mov     [esp+48h+var_36], ax
0052587C|mov     eax, [edi+8]
0052587F|lea     ecx, [esp+48h+var_36]
00525883|push    ecx
00525884|add     eax, 8
00525887|call    sub_422800
0052588C|mov     esi, [esi+34h]
0052588F|test    esi, esi
00525891|jnz     loc_525810
00525897|jmp     loc_525960
0052589C|mov     esi, [ebp+8]
0052589F|test    esi, esi
005258A1|jz      loc_525964
005258A7|jmp     short loc_5258B0
005258A9|align 10h
005258B0|mov     eax, [esi+24h]
005258B3|cmp     eax, [ebx]
005258B5|jl      loc_525955
005258BB|cmp     eax, [ebx+8]
005258BE|jg      loc_525955
005258C4|mov     eax, [esi+28h]
005258C7|cmp     eax, [ebx+4]
005258CA|jl      loc_525955
005258D0|cmp     eax, [ebx+0Ch]
005258D3|jg      loc_525955
005258D9|mov     edx, [esp+48h+var_30]
005258DD|test    [esi+2Ch], edx
005258E0|jz      short loc_525955
005258E2|mov     eax, [esi+4]
005258E5|mov     ecx, [eax+4]
005258E8|lea     ecx, [ecx+esi+4]
005258EC|test    ecx, ecx
005258EE|jz      short loc_525923
005258F0|mov     eax, off_809510; "CVXScriptObj"
005258F5|mov     edx, [ecx]
005258F7|push    eax
005258F8|call    dword ptr [edx+4]
005258FB|test    eax, eax
005258FD|jz      short loc_525923
005258FF|test    dword ptr [eax+2Ch], 200000h
00525906|mov     edi, [esp+48h+arg_4]
0052590A|mov     ecx, [edi+4]
0052590D|jz      short loc_525927
0052590F|mov     edx, 1
00525914|shl     edx, cl
00525916|movzx   ecx, word ptr [eax+240h]
0052591D|test    edx, ecx
0052591F|jz      short loc_525955
00525921|jmp     short loc_525927
00525923|mov     edi, [esp+48h+arg_4]
00525927|mov     eax, [edi+0Ch]
0052592A|test    eax, eax
0052592C|jz      short loc_52593C
0052592E|mov     edx, [edi+10h]
00525931|push    edx
00525932|push    esi
00525933|call    eax
00525935|add     esp, 8
00525938|test    al, al
0052593A|jz      short loc_525955
0052593C|mov     ax, [esi+8]
00525940|mov     [esp+48h+var_36], ax
00525945|mov     eax, [edi+8]
00525948|lea     ecx, [esp+48h+var_36]
0052594C|push    ecx
0052594D|add     eax, 8
00525950|call    sub_422800
00525955|mov     esi, [esi+34h]
00525958|test    esi, esi
0052595A|jnz     loc_5258B0
00525960|mov     ecx, [esp+48h+var_2C]
00525964|mov     edi, [esp+48h+var_10]
00525968|mov     eax, [esp+48h+var_8]
0052596C|mov     edx, [esp+48h+var_1C]
00525970|add     ebp, 1Ch
00525973|add     edi, 100h
00525979|add     eax, 100h
0052597E|cmp     ebp, edx
00525980|mov     [esp+48h+var_10], edi
00525984|mov     [esp+48h+var_8], eax
00525988|jb      loc_5257A0
0052598E|mov     edx, [esp+48h+var_28]
00525992|mov     ebx, [esp+48h+var_18]
00525996|mov     esi, [esp+48h+var_14]
0052599A|mov     eax, [esp+48h+var_24]
0052599E|add     edx, 700h
005259A4|dec     eax
005259A5|mov     [esp+48h+var_28], edx
005259A9|mov     [esp+48h+var_34], ecx
005259AD|mov     [esp+48h+var_24], eax
005259B1|jnz     loc_525760
005259B7|pop     edi
005259B8|pop     esi
005259B9|pop     ebp
005259BA|pop     ebx
005259BB|add     esp, 38h
005259BE|retn    8
