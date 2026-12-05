00500E60|push    ebp
00500E61|mov     ebp, esp
00500E63|and     esp, 0FFFFFFF8h
00500E66|push    0FFFFFFFFh
00500E68|push    offset SEH_500E60
00500E6D|mov     eax, large fs:0
00500E73|push    eax
00500E74|mov     large fs:0, esp
00500E7B|sub     esp, 9Ch
00500E81|mov     eax, [ebp+arg_8]
00500E84|push    ebx
00500E85|push    esi
00500E86|mov     esi, [ebp+arg_C]
00500E89|and     esi, 0FFh
00500E8F|xor     ecx, ecx
00500E91|cmp     eax, ecx
00500E93|mov     [ebp+arg_C], esi
00500E96|jz      loc_5014A3
00500E9C|mov     edx, esi
00500E9E|cmp     edx, ecx
00500EA0|jz      loc_5014A3
00500EA6|add     eax, 30h ; '0'
00500EA9|mov     [ebp+arg_8], eax
00500EAC|add     eax, eax
00500EAE|mov     [esp+0B0h+var_74], eax
00500EB2|mov     [esp+0B0h+var_70], eax
00500EB6|lea     eax, [ebp+arg_0]
00500EB9|mov     [esp+0B0h+var_7C], ecx
00500EBD|mov     [esp+0B0h+var_78], ecx
00500EC1|push    eax
00500EC2|lea     ecx, [esp+0B4h+var_7C]
00500EC6|call    sub_42F0A0
00500ECB|mov     eax, [esp+0B0h+var_7C]
00500ECF|cdq
00500ED0|and     edx, 3FFh
00500ED6|add     eax, edx
00500ED8|mov     ebx, eax
00500EDA|mov     eax, [esp+0B0h+var_78]
00500EDE|cdq
00500EDF|and     edx, 3FFh
00500EE5|add     eax, edx
00500EE7|mov     esi, eax
00500EE9|mov     eax, [esp+0B0h+var_74]
00500EED|cdq
00500EEE|and     edx, 3FFh
00500EF4|add     eax, edx
00500EF6|mov     ecx, eax
00500EF8|mov     eax, [esp+0B0h+var_70]
00500EFC|cdq
00500EFD|sar     ebx, 0Ah
00500F00|sar     esi, 0Ah
00500F03|sar     ecx, 0Ah
00500F06|and     edx, 3FFh
00500F0C|shl     ebx, 0Ah
00500F0F|shl     esi, 0Ah
00500F12|add     eax, edx
00500F14|inc     ecx
00500F15|sar     eax, 0Ah
00500F18|shl     ecx, 0Ah
00500F1B|inc     eax
00500F1C|shl     eax, 0Ah
00500F1F|cmp     ebx, ecx
00500F21|mov     [esp+0B0h+var_78], esi
00500F25|mov     [esp+0B0h+var_74], ecx
00500F29|mov     [esp+0B0h+var_70], eax
00500F2D|mov     [esp+0B0h+var_84], ebx
00500F31|jge     loc_5014A3
00500F37|jmp     short loc_500F40
00500F39|align 10h
00500F40|cmp     esi, eax
00500F42|mov     [esp+0B0h+var_88], esi
00500F46|jge     loc_501491
00500F4C|lea     esp, [esp+0]
00500F50|mov     eax, dword_8F3768
00500F55|cmp     ebx, [eax+0F0h]
00500F5B|jl      loc_501473
00500F61|cmp     ebx, [eax+0F8h]
00500F67|jg      loc_501473
00500F6D|cmp     esi, [eax+0F4h]
00500F73|jl      loc_501473
00500F79|cmp     esi, [eax+0FCh]
00500F7F|jg      loc_501473
00500F85|mov     eax, [ebp+arg_4]
00500F88|lea     ecx, [ebx+3FFh]
00500F8E|mov     [esp+0B0h+var_64], ecx
00500F92|mov     ecx, [ebp+arg_0]
00500F95|push    eax
00500F96|lea     edx, [esi+3FFh]
00500F9C|push    ecx
00500F9D|mov     ecx, [ebp+arg_8]
00500FA0|lea     eax, [esp+0B8h+var_6C]
00500FA4|mov     [esp+0B8h+var_6C], ebx
00500FA8|mov     [esp+0B8h+var_68], esi
00500FAC|mov     [esp+0B8h+var_60], edx
00500FB0|call    sub_5027F0
00500FB5|add     esp, 8
00500FB8|cmp     ax, 0FFFFh
00500FBC|jz      loc_501473
00500FC2|mov     edx, [ebp+arg_4]
00500FC5|mov     eax, [ebp+arg_0]
00500FC8|mov     ecx, [ebp+arg_8]
00500FCB|push    edx
00500FCC|push    eax
00500FCD|add     ecx, 0FFFFFFA0h
00500FD0|lea     eax, [esp+0B8h+var_6C]
00500FD4|call    sub_5027F0
00500FD9|movsx   eax, ax
00500FDC|add     esp, 8
00500FDF|sub     eax, 0
00500FE2|jz      loc_50117E
00500FE8|dec     eax
00500FE9|jnz     loc_501473
00500FEF|mov     ecx, [edi+38h]
00500FF2|mov     edx, [edi+28h]
00500FF5|shr     esi, 0Ah
00500FF8|imul    ecx, esi
00500FFB|mov     [esp+0B0h+var_8C], esi
00500FFF|mov     eax, ebx
00501001|shr     eax, 0Bh
00501004|add     ecx, eax
00501006|mov     esi, ebx
00501008|shr     esi, 0Ah
0050100B|and     esi, 1
0050100E|mov     [esp+0B0h+Block], eax
00501012|lea     eax, [edx+ecx*4]
00501015|mov     edx, [eax]
00501017|shl     esi, 4
0050101A|mov     ecx, esi
0050101C|shr     edx, cl
0050101E|mov     ecx, [ebp+arg_C]
00501021|mov     [esp+0B0h+var_98], ecx
00501025|lea     ecx, [edi+4Ch]
00501028|and     edx, 0FFFFh
0050102E|mov     [esp+0B0h+var_94], edx
00501032|mov     eax, edx
00501034|mov     [esp+0B0h+var_9C], 0
0050103C|mov     [esp+0B0h+var_90], ecx
00501040|test    byte ptr [esp+0B0h+var_98], 1
00501045|jz      loc_501113
0050104B|mov     ecx, edx
0050104D|and     ecx, 3
00501050|sub     ecx, 0
00501053|jz      loc_501102
00501059|sub     ecx, 2
0050105C|jnz     loc_501113
00501062|mov     ecx, [esp+0B0h+var_9C]
00501066|mov     edx, 3
0050106B|shl     edx, cl
0050106D|mov     ecx, [esp+0B0h+var_90]
00501071|mov     [esp+0B0h+var_58], bx
00501076|or      eax, edx
00501078|mov     [esp+0B0h+var_A0], eax
0050107C|mov     ax, word ptr [esp+0B0h+var_88]
00501081|mov     [esp+0B0h+var_56], ax
00501086|lea     eax, [esp+0B0h+var_58]
0050108A|call    sub_502E60
0050108F|mov     eax, [esp+0B0h+var_8C]
00501093|mov     ecx, [edi+0C4h]
00501099|mov     edx, [esp+0B0h+Block]
0050109D|imul    ecx, eax
005010A0|add     ecx, edx
005010A2|mov     edx, [edi+0B4h]
005010A8|lea     ecx, [edx+ecx*4]
005010AB|mov     edx, [edi+0C4h]
005010B1|imul    edx, eax
005010B4|add     edx, [esp+0B0h+Block]
005010B8|mov     eax, [edi+0B4h]
005010BE|lea     edx, [eax+edx*4]
005010C1|mov     eax, [ecx]
005010C3|mov     [esp+0B0h+var_48], edx
005010C7|mov     ecx, esi
005010C9|shr     eax, cl
005010CB|mov     ecx, [esp+0B0h+var_9C]
005010CF|mov     edx, 1
005010D4|shl     edx, cl
005010D6|mov     ecx, esi
005010D8|not     edx
005010DA|and     eax, edx
005010DC|mov     edx, 0FFFFh
005010E1|shl     edx, cl
005010E3|mov     ecx, [esp+0B0h+var_48]
005010E7|and     eax, 0FFFFh
005010EC|not     edx
005010EE|and     edx, [ecx]
005010F0|mov     ecx, esi
005010F2|shl     eax, cl
005010F4|or      edx, eax
005010F6|mov     eax, [esp+0B0h+var_48]
005010FA|mov     [eax], edx
005010FC|mov     eax, [esp+0B0h+var_A0]
00501100|jmp     short loc_50110F
00501102|mov     ecx, [esp+0B0h+var_9C]
00501106|mov     edx, 3
0050110B|shl     edx, cl
0050110D|or      eax, edx
0050110F|mov     edx, [esp+0B0h+var_94]
00501113|shr     [esp+0B0h+var_98], 1
00501117|add     [esp+0B0h+var_90], 0Ch
0050111C|add     [esp+0B0h+var_9C], 2
00501121|mov     ecx, [esp+0B0h+var_98]
00501125|shr     edx, 2
00501128|test    ecx, ecx
0050112A|mov     [esp+0B0h+var_94], edx
0050112E|jnz     loc_501040
00501134|mov     ecx, [edi+38h]
00501137|imul    ecx, [esp+0B0h+var_8C]
0050113C|add     ecx, [esp+0B0h+Block]
00501140|mov     edx, [edi+28h]
00501143|lea     ecx, [edx+ecx*4]
00501146|mov     [esp+0B0h+var_20], ecx
0050114D|mov     ecx, 0FFFFh
00501152|mov     edx, ecx
00501154|mov     ecx, esi
00501156|shl     edx, cl
00501158|not     edx
0050115A|mov     ecx, edx
0050115C|mov     edx, [esp+0B0h+var_20]
00501163|and     ecx, [edx]
00501165|mov     [esp+0B0h+var_A0], ecx
00501169|mov     ecx, esi
0050116B|mov     esi, [esp+0B0h+var_88]
0050116F|shl     eax, cl
00501171|mov     ecx, [esp+0B0h+var_A0]
00501175|or      ecx, eax
00501177|mov     [edx], ecx
00501179|jmp     loc_501473
0050117E|mov     ecx, [edi+38h]
00501181|mov     eax, esi
00501183|shr     eax, 0Ah
00501186|imul    ecx, eax
00501189|mov     [esp+0B0h+var_8C], eax
0050118D|mov     edx, ebx
0050118F|shr     edx, 0Ah
00501192|mov     eax, edx
00501194|shr     eax, 1
00501196|add     ecx, eax
00501198|mov     eax, [edi+28h]
0050119B|lea     eax, [eax+ecx*4]
0050119E|mov     eax, [eax]
005011A0|mov     ecx, edx
005011A2|and     ecx, 1
005011A5|shl     ecx, 4
005011A8|shr     eax, cl
005011AA|mov     ecx, [ebp+arg_C]
005011AD|mov     [esp+0B0h+var_94], ecx
005011B1|lea     ecx, [edi+4Ch]
005011B4|and     eax, 0FFFFh
005011B9|mov     [esp+0B0h+var_98], edx
005011BD|mov     [esp+0B0h+var_80], eax
005011C1|mov     [esp+0B0h+var_A0], eax
005011C5|mov     [esp+0B0h+var_90], 0
005011CD|mov     [esp+0B0h+var_9C], ecx
005011D1|test    byte ptr [esp+0B0h+var_94], 1
005011D6|jz      loc_501418
005011DC|mov     ecx, eax
005011DE|and     ecx, 3
005011E1|sub     ecx, 0
005011E4|jz      loc_5012CD
005011EA|sub     ecx, 2
005011ED|jnz     loc_501418
005011F3|mov     [esp+0B0h+var_5A], si
005011F8|mov     esi, [esp+0B0h+var_9C]
005011FC|lea     eax, [esp+0B0h+var_5C]
00501200|mov     [esp+0B0h+var_5C], bx
00501205|call    sub_502D20
0050120A|mov     edx, [ebp+arg_8]
0050120D|mov     ecx, [ebp+arg_4]
00501210|mov     eax, [eax]
00501212|push    edx
00501213|mov     edx, [ebp+arg_0]
00501216|push    ecx
00501217|push    edx
00501218|mov     edx, [esp+0BCh+var_6C]
0050121C|sub     esp, 10h
0050121F|mov     ecx, esp
00501221|mov     [ecx], edx
00501223|mov     edx, [esp+0CCh+var_68]
00501227|mov     [ecx+4], edx
0050122A|mov     edx, [esp+0CCh+var_64]
0050122E|mov     [ecx+8], edx
00501231|mov     edx, [esp+0CCh+var_60]
00501235|push    eax
00501236|mov     [ecx+0Ch], edx
00501239|call    sub_5002D0
0050123E|mov     ecx, [esp+0B0h+var_8C]
00501242|mov     edx, [edi+0C4h]
00501248|mov     esi, [edi+0B4h]
0050124E|imul    edx, ecx
00501251|mov     eax, ebx
00501253|shr     eax, 0Bh
00501256|add     edx, eax
00501258|lea     edx, [esi+edx*4]
0050125B|mov     esi, [edi+0C4h]
00501261|imul    esi, ecx
00501264|add     esi, eax
00501266|mov     eax, [edi+0B4h]
0050126C|lea     ecx, [eax+esi*4]
0050126F|mov     [esp+0B0h+var_38], edx
00501273|mov     edx, [esp+0B0h+var_98]
00501277|mov     eax, [esp+0B0h+var_38]
0050127B|mov     eax, [eax]
0050127D|mov     [esp+0B0h+var_28], ecx
00501284|and     edx, 1
00501287|shl     edx, 4
0050128A|mov     ecx, edx
0050128C|shr     eax, cl
0050128E|mov     ecx, [esp+0B0h+var_90]
00501292|mov     esi, 1
00501297|shl     esi, cl
00501299|and     eax, 0FFFFh
0050129E|mov     ecx, 0FFFFh
005012A3|or      eax, esi
005012A5|mov     esi, ecx
005012A7|mov     ecx, edx
005012A9|shl     esi, cl
005012AB|not     esi
005012AD|mov     ecx, esi
005012AF|mov     esi, [esp+0B0h+var_28]
005012B6|and     ecx, [esi]
005012B8|mov     [esp+0B0h+Block], ecx
005012BC|mov     ecx, edx
005012BE|shl     eax, cl
005012C0|mov     ecx, [esp+0B0h+Block]
005012C4|or      ecx, eax
005012C6|mov     [esi], ecx
005012C8|jmp     loc_50140C
005012CD|push    2Ch ; ','; Size
005012CF|call    ??2@YAPAXI@Z; operator new(uint)
005012D4|add     esp, 4
005012D7|mov     [esp+0B0h+Block], eax
005012DB|xor     ecx, ecx
005012DD|cmp     eax, ecx
005012DF|mov     [esp+0B0h+var_4], ecx
005012E6|jz      short loc_5012FE
005012E8|push    400h
005012ED|push    eax
005012EE|mov     edx, 1
005012F3|call    sub_502EB0
005012F8|mov     [esp+0B0h+Block], eax
005012FC|jmp     short loc_501302
005012FE|mov     [esp+0B0h+Block], ecx
00501302|mov     [esp+0B0h+var_4], 0FFFFFFFFh
0050130D|mov     edx, [esp+0B0h+Block]
00501311|mov     word ptr [esp+0B0h+var_54], bx
00501316|mov     ebx, [esp+0B0h+var_9C]
0050131A|mov     word ptr [esp+0B0h+var_54+2], si
0050131F|mov     ecx, [esp+0B0h+var_54]
00501323|lea     eax, [esp+0B0h+var_40]
00501327|lea     esi, [esp+0B0h+var_18]
0050132E|mov     [esp+0B0h+var_40], ecx
00501332|mov     [esp+0B0h+var_3C], edx
00501336|call    sub_502D80
0050133B|mov     ebx, [esp+0B0h+var_90]
0050133F|mov     edx, [ebp+arg_4]
00501342|mov     ecx, ebx
00501344|mov     eax, 2
00501349|shl     eax, cl
0050134B|mov     ecx, [esp+0B0h+var_A0]
0050134F|or      ecx, eax
00501351|mov     eax, [ebp+arg_0]
00501354|mov     [esp+0B0h+var_A0], ecx
00501358|mov     ecx, [ebp+arg_8]
0050135B|push    ecx
0050135C|push    edx
0050135D|mov     edx, [esp+0B8h+var_6C]
00501361|push    eax
00501362|mov     eax, [esp+0BCh+var_68]
00501366|sub     esp, 10h
00501369|mov     ecx, esp
0050136B|mov     [ecx], edx
0050136D|mov     edx, [esp+0CCh+var_64]
00501371|mov     [ecx+4], eax
00501374|mov     eax, [esp+0CCh+var_60]
00501378|mov     [ecx+8], edx
0050137B|mov     [ecx+0Ch], eax
0050137E|mov     ecx, [esp+0CCh+Block]
00501382|push    ecx
00501383|call    sub_5002D0
00501388|mov     ecx, [esp+0B0h+var_8C]
0050138C|mov     edx, [edi+0C4h]
00501392|mov     eax, [esp+0B0h+var_84]
00501396|imul    edx, ecx
00501399|mov     esi, [edi+0B4h]
0050139F|shr     eax, 0Bh
005013A2|add     edx, eax
005013A4|lea     edx, [esi+edx*4]
005013A7|mov     esi, [edi+0C4h]
005013AD|imul    esi, ecx
005013B0|add     esi, eax
005013B2|mov     eax, [edi+0B4h]
005013B8|mov     [esp+0B0h+var_30], edx
005013BF|mov     edx, [esp+0B0h+var_98]
005013C3|mov     ecx, [esp+0B0h+var_30]
005013CA|lea     esi, [eax+esi*4]
005013CD|mov     eax, [ecx]
005013CF|and     edx, 1
005013D2|shl     edx, 4
005013D5|mov     ecx, edx
005013D7|shr     eax, cl
005013D9|mov     ecx, 1
005013DE|mov     [esp+0B0h+Block], ecx
005013E2|mov     ecx, ebx
005013E4|mov     ebx, [esp+0B0h+Block]
005013E8|shl     ebx, cl
005013EA|and     eax, 0FFFFh
005013EF|mov     ecx, edx
005013F1|or      eax, ebx
005013F3|mov     ebx, 0FFFFh
005013F8|shl     ebx, cl
005013FA|mov     ecx, [esi]
005013FC|not     ebx
005013FE|and     ebx, ecx
00501400|mov     ecx, edx
00501402|shl     eax, cl
00501404|or      ebx, eax
00501406|mov     [esi], ebx
00501408|mov     ebx, [esp+0B0h+var_84]
0050140C|mov     edx, [esp+0B0h+var_98]
00501410|mov     eax, [esp+0B0h+var_80]
00501414|mov     esi, [esp+0B0h+var_88]
00501418|shr     [esp+0B0h+var_94], 1
0050141C|add     [esp+0B0h+var_9C], 0Ch
00501421|add     [esp+0B0h+var_90], 2
00501426|mov     ecx, [esp+0B0h+var_94]
0050142A|shr     eax, 2
0050142D|test    ecx, ecx
0050142F|mov     [esp+0B0h+var_80], eax
00501433|jnz     loc_5011D1
00501439|mov     eax, [edi+38h]
0050143C|imul    eax, [esp+0B0h+var_8C]
00501441|and     edx, 1
00501444|mov     ecx, ebx
00501446|shr     ecx, 0Bh
00501449|add     eax, ecx
0050144B|mov     ecx, [edi+28h]
0050144E|shl     edx, 4
00501451|lea     eax, [ecx+eax*4]
00501454|mov     ecx, edx
00501456|mov     edx, 0FFFFh
0050145B|shl     edx, cl
0050145D|mov     [esp+0B0h+var_50], eax
00501461|not     edx
00501463|and     edx, [eax]
00501465|mov     eax, [esp+0B0h+var_A0]
00501469|shl     eax, cl
0050146B|mov     ecx, [esp+0B0h+var_50]
0050146F|or      edx, eax
00501471|mov     [ecx], edx
00501473|mov     eax, [esp+0B0h+var_70]
00501477|add     esi, 400h
0050147D|cmp     esi, eax
0050147F|mov     [esp+0B0h+var_88], esi
00501483|jl      loc_500F50
00501489|mov     ecx, [esp+0B0h+var_74]
0050148D|mov     esi, [esp+0B0h+var_78]
00501491|add     ebx, 400h
00501497|cmp     ebx, ecx
00501499|mov     [esp+0B0h+var_84], ebx
0050149D|jl      loc_500F40
005014A3|mov     ecx, [esp+0B0h+var_C]
005014AA|pop     esi
005014AB|mov     large fs:0, ecx
005014B2|pop     ebx
005014B3|mov     esp, ebp
005014B5|pop     ebp
005014B6|retn    10h
