00535CB0|push    0FFFFFFFFh
00535CB2|mov     eax, large fs:0
00535CB8|mov     edx, [esp+4+arg_0]
00535CBC|push    offset loc_7A798E
00535CC1|push    eax
00535CC2|mov     eax, [esp+0Ch+arg_4]
00535CC6|mov     large fs:0, esp
00535CCD|mov     ecx, [eax+3Ch]
00535CD0|sub     esp, 0B0h
00535CD6|push    ebx
00535CD7|push    ebp
00535CD8|push    esi
00535CD9|cmp     ecx, [edx+4]
00535CDC|push    edi
00535CDD|jnz     loc_53646A
00535CE3|mov     ecx, [eax+4]
00535CE6|mov     edx, [ecx+4]
00535CE9|lea     ecx, [edx+eax+4]
00535CED|xor     esi, esi
00535CEF|cmp     ecx, esi
00535CF1|jz      short loc_535D03
00535CF3|mov     edx, off_809494; "CVXMutableSettlement"
00535CF9|mov     eax, [ecx]
00535CFB|push    edx
00535CFC|call    dword ptr [eax+4]
00535CFF|mov     ebp, eax
00535D01|jmp     short loc_535D05
00535D03|xor     ebp, ebp
00535D05|mov     ebx, 0Fh
00535D0A|mov     [esp+0CCh+var_BC], ebp
00535D0E|mov     [esp+0CCh+var_10], ebx
00535D15|mov     [esp+0CCh+var_14], esi
00535D1C|mov     byte ptr [esp+0CCh+var_24], 0
00535D24|mov     [esp+0CCh+var_4], esi
00535D2B|mov     eax, [ebp+78h]
00535D2E|cmp     dword ptr [eax+98h], 4
00535D35|jnz     short loc_535D4B
00535D37|mov     eax, [ebp+0]
00535D3A|push    0Eh
00535D3C|mov     ecx, ebp
00535D3E|call    dword ptr [eax+0B4h]
00535D44|mov     byte ptr [ebp+408h], 1
00535D4B|mov     al, [ebp+408h]
00535D51|test    al, al
00535D53|jz      loc_535E4D
00535D59|mov     edi, dword_9037A0
00535D5F|mov     edx, [edi+4]
00535D62|xor     ecx, ecx
00535D64|test    edx, edx
00535D66|jz      short loc_535D8F
00535D68|mov     eax, [edi+8]
00535D6B|sub     eax, edx
00535D6D|sar     eax, 5
00535D70|cmp     ecx, eax
00535D72|jnb     short loc_535D8F
00535D74|mov     al, [ecx+ebp+409h]
00535D7B|test    al, al
00535D7D|jz      short loc_535D8C
00535D7F|mov     eax, [esp+0CCh+arg_0]
00535D86|cmp     ecx, [eax+34h]
00535D89|jz      short loc_535D8C
00535D8B|inc     esi
00535D8C|inc     ecx
00535D8D|jmp     short loc_535D64
00535D8F|test    esi, esi
00535D91|jz      short loc_535E04
00535D93|mov     ecx, dword_8F3730
00535D99|mov     edx, [ecx+494h]
00535D9F|add     ecx, 494h
00535DA5|dec     esi
00535DA6|push    esi
00535DA7|push    0
00535DA9|call    dword ptr [edx+14h]
00535DAC|mov     edi, dword_9037A0
00535DB2|mov     esi, [edi+4]
00535DB5|xor     ebp, ebp
00535DB7|xor     edx, edx
00535DB9|lea     esp, [esp+0]
00535DC0|test    esi, esi
00535DC2|jz      short loc_535E3D
00535DC4|mov     ecx, [edi+8]
00535DC7|sub     ecx, esi
00535DC9|sar     ecx, 5
00535DCC|cmp     edx, ecx
00535DCE|jnb     short loc_535E3D
00535DD0|mov     ecx, [esp+0CCh+var_BC]
00535DD4|cmp     byte ptr [edx+ecx+409h], 0
00535DDC|jz      short loc_535DEF
00535DDE|mov     ecx, [esp+0CCh+arg_0]
00535DE5|cmp     edx, [ecx+34h]
00535DE8|jz      short loc_535DEF
00535DEA|cmp     eax, ebp
00535DEC|jz      short loc_535DF2
00535DEE|inc     ebp
00535DEF|inc     edx
00535DF0|jmp     short loc_535DC0
00535DF2|mov     ecx, [esp+0CCh+arg_0]
00535DF9|mov     ebp, edx
00535DFB|mov     [esp+0CCh+var_AC], ebp
00535DFF|mov     [ecx+34h], ebp
00535E02|jmp     short loc_535E5E
00535E04|mov     edx, [esp+0CCh+arg_0]
00535E0B|mov     eax, [edx+34h]
00535E0E|cmp     eax, 0FFFFFFFFh
00535E11|jz      short loc_535E20
00535E13|mov     ebp, eax
00535E15|mov     ecx, edx
00535E17|mov     [esp+0CCh+var_AC], ebp
00535E1B|mov     [ecx+34h], ebp
00535E1E|jmp     short loc_535E5E
00535E20|mov     eax, [esp+0CCh+var_BC]
00535E24|mov     eax, [eax+78h]
00535E27|mov     ebp, [eax+94h]
00535E2D|mov     ecx, [esp+0CCh+arg_0]
00535E34|mov     [esp+0CCh+var_AC], ebp
00535E38|mov     [ecx+34h], ebp
00535E3B|jmp     short loc_535E5E
00535E3D|mov     ebp, [esp+0CCh+var_AC]
00535E41|mov     ecx, [esp+0CCh+arg_0]
00535E48|mov     [ecx+34h], ebp
00535E4B|jmp     short loc_535E5E
00535E4D|mov     edx, [esp+0CCh+var_BC]
00535E51|mov     eax, [edx+78h]
00535E54|mov     ebp, [eax+94h]
00535E5A|mov     [esp+0CCh+var_AC], ebp
00535E5E|mov     ecx, dword_8F3730
00535E64|mov     eax, [ecx+494h]
00535E6A|add     ecx, 494h
00535E70|push    3
00535E72|push    1
00535E74|call    dword ptr [eax+14h]
00535E77|mov     ecx, dword_9037A0
00535E7D|add     al, 30h ; '0'
00535E7F|mov     byte ptr [esp+0C8h+var_AC], al
00535E83|mov     eax, ebp
00535E85|lea     edi, [esp+0C8h+var_88]
00535E89|mov     byte ptr [esp+0C8h+var_AC+1], 0
00535E8E|call    sub_562740
00535E93|push    eax
00535E94|lea     edi, [esp+0CCh+var_AC]
00535E98|lea     esi, [esp+0CCh+var_6C]
00535E9C|mov     byte ptr [esp+0CCh], 1
00535EA4|call    sub_4090C0
00535EA9|add     esp, 4
00535EAC|push    0FFFFFFFFh
00535EAE|push    0
00535EB0|push    eax
00535EB1|lea     ecx, [esp+0D4h+var_24]
00535EB8|mov     byte ptr [esp+0D4h], 2
00535EC0|call    sub_4019A0
00535EC5|cmp     [esp+0C8h+var_54], 10h
00535ECA|jb      short loc_535ED9
00535ECC|mov     ecx, [esp+0C8h+Block]
00535ED0|push    ecx; Block
00535ED1|call    j__free
00535ED6|add     esp, 4
00535ED9|mov     byte ptr [esp+0C8h], 0
00535EE1|mov     eax, [esp+0C8h+var_70]
00535EE5|xor     edi, edi
00535EE7|cmp     eax, 10h
00535EEA|mov     [esp+0C8h+var_54], ebx
00535EEE|mov     [esp+0C8h+var_58], edi
00535EF2|mov     byte ptr [esp+0C8h+Block], 0
00535EF7|jb      short loc_535F06
00535EF9|mov     edx, [esp+0C8h+var_84]
00535EFD|push    edx; Block
00535EFE|call    j__free
00535F03|add     esp, 4
00535F06|mov     esi, [esp+0C8h+var_B8]
00535F0A|mov     eax, [esi]
00535F0C|lea     ecx, [esp+0C8h+var_B4]
00535F10|push    ecx
00535F11|mov     ecx, esi
00535F13|call    dword ptr [eax+40h]
00535F16|mov     eax, dword_9037A0
00535F1B|mov     ecx, [eax+4]
00535F1E|cmp     ecx, edi
00535F20|mov     [esp+0CCh+var_A8], edi
00535F24|jz      loc_536291
00535F2A|mov     eax, [eax+8]
00535F2D|sub     eax, ecx
00535F2F|sar     eax, 5
00535F32|cmp     ebp, eax
00535F34|jnb     loc_536291
00535F3A|mov     eax, ebp
00535F3C|shl     eax, 5
00535F3F|add     eax, ecx
00535F41|cmp     dword ptr [eax+1Ch], 1
00535F45|jnz     loc_536291
00535F4B|xor     ebx, ebx
00535F4D|mov     [esp+0CCh+var_88], ebx
00535F51|mov     [esp+0CCh+var_84], ebx
00535F55|mov     [esp+0CCh+var_80], ebx
00535F59|mov     [esp+0CCh+var_7C], ebx
00535F5D|mov     byte ptr [esp+0CCh+var_4], 3
00535F65|mov     ecx, dword_91430C
00535F6B|lea     esi, [esp+0CCh+var_A4]
00535F6F|mov     edx, offset aBuilddistance; "BuildDistance"
00535F74|mov     eax, offset aGameplay; "GamePlay"
00535F79|mov     [esp+0CCh+var_A4], ebx
00535F7D|call    ConfigIni_GetInt
00535F82|mov     edi, [esp+0CCh+var_A4]
00535F86|mov     ebp, dword_8F3768
00535F8C|lea     esi, [esp+0CCh+var_8C]
00535F90|add     edi, 1C2h
00535F96|call    sub_5AFA40
00535F9B|mov     eax, [esp+0CCh+var_B8]
00535F9F|mov     ecx, [esp+0CCh+var_B4]
00535FA3|mov     edx, esi
00535FA5|mov     [esp+0CCh+Block], edx
00535FA9|mov     edx, edi
00535FAB|imul    edx, edi
00535FAE|mov     [esp+0CCh+var_9C], eax
00535FB2|lea     eax, [esp+0CCh+var_70]
00535FB6|mov     [esp+0CCh+var_98], ecx
00535FBA|push    eax; int
00535FBB|lea     ecx, [esp+0D0h+var_9C]
00535FBF|push    ecx; int
00535FC0|push    ebp; int
00535FC1|mov     [esp+0D8h+var_70], 0FFFFFFFFh
00535FC9|mov     [esp+0D8h+var_6C], ebx
00535FCD|mov     [esp+0D8h+var_64], ebx
00535FD1|mov     [esp+0D8h+var_60], ebx
00535FD5|mov     [esp+0D8h+var_94], edi
00535FD9|mov     [esp+0D8h+var_90], edx
00535FDD|call    sub_5253C0
00535FE2|mov     ebp, [esp+0CCh+var_80]
00535FE6|or      ebx, 0FFFFFFFFh
00535FE9|lea     esp, [esp+0]
00535FF0|mov     edx, [esp+0CCh+var_7C]
00535FF4|mov     eax, [esp+0CCh+var_80]
00535FF8|add     eax, edx
00535FFA|cmp     ebp, eax
00535FFC|jz      loc_53611F
00536002|mov     edi, ebp
00536004|shr     edi, 2
00536007|mov     eax, edi
00536009|lea     ecx, ds:0[eax*4]
00536010|mov     edx, ecx
00536012|mov     ecx, ebp
00536014|sub     ecx, edx
00536016|mov     edx, [esp+0CCh+var_84]
0053601A|cmp     edx, eax
0053601C|ja      short loc_536020
0053601E|sub     eax, edx
00536020|mov     edx, [esp+0CCh+var_88]
00536024|mov     eax, [edx+eax*4]
00536027|mov     ecx, [eax+ecx*4]
0053602A|mov     esi, [ecx+3Ch]
0053602D|mov     ecx, dword_86C708
00536033|mov     edx, offset aBasegemsdeposi; "BaseGemsDeposit"
00536038|call    sub_417320
0053603D|test    esi, esi
0053603F|mov     ecx, esi
00536041|jz      loc_536119
00536047|cmp     ecx, eax
00536049|jz      short loc_536058
0053604B|mov     ecx, [ecx+90h]
00536051|test    ecx, ecx
00536053|jnz     short loc_536047
00536055|inc     ebp
00536056|jmp     short loc_535FF0
00536058|mov     eax, edi
0053605A|lea     edx, ds:0[eax*4]
00536061|mov     ecx, ebp
00536063|sub     ecx, edx
00536065|mov     edx, [esp+0CCh+var_84]
00536069|cmp     edx, eax
0053606B|ja      short loc_53606F
0053606D|sub     eax, edx
0053606F|mov     edx, [esp+0CCh+var_88]
00536073|mov     eax, [edx+eax*4]
00536076|mov     ecx, [eax+ecx*4]
00536079|mov     edx, [ecx]
0053607B|lea     eax, [esp+0CCh+var_9C]
0053607F|push    eax
00536080|call    dword ptr [edx+40h]
00536083|mov     edx, [eax+4]
00536086|mov     ecx, [esp+0CCh+var_B4]
0053608A|mov     esi, [esp+0CCh+var_B8]
0053608E|sub     edx, ecx
00536090|mov     ecx, [eax]
00536092|sub     ecx, esi
00536094|mov     eax, edx
00536096|imul    ecx, ecx
00536099|imul    eax, edx
0053609C|add     ecx, eax
0053609E|call    sub_6019C0
005360A3|cmp     eax, ebx
005360A5|jnb     short loc_536119
005360A7|mov     eax, edi
005360A9|lea     ecx, ds:0[eax*4]
005360B0|mov     edx, ecx
005360B2|mov     ecx, ebp
005360B4|sub     ecx, edx
005360B6|mov     edx, [esp+0CCh+var_84]
005360BA|cmp     edx, eax
005360BC|ja      short loc_5360C0
005360BE|sub     eax, edx
005360C0|mov     edx, [esp+0CCh+var_88]
005360C4|mov     eax, [edx+eax*4]
005360C7|mov     ecx, [eax+ecx*4]
005360CA|mov     edx, [ecx]
005360CC|lea     eax, [esp+0CCh+var_A4]
005360D0|push    eax
005360D1|call    dword ptr [edx+40h]
005360D4|mov     edx, [eax+4]
005360D7|sub     edx, [esp+0CCh+var_B4]
005360DB|mov     ecx, [eax]
005360DD|sub     ecx, [esp+0CCh+var_B8]
005360E1|mov     eax, edx
005360E3|imul    ecx, ecx
005360E6|imul    eax, edx
005360E9|add     ecx, eax
005360EB|call    sub_6019C0
005360F0|mov     ebx, eax
005360F2|mov     eax, edi
005360F4|lea     ecx, ds:0[eax*4]
005360FB|mov     edx, ecx
005360FD|mov     ecx, ebp
005360FF|sub     ecx, edx
00536101|mov     edx, [esp+0CCh+var_84]
00536105|cmp     edx, eax
00536107|ja      short loc_53610B
00536109|sub     eax, edx
0053610B|mov     edx, [esp+0CCh+var_88]
0053610F|mov     eax, [edx+eax*4]
00536112|mov     ecx, [eax+ecx*4]
00536115|mov     [esp+0CCh+var_A8], ecx
00536119|inc     ebp
0053611A|jmp     loc_535FF0
0053611F|mov     eax, [esp+0CCh+var_A8]
00536123|test    eax, eax
00536125|jz      loc_536271
0053612B|mov     edx, [esp+0CCh+var_B4]
0053612F|mov     ebx, [esp+0CCh+var_B8]
00536133|sub     esp, 1Ch
00536136|mov     ecx, esp
00536138|mov     [esp+0E8h+var_A4], esp
0053613C|push    0FFFFFFFFh; int
0053613E|push    0; int
00536140|lea     eax, [esp+0F0h+var_28]
00536147|mov     dword ptr [ecx+18h], 0Fh
0053614E|mov     dword ptr [ecx+14h], 0
00536155|push    eax; int
00536156|mov     [esp+0F4h+var_98], edx
0053615A|mov     byte ptr [ecx+4], 0
0053615E|call    sub_4019A0
00536163|mov     ecx, dword_8F3714
00536169|call    sub_4F4E40
0053616E|mov     edi, eax
00536170|mov     esi, [edi+8]
00536173|cmp     esi, [edi+0Ch]
00536176|jz      short loc_5361D0
00536178|mov     ebp, [esp+0CCh+arg_0]
0053617F|nop
00536180|cmp     dword ptr [esi+18h], 10h
00536184|jb      short loc_53618B
00536186|mov     edx, [esi+4]
00536189|jmp     short loc_53618E
0053618B|lea     edx, [esi+4]
0053618E|mov     ecx, dword_86C708
00536194|call    sub_417320
00536199|mov     ecx, [ebp+38h]
0053619C|test    ecx, ecx
0053619E|jz      short loc_5361B2
005361A0|test    eax, eax
005361A2|jz      short loc_5361B2
005361A4|cmp     eax, ecx
005361A6|jz      short loc_5361BE
005361A8|mov     eax, [eax+90h]
005361AE|test    eax, eax
005361B0|jnz     short loc_5361A4
005361B2|mov     eax, [edi+0Ch]
005361B5|add     esi, 24h ; '$'
005361B8|cmp     esi, eax
005361BA|jnz     short loc_536180
005361BC|jmp     short loc_5361D0
005361BE|mov     ecx, [esi+1Ch]
005361C1|mov     eax, [esp+0CCh+var_98]
005361C5|add     ebx, ecx
005361C7|mov     ecx, [esi+20h]
005361CA|add     eax, ecx
005361CC|mov     [esp+0CCh+var_98], eax
005361D0|mov     ebp, [esp+0CCh+var_A8]
005361D4|mov     edx, [ebp+0]
005361D7|lea     eax, [esp+0CCh+var_A4]
005361DB|push    eax
005361DC|mov     ecx, ebp
005361DE|call    dword ptr [edx+40h]
005361E1|mov     esi, [eax+4]
005361E4|mov     edi, [esp+0CCh+var_98]
005361E8|mov     edx, [ebp+0]
005361EB|sub     esi, edi
005361ED|mov     edi, [eax]
005361EF|lea     eax, [esp+0CCh+var_A4]
005361F3|push    eax
005361F4|mov     ecx, ebp
005361F6|sub     edi, ebx
005361F8|call    dword ptr [edx+40h]
005361FB|mov     edx, [eax+4]
005361FE|sub     edx, [esp+0CCh+var_98]
00536202|mov     ecx, [eax]
00536204|sub     ecx, ebx
00536206|mov     eax, edx
00536208|imul    ecx, ecx
0053620B|imul    eax, edx
0053620E|add     ecx, eax
00536210|call    sub_6019C0
00536215|mov     ebp, eax
00536217|sub     ebp, 2F8h
0053621D|test    ebp, ebp
0053621F|jle     short loc_536271
00536221|mov     ecx, [esp+0CCh+var_A8]
00536225|mov     edx, [ecx]
00536227|lea     eax, [esp+0CCh+var_A4]
0053622B|push    eax
0053622C|call    dword ptr [edx+40h]
0053622F|imul    esi, ebp
00536232|imul    edi, ebp
00536235|mov     edx, [eax+4]
00536238|sub     edx, [esp+0CCh+var_98]
0053623C|mov     ecx, [eax]
0053623E|sub     ecx, ebx
00536240|mov     eax, edx
00536242|imul    ecx, ecx
00536245|imul    eax, edx
00536248|add     ecx, eax
0053624A|call    sub_6019C0
0053624F|mov     ecx, eax
00536251|mov     eax, esi
00536253|cdq
00536254|idiv    ecx
00536256|mov     esi, eax
00536258|mov     eax, edi
0053625A|cdq
0053625B|idiv    ecx
0053625D|mov     ecx, [esp+0CCh+var_B8]
00536261|add     ecx, eax
00536263|mov     eax, [esp+0CCh+var_B4]
00536267|add     eax, esi
00536269|mov     [esp+0CCh+var_B8], ecx
0053626D|mov     [esp+0CCh+var_B4], eax
00536271|lea     esi, [esp+0CCh+var_8C]
00536275|mov     byte ptr [esp+0CCh+var_4], 0
0053627D|call    sub_5AFA40
00536282|mov     ebp, [esp+0CCh+var_AC]
00536286|mov     esi, [esp+0CCh+var_BC]
0053628A|mov     ebx, 0Fh
0053628F|xor     edi, edi
00536291|mov     ecx, [esp+0CCh+var_B4]
00536295|mov     edx, [esp+0CCh+var_B8]
00536299|push    ebp
0053629A|push    ecx
0053629B|push    edx
0053629C|call    sub_639EE0
005362A1|mov     eax, [esi+78h]
005362A4|mov     eax, [eax+8]
005362A7|add     esp, 0Ch
005362AA|push    edi; char
005362AB|push    1; char
005362AD|push    1; char
005362AF|push    eax; int
005362B0|lea     ecx, [esp+0DCh+var_B8]
005362B4|push    ecx; int
005362B5|sub     esp, 1Ch
005362B8|mov     ecx, esp
005362BA|mov     [esp+0FCh+var_A4], esp
005362BE|push    0FFFFFFFFh
005362C0|push    edi
005362C1|lea     edx, [esp+104h+var_28]
005362C8|mov     [ecx+18h], ebx
005362CB|mov     [ecx+14h], edi
005362CE|push    edx
005362CF|mov     byte ptr [ecx+4], 0
005362D3|call    sub_4019A0
005362D8|mov     ecx, dword_8F3714
005362DE|lea     eax, [esp+0FCh+var_54]
005362E5|push    eax; int
005362E6|push    ecx; int
005362E7|call    sub_4F51B0
005362EC|mov     edi, [esp+0CCh+arg_0]
005362F3|mov     byte ptr [esp+0CCh+var_4], 4
005362FB|mov     ebp, [esp+0CCh+var_40]
00536302|mov     esi, [esp+0CCh+var_44]
00536309|lea     esp, [esp+0]
00536310|mov     edx, [esp+0CCh+var_3C]
00536317|mov     eax, [esp+0CCh+var_40]
0053631E|add     eax, edx
00536320|cmp     ebp, eax
00536322|jz      loc_536405
00536328|mov     eax, ebp
0053632A|shr     eax, 3
0053632D|lea     ecx, ds:0[eax*8]
00536334|mov     edx, ecx
00536336|mov     ecx, ebp
00536338|sub     ecx, edx
0053633A|cmp     esi, eax
0053633C|ja      short loc_536340
0053633E|sub     eax, esi
00536340|mov     edx, [esp+0CCh+var_48]
00536347|mov     eax, [edx+eax*4]
0053634A|movzx   ecx, word ptr [eax+ecx*2]
0053634E|mov     edx, dword_895128[ecx*4]
00536355|mov     ecx, [edi+3Ch]
00536358|test    ecx, ecx
0053635A|jz      short loc_536371
0053635C|mov     eax, [edx+3Ch]
0053635F|test    eax, eax
00536361|jz      short loc_536371
00536363|cmp     eax, ecx
00536365|jz      short loc_536397
00536367|mov     eax, [eax+90h]
0053636D|test    eax, eax
0053636F|jnz     short loc_536363
00536371|mov     ecx, [edi+38h]
00536374|test    ecx, ecx
00536376|jz      loc_5363FF
0053637C|mov     eax, [edx+3Ch]
0053637F|test    eax, eax
00536381|jz      short loc_5363FF
00536383|cmp     eax, ecx
00536385|jz      short loc_536397
00536387|mov     eax, [eax+90h]
0053638D|test    eax, eax
0053638F|jnz     short loc_536383
00536391|inc     ebp
00536392|jmp     loc_536310
00536397|mov     eax, [edx+4]
0053639A|mov     ecx, [eax+4]
0053639D|lea     ecx, [ecx+edx+4]
005363A1|test    ecx, ecx
005363A3|jz      short loc_5363B4
005363A5|mov     eax, off_809384; "CVXBuilding"
005363AA|mov     edx, [ecx]
005363AC|push    eax
005363AD|call    dword ptr [edx+4]
005363B0|mov     esi, eax
005363B2|jmp     short loc_5363B6
005363B4|xor     esi, esi
005363B6|mov     ecx, [esp+0CCh+var_BC]
005363BA|movzx   edx, word ptr [ecx+8Eh]
005363C1|mov     edi, dword_895128[edx*4]
005363C8|test    edi, edi
005363CA|jz      short loc_5363E6
005363CC|mov     eax, dword_903794
005363D1|call    sub_48B780
005363D6|cmp     dword ptr [eax+18h], 10h
005363DA|jb      short loc_5363E1
005363DC|mov     eax, [eax+4]
005363DF|jmp     short loc_5363E8
005363E1|add     eax, 4
005363E4|jmp     short loc_5363E8
005363E6|xor     eax, eax
005363E8|push    eax
005363E9|push    esi
005363EA|mov     al, 1
005363EC|call    sub_57B110
005363F1|mov     esi, [esp+0CCh+var_44]
005363F8|mov     edi, [esp+0CCh+arg_0]
005363FF|inc     ebp
00536400|jmp     loc_536310
00536405|mov     eax, [esp+0CCh+var_BC]
00536409|mov     cx, [eax+8]
0053640D|lea     edx, [esp+0CCh+var_BC]
00536411|push    edx
00536412|lea     eax, [edi+10h]
00536415|mov     word ptr [esp+0D0h+var_BC], cx
0053641A|call    sub_422800
0053641F|mov     eax, [esp+0CCh+var_50]
00536423|mov     [esp+0CCh+var_54], offset off_7B8638
0053642B|mov     ecx, [eax+4]
0053642E|mov     [esp+ecx+0CCh+var_50], offset off_7B8630
00536436|mov     edx, [esp+0CCh+var_50]
0053643A|mov     eax, [edx+4]
0053643D|lea     ecx, [eax-8]
00536440|lea     esi, [esp+0CCh+var_4C]
00536447|mov     [esp+eax+0CCh+var_54], ecx
0053644B|call    sub_5AFA40
00536450|cmp     [esp+0CCh+var_10], 10h
00536458|jb      short loc_53646A
0053645A|mov     edx, [esp+0CCh+var_24]
00536461|push    edx; Block
00536462|call    j__free
00536467|add     esp, 4
0053646A|mov     ecx, [esp+0CCh+var_C]
00536471|pop     edi
00536472|pop     esi
00536473|pop     ebp
00536474|mov     al, 1
00536476|mov     large fs:0, ecx
0053647D|pop     ebx
0053647E|add     esp, 0BCh
00536484|retn    8
