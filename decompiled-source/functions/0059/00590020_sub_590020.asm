00590020|mov     eax, large fs:0
00590026|push    0FFFFFFFFh
00590028|mov     ecx, dword_903AC8
0059002E|push    offset SEH_7293C0
00590033|push    eax
00590034|mov     large fs:0, esp
0059003B|sub     esp, 20h
0059003E|push    ebx
0059003F|push    ebp
00590040|push    esi
00590041|push    edi
00590042|mov     edi, [esp+3Ch+arg_0]
00590046|mov     edx, [edi]
00590048|add     edx, 0FFFFFFFCh
0059004B|mov     eax, edx
0059004D|mov     [edi], edx
0059004F|mov     ax, [eax]
00590052|xor     esi, esi
00590054|cmp     ax, si
00590057|jz      short loc_590066
00590059|mov     edx, [ecx+1Ch]
0059005C|movzx   eax, ax
0059005F|sub     edx, eax
00590061|mov     [ecx+1Ch], edx
00590064|jmp     short loc_590069
00590066|mov     [ecx+1Ch], esi
00590069|mov     ebp, [edi]
0059006B|add     ebp, 0FFFFFFFCh
0059006E|mov     [edi], ebp
00590070|mov     eax, ebp
00590072|mov     ebp, [eax]
00590074|add     eax, 0FFFFFFF8h
00590077|mov     [edi], eax
00590079|mov     ecx, [eax]
0059007B|mov     edx, [eax+4]
0059007E|movzx   ecx, cx
00590081|mov     ecx, dword_895128[ecx*4]
00590088|cmp     ecx, esi
0059008A|jz      short loc_590097
0059008C|lea     ebx, [edx+ecx]
0059008F|cmp     ebx, esi
00590091|mov     [esp+3Ch+var_2C], ebx
00590095|jnz     short loc_5900B1
00590097|mov     [eax], esi
00590099|add     dword ptr [edi], 4
0059009C|pop     edi
0059009D|pop     esi
0059009E|pop     ebp
0059009F|xor     eax, eax
005900A1|pop     ebx
005900A2|mov     ecx, [esp+2Ch+var_C]
005900A6|mov     large fs:0, ecx
005900AD|add     esp, 2Ch
005900B0|retn
005900B1|lea     ecx, [ebp+4]
005900B4|mov     eax, ecx
005900B6|mov     [esp+3Ch+var_14], esi
005900BA|mov     [esp+3Ch+var_10], 0Fh
005900C2|mov     byte ptr [esp+3Ch+Block], 0
005900C7|lea     esi, [eax+1]
005900CA|lea     ebx, [ebx+0]
005900D0|mov     dl, [eax]
005900D2|inc     eax
005900D3|test    dl, dl
005900D5|jnz     short loc_5900D0
005900D7|sub     eax, esi
005900D9|push    eax
005900DA|push    ecx
005900DB|lea     ecx, [esp+44h+var_28]
005900DF|call    sub_401B20
005900E4|lea     esi, [ebx+100h]
005900EA|lea     eax, [esp+3Ch+var_28]
005900EE|lea     ebx, [esp+3Ch+arg_0]
005900F2|mov     [esp+3Ch+var_4], 0
005900FA|call    sub_43CCA0
005900FF|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00590107|cmp     [esp+3Ch+var_10], 10h
0059010C|jb      short loc_59011B
0059010E|mov     edx, [esp+3Ch+Block]
00590112|push    edx; Block
00590113|call    j__free
00590118|add     esp, 4
0059011B|mov     edx, [esp+3Ch+var_2C]
0059011F|mov     esi, [edx+104h]
00590125|mov     eax, [esp+3Ch+arg_0]
00590129|mov     edx, [edi]
0059012B|xor     ecx, ecx
0059012D|cmp     eax, esi
0059012F|mov     [esp+3Ch+var_10], 0Fh
00590137|mov     [esp+3Ch+var_14], ecx
0059013B|mov     byte ptr [esp+3Ch+Block], cl
0059013F|jz      short loc_590148
00590141|mov     eax, [eax+34h]
00590144|mov     [edx], eax
00590146|jmp     short loc_59014A
00590148|mov     [edx], ecx
0059014A|mov     eax, [edi]
0059014C|add     eax, 4
0059014F|cmp     ebp, ecx
00590151|mov     [edi], eax
00590153|jz      short loc_590184
00590155|dec     word ptr [ebp+2]
00590159|cmp     [ebp+2], cx
0059015D|ja      short loc_590184
0059015F|mov     eax, dword_913BEC
00590164|cmp     eax, ecx
00590166|jnz     short loc_59017C
00590168|mov     ecx, 1
0059016D|mov     eax, offset dword_8EBA68
00590172|call    sub_6B4D40
00590177|mov     dword_913BEC, eax
0059017C|mov     edx, [eax]
0059017E|push    ebp
0059017F|mov     ecx, eax
00590181|call    dword ptr [edx+0Ch]
00590184|mov     ecx, [esp+3Ch+var_C]
00590188|pop     edi
00590189|pop     esi
0059018A|pop     ebp
0059018B|xor     eax, eax
0059018D|pop     ebx
0059018E|mov     large fs:0, ecx
00590195|add     esp, 2Ch
00590198|retn
