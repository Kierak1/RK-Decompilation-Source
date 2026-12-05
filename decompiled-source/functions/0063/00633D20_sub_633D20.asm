00633D20|push    0FFFFFFFFh
00633D22|mov     eax, large fs:0
00633D28|push    offset loc_7A7C12
00633D2D|push    eax
00633D2E|mov     eax, [esp+0Ch+arg_0]
00633D32|mov     large fs:0, esp
00633D39|sub     esp, 4ACh
00633D3F|cmp     eax, 203h
00633D44|push    ebx
00633D45|push    ebp
00633D46|push    esi
00633D47|push    edi
00633D48|mov     ebp, ecx
00633D4A|jnz     loc_634069
00633D50|cmp     [esp+4C8h+arg_8], 1Bh
00633D59|jnz     short loc_633DA6
00633D5B|mov     esi, 1
00633D60|mov     eax, [ebp+68h]
00633D63|mov     ecx, dword_8F3704
00633D69|mov     eax, [eax+esi*4-4]
00633D6D|mov     edx, [ecx]
00633D6F|push    eax
00633D70|call    dword ptr [edx+8]
00633D73|mov     ecx, eax
00633D75|test    ecx, ecx
00633D77|jz      short loc_633D8E
00633D79|mov     eax, [ecx+14h]
00633D7C|push    15h
00633D7E|push    offset aBuildingCancel; "building_cancel_build"
00633D83|push    0
00633D85|call    sub_41A1E0
00633D8A|test    eax, eax
00633D8C|jz      short loc_633D99
00633D8E|inc     esi
00633D8F|cmp     esi, 20h ; ' '
00633D92|jle     short loc_633D60
00633D94|jmp     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00633D99|dec     esi
00633D9A|push    esi
00633D9B|push    ebp
00633D9C|call    sub_633100
00633DA1|jmp     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00633DA6|mov     ecx, 1
00633DAB|mov     [esp+4C8h+var_4B8], ecx
00633DAF|mov     esi, 0Fh
00633DB4|jmp     short loc_633DC0
00633DB6|align 10h
00633DC0|mov     eax, [ebp+68h]
00633DC3|lea     edi, ds:0[ecx*4]
00633DCA|cmp     dword ptr [edi+eax-4], 0FFFFFFFFh
00633DCF|jz      loc_633FE9
00633DD5|xor     ebx, ebx
00633DD7|mov     [esp+4C8h+var_458], esi
00633DDB|mov     [esp+4C8h+var_45C], ebx
00633DDF|mov     byte ptr [esp+4C8h+var_46C], bl
00633DE3|mov     [esp+4C8h+var_4], ebx
00633DEA|mov     [esp+4C8h+var_490], esi
00633DEE|mov     [esp+4C8h+var_494], ebx
00633DF2|mov     byte ptr [esp+4C8h+var_4A4], bl
00633DF6|mov     byte ptr [esp+4C8h+var_4], 1
00633DFE|mov     eax, [eax+edi-4]
00633E02|lea     ecx, [esp+4C8h+var_470]
00633E06|push    ecx; int
00633E07|mov     ecx, dword_8F3704
00633E0D|mov     edx, [ecx]
00633E0F|push    eax; int
00633E10|call    dword ptr [edx+8]
00633E13|sub     esp, 1Ch
00633E16|mov     ecx, esp
00633E18|mov     [esp+4ECh+var_4B8], esp
00633E1C|push    0FFFFFFFFh
00633E1E|add     eax, 1Ch
00633E21|push    ebx
00633E22|mov     [ecx+18h], esi
00633E25|mov     [ecx+14h], ebx
00633E28|push    eax
00633E29|mov     [ecx+4], bl
00633E2C|call    sub_4019A0
00633E31|call    sub_6312C0
00633E36|mov     eax, [ebp+68h]
00633E39|mov     ecx, dword_8F3704
00633E3F|mov     eax, [eax+edi-4]
00633E43|mov     edx, [ecx]
00633E45|add     esp, 20h
00633E48|push    eax; int
00633E49|call    dword ptr [edx+8]
00633E4C|sub     esp, 1Ch
00633E4F|mov     ecx, esp
00633E51|mov     [esp+4E4h+var_4B4], esp
00633E55|push    0FFFFFFFFh
00633E57|add     eax, 1Ch
00633E5A|push    ebx
00633E5B|mov     [ecx+18h], esi
00633E5E|mov     [ecx+14h], ebx
00633E61|push    eax
00633E62|mov     [ecx+4], bl
00633E65|call    sub_4019A0
00633E6A|mov     ecx, dword_8E2934
00633E70|push    ecx; int
00633E71|lea     edi, [esp+4E8h+var_444]
00633E78|call    Locale_TranslateString
00633E7D|push    0FFFFFFFFh
00633E7F|mov     byte ptr [esp+4CCh+var_4], 2
00633E87|push    ebx; int
00633E88|push    eax; int
00633E89|lea     ecx, [esp+4D4h+var_48C]
00633E8D|mov     [esp+4D4h+var_474], esi
00633E91|mov     [esp+4D4h+var_478], ebx
00633E95|mov     byte ptr [esp+4D4h+var_488], bl
00633E99|call    sub_4019A0
00633E9E|mov     byte ptr [esp+4C8h+var_4], 4
00633EA6|mov     eax, [esp+4C8h+var_42C]
00633EAD|mov     edi, 10h
00633EB2|cmp     eax, edi
00633EB4|jb      short loc_633EC6
00633EB6|mov     edx, [esp+4C8h+Block]
00633EBD|push    edx; Block
00633EBE|call    j__free
00633EC3|add     esp, 4
00633EC6|lea     eax, [esp+4C8h+var_4A8]
00633ECA|push    eax; int
00633ECB|sub     esp, 1Ch
00633ECE|mov     ecx, esp
00633ED0|mov     [esp+4E8h+var_4B4], esp
00633ED4|push    0FFFFFFFFh
00633ED6|push    ebx
00633ED7|lea     edx, [esp+4F0h+var_48C]
00633EDB|mov     [ecx+18h], esi
00633EDE|mov     [ecx+14h], ebx
00633EE1|push    edx
00633EE2|mov     [esp+4F4h+var_42C], esi
00633EE9|mov     [esp+4F4h+var_430], ebx
00633EF0|mov     byte ptr [esp+4F4h+Block], bl
00633EF7|mov     [ecx+4], bl
00633EFA|call    sub_4019A0
00633EFF|call    sub_6312C0
00633F04|mov     eax, [esp+4E8h+var_494]
00633F08|add     esp, 20h
00633F0B|cmp     eax, ebx
00633F0D|jnz     short loc_633F20
00633F0F|push    0FFFFFFFFh
00633F11|push    ebx
00633F12|lea     eax, [esp+4D0h+var_470]
00633F16|push    eax
00633F17|lea     ecx, [esp+4D4h+var_4A8]
00633F1B|call    sub_4019A0
00633F20|cmp     [esp+4C8h+var_490], edi
00633F24|mov     eax, [esp+4C8h+var_4A4]
00633F28|jnb     short loc_633F2E
00633F2A|lea     eax, [esp+4C8h+var_4A4]
00633F2E|push    eax
00633F2F|lea     ecx, [esp+4CCh+C]
00633F36|push    200h
00633F3B|push    ecx
00633F3C|or      eax, 0FFFFFFFFh
00633F3F|call    sub_6E2230
00633F44|mov     eax, [esp+4D4h+var_494]
00633F48|add     esp, 0Ch
00633F4B|cmp     eax, ebx
00633F4D|jz      short loc_633F7D
00633F4F|mov     edx, dword ptr [esp+4C8h+C]
00633F56|push    edx; C
00633F57|call    _towupper
00633F5C|mov     di, ax
00633F5F|mov     eax, dword ptr [esp+4CCh+arg_8]
00633F66|push    eax; C
00633F67|call    _towupper
00633F6C|add     esp, 8
00633F6F|cmp     ax, di
00633F72|jz      loc_633FFC
00633F78|mov     edi, 10h
00633F7D|cmp     [esp+4C8h+var_474], edi
00633F81|jb      short loc_633F90
00633F83|mov     ecx, [esp+4C8h+var_488]
00633F87|push    ecx; Block
00633F88|call    j__free
00633F8D|add     esp, 4
00633F90|cmp     [esp+4C8h+var_490], edi
00633F94|mov     [esp+4C8h+var_474], esi
00633F98|mov     [esp+4C8h+var_478], ebx
00633F9C|mov     byte ptr [esp+4C8h+var_488], bl
00633FA0|jb      short loc_633FAF
00633FA2|mov     edx, [esp+4C8h+var_4A4]
00633FA6|push    edx; Block
00633FA7|call    j__free
00633FAC|add     esp, 4
00633FAF|mov     [esp+4C8h+var_4], 0FFFFFFFFh
00633FBA|cmp     [esp+4C8h+var_458], edi
00633FBE|mov     [esp+4C8h+var_490], esi
00633FC2|mov     [esp+4C8h+var_494], ebx
00633FC6|mov     byte ptr [esp+4C8h+var_4A4], bl
00633FCA|jb      short loc_633FD9
00633FCC|mov     eax, [esp+4C8h+var_46C]
00633FD0|push    eax; Block
00633FD1|call    j__free
00633FD6|add     esp, 4
00633FD9|mov     ecx, [esp+4C8h+var_4B8]
00633FDD|mov     [esp+4C8h+var_458], esi
00633FE1|mov     [esp+4C8h+var_45C], ebx
00633FE5|mov     byte ptr [esp+4C8h+var_46C], bl
00633FE9|inc     ecx
00633FEA|cmp     ecx, 20h ; ' '
00633FED|mov     [esp+4C8h+var_4B8], ecx
00633FF1|jle     loc_633DC0
00633FF7|jmp     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00633FFC|mov     ecx, [esp+4C8h+var_4B8]
00634000|dec     ecx
00634001|push    ecx
00634002|push    ebp
00634003|call    sub_633100
00634008|mov     eax, [esp+4C8h+var_474]
0063400C|mov     edi, 10h
00634011|cmp     eax, edi
00634013|jb      short loc_634022
00634015|mov     edx, [esp+4C8h+var_488]
00634019|push    edx; Block
0063401A|call    j__free
0063401F|add     esp, 4
00634022|cmp     [esp+4C8h+var_490], edi
00634026|mov     [esp+4C8h+var_474], esi
0063402A|mov     [esp+4C8h+var_478], ebx
0063402E|mov     byte ptr [esp+4C8h+var_488], bl
00634032|jb      short loc_634041
00634034|mov     eax, [esp+4C8h+var_4A4]
00634038|push    eax; Block
00634039|call    j__free
0063403E|add     esp, 4
00634041|cmp     [esp+4C8h+var_458], edi
00634045|mov     [esp+4C8h+var_490], esi
00634049|mov     [esp+4C8h+var_494], ebx
0063404D|mov     byte ptr [esp+4C8h+var_4A4], bl
00634051|jb      def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00634057|mov     ecx, [esp+4C8h+var_46C]
0063405B|push    ecx; Block
0063405C|call    j__free
00634061|add     esp, 4
00634064|jmp     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00634069|cmp     eax, 202h
0063406E|jnz     loc_634499
00634074|movzx   eax, [esp+4C8h+arg_4]
0063407C|add     eax, 0FFFFFFF8h; switch 114 cases
0063407F|cmp     eax, 71h
00634082|ja      def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00634088|movzx   edx, ds:byte_634588[eax]
0063408F|jmp     ds:jpt_63408F[edx*4]; switch jump
00634096|mov     [esp+4C8h+var_4B8], 1; jumptable 0063408F case 112
0063409E|mov     edx, dword_A6F1F8
006340A4|xor     ecx, ecx
006340A6|mov     [esp+4C8h+var_4B4], ecx
006340AA|lea     ebx, [ebx+0]
006340B0|test    edx, edx
006340B2|jz      def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006340B8|mov     eax, dword_A6F1FC
006340BD|sub     eax, edx
006340BF|sar     eax, 2
006340C2|cmp     ecx, eax
006340C4|jnb     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006340CA|mov     eax, [edx+ecx*4]
006340CD|test    eax, eax
006340CF|jz      loc_63423A
006340D5|mov     ecx, [eax+4]
006340D8|mov     ecx, [ecx+4]
006340DB|lea     ecx, [ecx+eax+4]
006340DF|test    ecx, ecx
006340E1|jz      loc_63423A
006340E7|mov     eax, off_80945C; "CVXHeroIcon"
006340EC|mov     edx, [ecx]
006340EE|push    eax
006340EF|call    dword ptr [edx+4]
006340F2|test    eax, eax
006340F4|jz      loc_634234
006340FA|mov     ecx, [esp+4C8h+var_4B8]
006340FE|mov     edx, [eax+0E0h]
00634104|dec     ecx
00634105|cmp     edx, ecx
00634107|jnz     loc_634234
0063410D|mov     edx, [eax]
0063410F|mov     ecx, eax
00634111|call    dword ptr [edx+3Ch]
00634114|mov     ebp, eax
00634116|test    ebp, ebp
00634118|jz      loc_634234
0063411E|mov     ecx, dword_9141C4
00634124|mov     bl, [ebp+2Eh]
00634127|mov     eax, [ecx]
00634129|push    10h
0063412B|and     bl, 1
0063412E|call    dword ptr [eax+40h]
00634131|test    al, al
00634133|jnz     short loc_634142
00634135|mov     edi, dword_90383C
0063413B|push    1
0063413D|call    sub_5B8750
00634142|mov     edi, dword_90383C
00634148|push    1
0063414A|mov     eax, ebp
0063414C|call    sub_5B8680
00634151|test    bl, bl
00634153|jz      loc_634234
00634159|mov     edx, [ebp+0]
0063415C|lea     eax, [esp+4C8h+var_41C]
00634163|push    eax
00634164|mov     ecx, ebp
00634166|call    dword ptr [edx+40h]
00634169|mov     ecx, [eax]
0063416B|cmp     ecx, dword_815248
00634171|jnz     short loc_634182
00634173|mov     edx, [eax+4]
00634176|cmp     edx, dword_81524C
0063417C|jz      loc_634234
00634182|mov     eax, [ebp+0]
00634185|lea     ecx, [esp+4C8h+var_414]
0063418C|push    ecx
0063418D|mov     ecx, ebp
0063418F|call    dword ptr [eax+40h]
00634192|mov     edx, dword_8F3768
00634198|mov     edi, [eax]
0063419A|mov     esi, [eax+4]
0063419D|mov     ecx, [edx+110h]
006341A3|push    edi
006341A4|add     ecx, 834h
006341AA|mov     eax, esi
006341AC|call    sub_524C10
006341B1|imul    esi, 0B5h
006341B7|sar     esi, 8
006341BA|sub     esi, eax
006341BC|mov     eax, dword_903A84
006341C1|cmp     [eax+4C4h], edi
006341C7|jg      short loc_6341E1
006341C9|cmp     [eax+4CCh], edi
006341CF|jl      short loc_6341E1
006341D1|cmp     [eax+4C8h], esi
006341D7|jg      short loc_6341E1
006341D9|cmp     [eax+4D0h], esi
006341DF|jge     short loc_634234
006341E1|mov     eax, [ebp+0]
006341E4|lea     ecx, [esp+4C8h+var_424]
006341EB|push    ecx
006341EC|mov     ecx, ebp
006341EE|call    dword ptr [eax+40h]
006341F1|mov     ecx, [eax]
006341F3|mov     edx, dword_8F3768
006341F9|mov     esi, [eax+4]
006341FC|mov     [esp+4C8h+var_4B0], ecx
00634200|push    ecx
00634201|mov     ecx, [edx+110h]
00634207|add     ecx, 834h
0063420D|mov     eax, esi
0063420F|call    sub_524C10
00634214|imul    esi, 0B5h
0063421A|mov     edi, dword_903A84
00634220|sar     esi, 8
00634223|sub     esi, eax
00634225|push    0
00634227|lea     eax, [esp+4CCh+var_4B0]
0063422B|mov     [esp+4CCh+var_4AC], esi
0063422F|call    sub_5E8970
00634234|mov     edx, dword_A6F1F8
0063423A|mov     eax, [esp+4C8h+var_4B4]
0063423E|inc     eax
0063423F|mov     [esp+4C8h+var_4B4], eax
00634243|mov     ecx, eax
00634245|jmp     loc_6340B0
0063424A|mov     [esp+4C8h+var_4B8], 2; jumptable 0063408F case 113
00634252|jmp     loc_63409E
00634257|mov     [esp+4C8h+var_4B8], 3; jumptable 0063408F case 114
0063425F|jmp     loc_63409E
00634264|mov     [esp+4C8h+var_4B8], 4; jumptable 0063408F case 115
0063426C|jmp     loc_63409E
00634271|mov     [esp+4C8h+var_4B8], 5; jumptable 0063408F case 116
00634279|jmp     loc_63409E
0063427E|mov     al, byte_80E5E4; jumptable 0063408F case 117
00634283|test    al, al
00634285|jnz     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
0063428B|push    0
0063428D|push    12345604h
00634292|push    ebp
00634293|xor     edx, edx
00634295|mov     ecx, 5003h
0063429A|mov     esi, ebp
0063429C|call    sub_69F9F0
006342A1|jmp     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006342A6|mov     al, byte_80E5E4; jumptable 0063408F case 118
006342AB|test    al, al
006342AD|jnz     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006342B3|push    0
006342B5|push    12345604h
006342BA|push    ebp
006342BB|xor     edx, edx
006342BD|mov     ecx, 5001h
006342C2|mov     esi, ebp
006342C4|call    sub_69F9F0
006342C9|jmp     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006342CE|mov     al, byte_80E5E4; jumptable 0063408F case 120
006342D3|test    al, al
006342D5|jnz     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006342DB|push    0
006342DD|push    12345604h
006342E2|push    ebp
006342E3|xor     edx, edx
006342E5|mov     ecx, 5002h
006342EA|mov     esi, ebp
006342EC|call    sub_69F9F0
006342F1|jmp     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006342F6|mov     al, byte_80E5E4; jumptable 0063408F case 121
006342FB|test    al, al
006342FD|jnz     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00634303|push    0
00634305|push    12345604h
0063430A|push    ebp
0063430B|xor     edx, edx
0063430D|mov     ecx, 5000h
00634312|mov     esi, ebp
00634314|call    sub_69F9F0
00634319|jmp     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
0063431E|call    sub_53E420; jumptable 0063408F case 32
00634323|jmp     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00634328|mov     al, byte_80E5E4; jumptable 0063408F case 8
0063432D|test    al, al
0063432F|jnz     def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00634335|lea     eax, [esp+4C8h+var_470]
00634339|push    eax
0063433A|call    sub_6302E0
0063433F|mov     ebx, 5
00634344|mov     [esp+4C8h+var_4], ebx
0063434B|mov     esi, dword_8F3768
00634351|lea     ecx, [esi+0F0h]
00634357|mov     edx, 1
0063435C|lea     eax, [esp+4C8h+var_444]
00634363|call    sub_409C90
00634368|lea     ecx, [esp+4C8h+var_470]
0063436C|push    ecx
0063436D|push    eax
0063436E|push    esi
0063436F|mov     byte ptr [esp+4D4h+var_4], 6
00634377|call    sub_635190
0063437C|lea     eax, [esp+4C8h+var_444]
00634383|mov     byte ptr [esp+4C8h+var_4], bl
0063438A|call    sub_656B50
0063438F|lea     ebx, [esp+4C8h+var_470]
00634393|call    sub_6303F0
00634398|mov     ebp, [esp+4C8h+var_460]
0063439C|test    ebp, ebp
0063439E|jz      loc_63447D
006343A4|mov     esi, [esp+4C8h+var_45C]
006343A8|sub     esi, ebp
006343AA|sar     esi, 3
006343AD|test    esi, esi
006343AF|mov     [esp+4C8h+var_4B4], esi
006343B3|jbe     loc_63447D
006343B9|mov     ecx, dword_903A84
006343BF|add     ecx, 4C4h
006343C5|lea     edi, [esp+4C8h+var_4B0]
006343C9|call    sub_40A890
006343CE|xor     ebx, ebx
006343D0|test    esi, esi
006343D2|jbe     short loc_634435
006343D4|mov     edx, dword_8F3768
006343DA|mov     eax, [edx+110h]
006343E0|add     eax, 834h
006343E5|mov     [esp+4C8h+var_4B8], eax
006343E9|lea     esp, [esp+0]
006343F0|mov     esi, [ebp+ebx*8+4]
006343F4|mov     edi, [ebp+ebx*8+0]
006343F8|mov     ecx, [esp+4C8h+var_4B8]
006343FC|push    edi
006343FD|mov     eax, esi
006343FF|call    sub_524C10
00634404|imul    esi, 0B5h
0063440A|mov     ecx, [esp+4C8h+var_4AC]
0063440E|sar     esi, 8
00634411|sub     esi, eax
00634413|sub     edi, [esp+4C8h+var_4B0]
00634417|sub     esi, ecx
00634419|mov     eax, esi
0063441B|mov     ecx, edi
0063441D|imul    eax, esi
00634420|imul    ecx, edi
00634423|add     eax, ecx
00634425|cmp     eax, 100h
0063442A|jl      short loc_634488
0063442C|mov     eax, [esp+4C8h+var_4B4]
00634430|inc     ebx
00634431|cmp     ebx, eax
00634433|jb      short loc_6343F0
00634435|xor     edx, edx
00634437|mov     esi, [ebp+edx*8+4]
0063443B|mov     ebp, [ebp+edx*8+0]
0063443F|mov     edx, dword_8F3768
00634445|mov     ecx, [edx+110h]
0063444B|push    ebp
0063444C|add     ecx, 834h
00634452|mov     eax, esi
00634454|call    sub_524C10
00634459|imul    esi, 0B5h
0063445F|mov     edi, dword_903A84
00634465|sar     esi, 8
00634468|sub     esi, eax
0063446A|push    0
0063446C|lea     eax, [esp+4CCh+var_4B0]
00634470|mov     [esp+4CCh+var_4B0], ebp
00634474|mov     [esp+4CCh+var_4AC], esi
00634478|call    sub_5E8970
0063447D|lea     esi, [esp+4C8h+var_470]
00634481|call    sub_6307C0
00634486|jmp     short def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00634488|mov     ecx, [esp+4C8h+var_4B4]
0063448C|cmp     ebx, ecx
0063448E|jnb     short loc_634435
00634490|lea     eax, [ebx+1]
00634493|xor     edx, edx
00634495|div     ecx
00634497|jmp     short loc_634437
00634499|cmp     eax, 201h
0063449E|jnz     short def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006344A0|mov     ax, [esp+4C8h+arg_4]
006344A8|cmp     ax, 61h ; 'a'
006344AC|jb      short loc_6344EB
006344AE|ja      short loc_6344EB
006344B0|movzx   eax, ax
006344B3|sub     eax, 61h ; 'a'
006344B6|cmp     eax, 0FFFFFFFFh
006344B9|jz      short def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006344BB|push    0
006344BD|call    sub_514160
006344C2|add     esp, 4
006344C5|test    eax, eax
006344C7|jz      short def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006344C9|mov     ecx, eax
006344CB|call    sub_5137D0
006344D0|mov     ecx, [esp+4C8h+var_C]; jumptable 0063408F default case, cases 9-31,33-111,119
006344D7|pop     edi
006344D8|pop     esi
006344D9|pop     ebp
006344DA|mov     large fs:0, ecx
006344E1|pop     ebx
006344E2|add     esp, 4B8h
006344E8|retn    0Ch
006344EB|mov     ecx, [ebp+8]
006344EE|test    byte ptr [ecx+390h], 10h
006344F5|jnz     short def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
006344F7|movzx   eax, ax
006344FA|add     eax, 0FFFFFFF4h; switch 29 cases
006344FD|cmp     eax, 1Ch
00634500|ja      short def_63408F; jumptable 0063408F default case, cases 9-31,33-111,119
00634502|movzx   edx, ds:byte_634624[eax]
00634509|jmp     ds:jpt_634509[edx*4]; switch jump
00634510|xor     eax, eax; jumptable 00634509 case 35
00634512|jmp     short loc_6344BB
00634514|mov     eax, 1; jumptable 00634509 case 40
00634519|jmp     short loc_6344BB
0063451B|mov     eax, 2; jumptable 00634509 case 34
00634520|jmp     short loc_6344BB
00634522|mov     eax, 3; jumptable 00634509 case 37
00634527|jmp     short loc_6344BB
00634529|mov     eax, 4; jumptable 00634509 case 12
0063452E|jmp     short loc_6344BB
00634530|mov     eax, 5; jumptable 00634509 case 39
00634535|jmp     short loc_6344BB
00634537|mov     eax, 6; jumptable 00634509 case 36
0063453C|jmp     loc_6344BB
00634541|mov     eax, 7; jumptable 00634509 case 38
00634546|jmp     loc_6344BB
0063454B|mov     eax, 8; jumptable 00634509 case 33
00634550|jmp     loc_6344BB
