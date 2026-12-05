00684100|push    0FFFFFFFFh
00684102|push    offset SEH_684100
00684107|mov     eax, large fs:0
0068410D|push    eax
0068410E|mov     large fs:0, esp
00684115|sub     esp, 2D4h
0068411B|push    ebx
0068411C|mov     ebx, [esp+2E4h+arg_0]
00684123|mov     eax, [ebx+10h]
00684126|sub     eax, 0Eh
00684129|push    ebp
0068412A|push    esi
0068412B|mov     ebp, ecx
0068412D|push    edi
0068412E|mov     [esp+2F0h+var_2B0], ebp
00684132|jz      loc_684298
00684138|sub     eax, 2
0068413B|jz      loc_68425B
00684141|sub     eax, 123455F4h
00684146|jnz     loc_684D17
0068414C|mov     eax, [ebx+14h]
0068414F|sub     eax, 1000h
00684154|jz      short loc_6841B6
00684156|dec     eax
00684157|jnz     loc_684298
0068415D|mov     eax, dword_903B68
00684162|xor     edi, edi
00684164|cmp     eax, edi
00684166|jz      short loc_684195
00684168|mov     ecx, dword_91430C
0068416E|lea     esi, [esp+2F0h+var_2E0]
00684172|mov     edx, offset aQuestsminimapp; "QuestsMiniMapParticleStopEmitters"
00684177|mov     eax, offset aGameplay; "GamePlay"
0068417C|mov     [esp+2F0h+var_2E0], edi
00684180|call    ConfigIni_GetInt
00684185|mov     ecx, dword_903B68
0068418B|mov     edx, [esp+2F0h+var_2E0]
0068418F|mov     eax, [ecx]
00684191|push    edx
00684192|call    dword ptr [eax+0Ch]
00684195|mov     eax, [ebp+0]
00684198|push    1
0068419A|push    edi
0068419B|mov     ecx, ebp
0068419D|call    dword ptr [eax+30h]
006841A0|mov     edx, [ebp+0]
006841A3|push    1
006841A5|mov     ecx, ebp
006841A7|call    dword ptr [edx]
006841A9|mov     dword_903B64, edi
006841AF|xor     eax, eax
006841B1|jmp     loc_684D1F
006841B6|mov     ecx, off_80DA7C; "CUISList"
006841BC|mov     eax, [ebp+0]
006841BF|push    ecx; int
006841C0|push    1002h; int
006841C5|mov     ecx, ebp
006841C7|call    dword ptr [eax+7Ch]
006841CA|mov     edi, eax
006841CC|call    sub_6D33F0
006841D1|cmp     eax, 0FFFFFFFFh
006841D4|jz      loc_684298
006841DA|call    sub_6D33F0
006841DF|lea     edx, [eax+eax*4]
006841E2|mov     eax, [edi+98h]
006841E8|mov     eax, [eax+edx*4+10h]
006841EC|sub     esp, 1Ch
006841EF|mov     ecx, esp
006841F1|mov     [esp+30Ch+var_2D0], esp
006841F5|push    eax
006841F6|call    sub_401DF0
006841FB|mov     ecx, ebp
006841FD|call    sub_683F70
00684202|mov     eax, dword_903B68
00684207|xor     edi, edi
00684209|cmp     eax, edi
0068420B|jz      short loc_68423A
0068420D|mov     ecx, dword_91430C
00684213|lea     esi, [esp+2F0h+var_2E0]
00684217|mov     edx, offset aQuestsminimapp; "QuestsMiniMapParticleStopEmitters"
0068421C|mov     eax, offset aGameplay; "GamePlay"
00684221|mov     [esp+2F0h+var_2E0], edi
00684225|call    ConfigIni_GetInt
0068422A|mov     ecx, dword_903B68
00684230|mov     eax, [esp+2F0h+var_2E0]
00684234|mov     edx, [ecx]
00684236|push    eax
00684237|call    dword ptr [edx+0Ch]
0068423A|mov     edx, [ebp+0]
0068423D|push    1
0068423F|push    edi
00684240|mov     ecx, ebp
00684242|call    dword ptr [edx+30h]
00684245|mov     eax, [ebp+0]
00684248|push    1
0068424A|mov     ecx, ebp
0068424C|call    dword ptr [eax]
0068424E|mov     dword_903B64, edi
00684254|xor     eax, eax
00684256|jmp     loc_684D1F
0068425B|mov     eax, off_80DA7C; "CUISList"
00684260|mov     edx, [ebp+0]
00684263|push    eax; int
00684264|push    1002h; int
00684269|mov     ecx, ebp
0068426B|call    dword ptr [edx+7Ch]
0068426E|mov     ecx, [ebx+14h]
00684271|mov     edx, [eax+98h]
00684277|lea     ecx, [ecx+ecx*4]
0068427A|mov     eax, [edx+ecx*4]
0068427D|sub     esp, 1Ch
00684280|mov     ecx, esp
00684282|mov     [esp+30Ch+var_2D0], esp
00684286|push    eax
00684287|call    sub_401DF0
0068428C|mov     ecx, ebp
0068428E|call    sub_683F70
00684293|jmp     loc_684D17
00684298|mov     ecx, off_80A3A0; "CVXUITextEx"
0068429E|mov     eax, [ebp+0]
006842A1|push    ecx
006842A2|push    1003h
006842A7|mov     ecx, ebp
006842A9|call    dword ptr [eax+7Ch]
006842AC|mov     edx, [ebp+0]
006842AF|mov     [esp+2F0h+var_2D0], eax
006842B3|mov     eax, off_80DA7C; "CUISList"
006842B8|push    eax; int
006842B9|push    1002h; int
006842BE|mov     ecx, ebp
006842C0|call    dword ptr [edx+7Ch]
006842C3|mov     edi, eax
006842C5|call    sub_6D33F0
006842CA|cmp     eax, 0FFFFFFFFh
006842CD|jz      loc_684D17
006842D3|call    sub_6D33F0
006842D8|mov     edx, [edi+98h]
006842DE|lea     ecx, [eax+eax*4]
006842E1|mov     eax, [edx+ecx*4+10h]
006842E5|sub     esp, 1Ch
006842E8|mov     ecx, esp
006842EA|mov     [esp+30Ch+var_2D8], esp
006842EE|push    eax
006842EF|mov     [esp+310h+var_2E0], eax
006842F3|call    sub_401DF0
006842F8|mov     edi, dword_86C6F8
006842FE|add     edi, 8
00684301|lea     ebx, [esp+30Ch+var_2D4]
00684305|call    sub_55EF50
0068430A|mov     ecx, dword_903B68
00684310|mov     edi, [esp+30Ch+var_2D4]
00684314|xor     esi, esi
00684316|add     esp, 1Ch
00684319|cmp     ecx, esi
0068431B|jz      short loc_684329
0068431D|mov     eax, [ecx]
0068431F|push    esi; int
00684320|call    dword ptr [eax+0Ch]
00684323|mov     dword_903B68, esi
00684329|mov     al, [edi+82h]
0068432F|test    al, al
00684331|jnz     loc_68449B
00684337|mov     ecx, [edi+5Ch]
0068433A|mov     eax, 0FFFFFFFFh
0068433F|cmp     ecx, eax
00684341|jz      loc_68449B
00684347|cmp     [edi+60h], eax
0068434A|jz      loc_68449B
00684350|mov     ebx, 0Fh
00684355|mov     [esp+2F0h+var_294], ebx
00684359|mov     [esp+2F0h+var_298], esi
0068435D|mov     byte ptr [esp+2F0h+var_2A8], 0
00684362|mov     [esp+2F0h+var_4], esi
00684369|mov     ecx, dword_91430C
0068436F|mov     edi, offset aQuestsminimapp_0; "QuestsMiniMapParticle"
00684374|mov     eax, offset aGameplay; "GamePlay"
00684379|call    ConfigIni_GetString
0068437E|cmp     eax, esi
00684380|jz      short loc_6843FB
00684382|mov     ecx, eax
00684384|mov     [esp+2F0h+var_278], ebx
00684388|mov     [esp+2F0h+var_27C], esi
0068438C|mov     byte ptr [esp+2F0h+Block], 0
00684391|lea     edi, [ecx+1]
00684394|mov     dl, [ecx]
00684396|inc     ecx
00684397|test    dl, dl
00684399|jnz     short loc_684394
0068439B|sub     ecx, edi
0068439D|push    ecx
0068439E|push    eax
0068439F|lea     ecx, [esp+2F8h+var_290]
006843A3|call    sub_401B20
006843A8|push    0FFFFFFFFh
006843AA|push    0
006843AC|lea     ecx, [esp+2F8h+var_290]
006843B0|push    ecx
006843B1|lea     ecx, [esp+2FCh+var_2AC]
006843B5|mov     byte ptr [esp+2FCh+var_4], 1
006843BD|call    sub_4019A0
006843C2|mov     byte ptr [esp+2F0h+var_4], 0
006843CA|mov     eax, [esp+2F0h+var_278]
006843CE|mov     esi, 10h
006843D3|cmp     eax, esi
006843D5|jb      short loc_6843E4
006843D7|mov     edx, [esp+2F0h+Block]
006843DB|push    edx; Block
006843DC|call    j__free
006843E1|add     esp, 4
006843E4|mov     [esp+2F0h+var_278], 0Fh
006843EC|mov     [esp+2F0h+var_27C], 0
006843F4|mov     byte ptr [esp+2F0h+Block], 0
006843F9|jmp     short loc_684434
006843FB|mov     ecx, [esp+2F0h+var_294]
006843FF|cmp     ecx, 10h
00684402|mov     edx, [esp+2F0h+var_2A8]
00684406|mov     eax, edx
00684408|jnb     short loc_68440E
0068440A|lea     eax, [esp+2F0h+var_2A8]
0068440E|mov     esi, [esp+2F0h+var_298]
00684412|add     eax, esi
00684414|cmp     ecx, 10h
00684417|mov     ecx, edx
00684419|jnb     short loc_68441F
0068441B|lea     ecx, [esp+2F0h+var_2A8]
0068441F|push    eax
00684420|push    ecx; int
00684421|lea     eax, [esp+2F8h+var_2D8]
00684425|push    eax; int
00684426|lea     edi, [esp+2FCh+var_2AC]
0068442A|call    sub_458A80
0068442F|mov     esi, 10h
00684434|push    3Ch ; '<'; Size
00684436|call    ??2@YAPAXI@Z; operator new(uint)
0068443B|mov     edi, eax
0068443D|add     esp, 4
00684440|mov     [esp+2F0h+var_2D8], edi
00684444|test    edi, edi
00684446|mov     byte ptr [esp+2F0h+var_4], 2
0068444E|jz      short loc_684489
00684450|cmp     [esp+2F0h+var_294], esi
00684454|mov     ebx, [esp+2F0h+var_2A8]
00684458|jnb     short loc_68445E
0068445A|lea     ebx, [esp+2F0h+var_2A8]
0068445E|mov     edx, [esp+2F0h+var_2E0]
00684462|sub     esp, 1Ch
00684465|mov     ecx, esp
00684467|mov     [esp+30Ch+var_2DC], esp
0068446B|push    edx
0068446C|call    sub_401DF0
00684471|push    edi; int
00684472|mov     ecx, ebx; int
00684474|call    sub_560820
00684479|lea     ecx, [esp+2F0h+var_2AC]; void *
0068447D|mov     dword_903B68, eax
00684482|call    sub_4018E0
00684487|jmp     short loc_6844A0
00684489|xor     eax, eax
0068448B|lea     ecx, [esp+2F0h+var_2AC]; void *
0068448F|mov     dword_903B68, eax
00684494|call    sub_4018E0
00684499|jmp     short loc_6844A0
0068449B|mov     esi, 10h
006844A0|mov     [esp+2F0h+var_2B4], 0Fh
006844A8|mov     [esp+2F0h+var_2B8], 0
006844B0|mov     byte ptr [esp+2F0h+var_2C8], 0
006844B5|mov     [esp+2F0h+var_4], 3
006844C0|mov     eax, [esp+2F0h+var_2D4]
006844C4|mov     cl, [eax+82h]
006844CA|sub     esp, 1Ch
006844CD|test    cl, cl
006844CF|mov     ebx, offset asc_7C0460; "\n\n"
006844D4|mov     [esp+30Ch+var_2DC], esp
006844D8|jz      loc_68460D
006844DE|mov     ecx, esp
006844E0|push    offset a29012955Comple; "[[29012955]] (Completed)[[]]"
006844E5|call    sub_401DF0
006844EA|mov     ecx, dword_8E2934
006844F0|push    ecx; int
006844F1|lea     edi, [esp+310h+var_D0]
006844F8|call    Locale_TranslateString
006844FD|mov     byte ptr [esp+2F0h+var_4], 4
00684505|cmp     [eax+18h], esi
00684508|jb      short loc_68450F
0068450A|mov     eax, [eax+4]
0068450D|jmp     short loc_684512
0068450F|add     eax, 4
00684512|push    eax
00684513|lea     ecx, [esp+2F4h+var_EC]
0068451A|call    sub_401DF0
0068451F|push    eax; int
00684520|mov     byte ptr [esp+2F4h+var_4], 5
00684528|mov     edx, [esp+2F4h+var_2D4]
0068452C|sub     esp, 1Ch
0068452F|add     edx, 24h ; '$'
00684532|mov     ecx, esp
00684534|mov     [esp+310h+var_2DC], esp
00684538|push    edx
00684539|call    sub_4018B0
0068453E|mov     eax, dword_8E2930
00684543|push    eax; int
00684544|lea     edi, [esp+314h+var_44]
0068454B|call    Locale_TranslateString
00684550|mov     byte ptr [esp+2F4h+var_4], 6
00684558|cmp     [eax+18h], esi
0068455B|jb      short loc_684562
0068455D|mov     eax, [eax+4]
00684560|jmp     short loc_684565
00684562|add     eax, 4
00684565|push    eax
00684566|lea     ecx, [esp+2F8h+var_B4]
0068456D|call    sub_401DF0
00684572|push    eax; int
00684573|lea     esi, [esp+2F8h+var_7C]
0068457A|mov     byte ptr [esp+2F8h+var_4], 7
00684582|call    sub_409B80
00684587|sub     esp, 14h
0068458A|mov     esi, esp
0068458C|mov     [esp+30Ch+var_2DC], esp
00684590|push    eax
00684591|mov     edi, ebx
00684593|mov     byte ptr [esp+310h+var_4], 8
0068459B|call    sub_4090C0
006845A0|add     esp, 4
006845A3|lea     esi, [esp+30Ch+var_108]
006845AA|call    sub_44D400
006845AF|add     esp, 1Ch
006845B2|mov     ecx, eax
006845B4|push    0
006845B6|or      eax, 0FFFFFFFFh
006845B9|lea     ebx, [esp+2F4h+var_2CC]
006845BD|mov     byte ptr [esp+2F4h+var_4], 9
006845C5|call    sub_405620
006845CA|mov     ecx, esi; void *
006845CC|call    sub_4018E0
006845D1|lea     ecx, [esp+2F0h+var_7C]; void *
006845D8|call    sub_4018E0
006845DD|lea     ecx, [esp+2F0h+var_B4]; void *
006845E4|call    sub_4018E0
006845E9|lea     ecx, [esp+2F0h+var_44]; void *
006845F0|call    sub_4018E0
006845F5|lea     ecx, [esp+2F0h+var_EC]; void *
006845FC|call    sub_4018E0
00684601|lea     ecx, [esp+2F0h+var_D0]
00684608|jmp     loc_6846AD
0068460D|mov     ecx, [esp+30Ch+var_2D4]
00684611|lea     edx, [ecx+24h]
00684614|mov     ecx, esp
00684616|push    edx
00684617|call    sub_4018B0
0068461C|mov     eax, dword_8E2930
00684621|push    eax; int
00684622|lea     edi, [esp+310h+var_28]
00684629|call    Locale_TranslateString
0068462E|mov     byte ptr [esp+2F0h+var_4], 0Ah
00684636|cmp     [eax+18h], esi
00684639|jb      short loc_684640
0068463B|mov     eax, [eax+4]
0068463E|jmp     short loc_684643
00684640|add     eax, 4
00684643|push    eax; int
00684644|lea     ecx, [esp+2F4h+var_60]
0068464B|call    sub_401DF0
00684650|sub     esp, 1Ch
00684653|mov     esi, esp
00684655|mov     [esp+30Ch+var_2DC], esp
00684659|push    eax
0068465A|mov     edi, ebx
0068465C|mov     byte ptr [esp+310h+var_4], 0Bh
00684664|call    sub_4090C0
00684669|add     esp, 4
0068466C|lea     esi, [esp+30Ch+var_98]
00684673|call    sub_44D400
00684678|add     esp, 1Ch
0068467B|mov     ecx, eax
0068467D|push    0; int
0068467F|or      eax, 0FFFFFFFFh
00684682|lea     ebx, [esp+2F4h+var_2CC]
00684686|mov     byte ptr [esp+2F4h+var_4], 0Ch
0068468E|call    sub_405620
00684693|mov     ecx, esi; void *
00684695|call    sub_4018E0
0068469A|lea     ecx, [esp+2F0h+var_60]; void *
006846A1|call    sub_4018E0
006846A6|lea     ecx, [esp+2F0h+var_28]; void *
006846AD|mov     byte ptr [esp+2F0h+var_4], 3
006846B5|call    sub_4018E0
006846BA|xor     ebx, ebx
006846BC|mov     [esp+2F0h+var_2E0], ebx
006846C0|mov     [esp+2F0h+var_2D8], ebx
006846C4|mov     edi, [esp+2F0h+var_2D4]
006846C8|mov     eax, [edi+8Ch]
006846CE|cmp     eax, ebx
006846D0|jz      loc_684C51
006846D6|mov     ecx, [edi+90h]
006846DC|mov     edx, [esp+2F0h+var_2E0]
006846E0|sub     ecx, eax
006846E2|sar     ecx, 5
006846E5|cmp     edx, ecx
006846E7|jnb     loc_684C51
006846ED|mov     ecx, [esp+2F0h+var_2D8]
006846F1|mov     dl, [ecx+eax+1Ch]
006846F5|sub     esp, 1Ch
006846F8|cmp     dl, bl
006846FA|mov     [esp+30Ch+var_2DC], esp
006846FE|jz      loc_684A30
00684704|mov     ecx, esp
00684706|push    1Ch
00684708|mov     ebp, 0Fh
0068470D|mov     [ecx+18h], ebp
00684710|mov     [ecx+14h], ebx
00684713|push    offset a29012955Comple; "[[29012955]] (Completed)[[]]"
00684718|mov     [ecx+4], bl
0068471B|call    sub_401B20
00684720|mov     edx, dword_8E2934
00684726|push    edx; int
00684727|lea     edi, [esp+310h+var_1E8]
0068472E|call    Locale_TranslateString
00684733|mov     byte ptr [esp+2F0h+var_4], 0Dh
0068473B|cmp     dword ptr [eax+18h], 10h
0068473F|jb      short loc_684746
00684741|mov     esi, [eax+4]
00684744|jmp     short loc_684749
00684746|lea     esi, [eax+4]
00684749|mov     eax, esi
0068474B|mov     [esp+2F0h+var_25C], ebp
00684752|mov     [esp+2F0h+var_260], ebx
00684759|mov     byte ptr [esp+2F0h+var_270], bl
00684760|lea     edi, [eax+1]
00684763|mov     cl, [eax]
00684765|inc     eax
00684766|cmp     cl, bl
00684768|jnz     short loc_684763
0068476A|sub     eax, edi
0068476C|push    eax
0068476D|push    esi; int
0068476E|lea     ecx, [esp+2F8h+var_274]
00684775|call    sub_401B20
0068477A|mov     byte ptr [esp+2F0h+var_4], 0Eh
00684782|mov     ecx, [esp+2F0h+var_2D4]
00684786|mov     edx, [esp+2F0h+var_2D8]
0068478A|lea     eax, [esp+2F0h+var_274]
0068478E|push    eax; int
0068478F|mov     eax, [ecx+8Ch]
00684795|sub     esp, 1Ch
00684798|mov     ecx, esp
0068479A|mov     [esp+310h+var_2DC], esp
0068479E|push    0FFFFFFFFh
006847A0|add     eax, edx
006847A2|push    ebx
006847A3|mov     [ecx+18h], ebp
006847A6|mov     [ecx+14h], ebx
006847A9|push    eax
006847AA|mov     [ecx+4], bl
006847AD|call    sub_4019A0
006847B2|mov     eax, dword_8E2930
006847B7|push    eax; int
006847B8|lea     edi, [esp+314h+var_140]
006847BF|call    Locale_TranslateString
006847C4|mov     byte ptr [esp+2F4h+var_4], 0Fh
006847CC|cmp     dword ptr [eax+18h], 10h
006847D0|jb      short loc_6847D7
006847D2|mov     esi, [eax+4]
006847D5|jmp     short loc_6847DA
006847D7|lea     esi, [eax+4]
006847DA|mov     eax, esi
006847DC|mov     [esp+2F4h+var_240], ebp
006847E3|mov     [esp+2F4h+var_244], ebx
006847EA|mov     byte ptr [esp+2F4h+var_254], bl
006847F1|lea     edi, [eax+1]
006847F4|mov     cl, [eax]
006847F6|inc     eax
006847F7|cmp     cl, bl
006847F9|jnz     short loc_6847F4
006847FB|sub     eax, edi
006847FD|push    eax
006847FE|push    esi; int
006847FF|lea     ecx, [esp+2FCh+var_258]
00684806|call    sub_401B20
0068480B|lea     ecx, [esp+2F4h+var_258]
00684812|push    ecx
00684813|mov     ecx, offset asc_7BCE3C; " - "
00684818|lea     esi, [esp+2F8h+var_220]
0068481F|mov     byte ptr [esp+2F8h+var_4], 10h
00684827|call    sub_409020
0068482C|add     esp, 4
0068482F|push    eax; int
00684830|lea     esi, [esp+2F8h+var_178]
00684837|mov     byte ptr [esp+2F8h+var_4], 11h
0068483F|call    sub_409B80
00684844|sub     esp, 14h
00684847|mov     esi, esp
00684849|mov     [esp+30Ch+var_2DC], esp
0068484D|push    eax
0068484E|mov     edi, offset asc_7B82A0; "\n"
00684853|mov     byte ptr [esp+310h+var_4], 12h
0068485B|call    sub_4090C0
00684860|add     esp, 4
00684863|lea     esi, [esp+30Ch+var_124]
0068486A|call    sub_44D400
0068486F|push    eax
00684870|mov     ecx, offset aColor128128128; "<color 128 128 128>"
00684875|lea     esi, [esp+310h+var_1B0]
0068487C|mov     byte ptr [esp+310h+var_4], 13h
00684884|call    sub_409020
00684889|add     esp, 20h
0068488C|mov     ecx, eax
0068488E|push    ebx
0068488F|or      eax, 0FFFFFFFFh
00684892|lea     ebx, [esp+2F4h+var_2CC]
00684896|mov     byte ptr [esp+2F4h+var_4], 14h
0068489E|call    sub_405620
006848A3|mov     eax, [esp+2F0h+var_198]
006848AA|mov     esi, 10h
006848AF|cmp     eax, esi
006848B1|jb      short loc_6848C3
006848B3|mov     edx, [esp+2F0h+var_1AC]
006848BA|push    edx; Block
006848BB|call    j__free
006848C0|add     esp, 4
006848C3|mov     eax, [esp+2F0h+var_10C]
006848CA|xor     ebx, ebx
006848CC|cmp     eax, esi
006848CE|mov     edi, 0Fh
006848D3|mov     [esp+2F0h+var_198], edi
006848DA|mov     [esp+2F0h+var_19C], ebx
006848E1|mov     byte ptr [esp+2F0h+var_1AC], bl
006848E8|jb      short loc_6848FA
006848EA|mov     eax, [esp+2F0h+var_120]
006848F1|push    eax; Block
006848F2|call    j__free
006848F7|add     esp, 4
006848FA|cmp     [esp+2F0h+var_160], esi
00684901|mov     [esp+2F0h+var_10C], edi
00684908|mov     [esp+2F0h+var_110], ebx
0068490F|mov     byte ptr [esp+2F0h+var_120], bl
00684916|jb      short loc_684928
00684918|mov     ecx, [esp+2F0h+var_174]
0068491F|push    ecx; Block
00684920|call    j__free
00684925|add     esp, 4
00684928|cmp     [esp+2F0h+var_208], esi
0068492F|mov     [esp+2F0h+var_160], edi
00684936|mov     [esp+2F0h+var_164], ebx
0068493D|mov     byte ptr [esp+2F0h+var_174], bl
00684944|jb      short loc_684956
00684946|mov     edx, [esp+2F0h+var_21C]
0068494D|push    edx; Block
0068494E|call    j__free
00684953|add     esp, 4
00684956|cmp     [esp+2F0h+var_240], esi
0068495D|mov     [esp+2F0h+var_208], edi
00684964|mov     [esp+2F0h+var_20C], ebx
0068496B|mov     byte ptr [esp+2F0h+var_21C], bl
00684972|jb      short loc_684984
00684974|mov     eax, [esp+2F0h+var_254]
0068497B|push    eax; Block
0068497C|call    j__free
00684981|add     esp, 4
00684984|cmp     [esp+2F0h+var_128], esi
0068498B|mov     [esp+2F0h+var_240], edi
00684992|mov     [esp+2F0h+var_244], ebx
00684999|mov     byte ptr [esp+2F0h+var_254], bl
006849A0|jb      short loc_6849B2
006849A2|mov     ecx, [esp+2F0h+var_13C]
006849A9|push    ecx; Block
006849AA|call    j__free
006849AF|add     esp, 4
006849B2|cmp     [esp+2F0h+var_25C], esi
006849B9|mov     [esp+2F0h+var_128], edi
006849C0|mov     [esp+2F0h+var_12C], ebx
006849C7|mov     byte ptr [esp+2F0h+var_13C], bl
006849CE|jb      short loc_6849E0
006849D0|mov     edx, [esp+2F0h+var_270]
006849D7|push    edx; Block
006849D8|call    j__free
006849DD|add     esp, 4
006849E0|mov     byte ptr [esp+2F0h+var_4], 3
006849E8|cmp     [esp+2F0h+var_1D0], esi
006849EF|mov     [esp+2F0h+var_25C], edi
006849F6|mov     [esp+2F0h+var_260], ebx
006849FD|mov     byte ptr [esp+2F0h+var_270], bl
00684A04|jb      short loc_684A16
00684A06|mov     eax, [esp+2F0h+var_1E4]
00684A0D|push    eax; Block
00684A0E|call    j__free
00684A13|add     esp, 4
00684A16|mov     [esp+2F0h+var_1D0], edi
00684A1D|mov     [esp+2F0h+var_1D4], ebx
00684A24|mov     byte ptr [esp+2F0h+var_1E4], bl
00684A2B|jmp     loc_684C32
00684A30|mov     ecx, [esp+30Ch+var_2D8]
00684A34|add     eax, ecx
00684A36|mov     ecx, esp
00684A38|push    0FFFFFFFFh
00684A3A|push    ebx
00684A3B|mov     dword ptr [ecx+18h], 0Fh
00684A42|mov     [ecx+14h], ebx
00684A45|push    eax
00684A46|mov     ebp, offset asc_7B82A0; "\n"
00684A4B|mov     [ecx+4], bl
00684A4E|call    sub_4019A0
00684A53|mov     edx, dword_8E2930
00684A59|push    edx; int
00684A5A|lea     edi, [esp+310h+var_204]
00684A61|call    Locale_TranslateString
00684A66|mov     byte ptr [esp+2F0h+var_4], 15h
00684A6E|cmp     dword ptr [eax+18h], 10h
00684A72|jb      short loc_684A79
00684A74|mov     esi, [eax+4]
00684A77|jmp     short loc_684A7C
00684A79|lea     esi, [eax+4]
00684A7C|mov     eax, esi
00684A7E|mov     [esp+2F0h+var_224], 0Fh
00684A89|mov     [esp+2F0h+var_228], ebx
00684A90|mov     byte ptr [esp+2F0h+var_238], bl
00684A97|lea     edi, [eax+1]
00684A9A|lea     ebx, [ebx+0]
00684AA0|mov     cl, [eax]
00684AA2|inc     eax
00684AA3|cmp     cl, bl
00684AA5|jnz     short loc_684AA0
00684AA7|sub     eax, edi
00684AA9|push    eax
00684AAA|push    esi; int
00684AAB|lea     ecx, [esp+2F8h+var_23C]
00684AB2|call    sub_401B20
00684AB7|lea     eax, [esp+2F0h+var_23C]
00684ABE|push    eax; int
00684ABF|mov     ecx, offset asc_7BCE3C; " - "
00684AC4|lea     esi, [esp+2F4h+var_15C]
00684ACB|mov     byte ptr [esp+2F4h+var_4], 16h
00684AD3|call    sub_409020
00684AD8|sub     esp, 18h
00684ADB|mov     esi, esp
00684ADD|mov     [esp+30Ch+var_2DC], esp
00684AE1|push    eax
00684AE2|mov     edi, ebp
00684AE4|mov     byte ptr [esp+310h+var_4], 17h
00684AEC|call    sub_4090C0
00684AF1|add     esp, 4
00684AF4|lea     esi, [esp+30Ch+var_194]
00684AFB|call    sub_44D400
00684B00|push    eax
00684B01|mov     ecx, offset aColor2552550; "<color 255 255 0>"
00684B06|lea     esi, [esp+310h+var_1CC]
00684B0D|mov     byte ptr [esp+310h+var_4], 18h
00684B15|call    sub_409020
00684B1A|add     esp, 20h
00684B1D|mov     ecx, eax
00684B1F|push    ebx
00684B20|or      eax, 0FFFFFFFFh
00684B23|lea     ebx, [esp+2F4h+var_2CC]
00684B27|mov     byte ptr [esp+2F4h+var_4], 19h
00684B2F|call    sub_405620
00684B34|mov     eax, [esp+2F0h+var_1B4]
00684B3B|mov     esi, 10h
00684B40|cmp     eax, esi
00684B42|jb      short loc_684B54
00684B44|mov     ecx, [esp+2F0h+var_1C8]
00684B4B|push    ecx; Block
00684B4C|call    j__free
00684B51|add     esp, 4
00684B54|mov     eax, [esp+2F0h+var_17C]
00684B5B|xor     ebx, ebx
00684B5D|cmp     eax, esi
00684B5F|mov     edi, 0Fh
00684B64|mov     [esp+2F0h+var_1B4], edi
00684B6B|mov     [esp+2F0h+var_1B8], ebx
00684B72|mov     byte ptr [esp+2F0h+var_1C8], bl
00684B79|jb      short loc_684B8B
00684B7B|mov     edx, [esp+2F0h+var_190]
00684B82|push    edx; Block
00684B83|call    j__free
00684B88|add     esp, 4
00684B8B|cmp     [esp+2F0h+var_144], esi
00684B92|mov     [esp+2F0h+var_17C], edi
00684B99|mov     [esp+2F0h+var_180], ebx
00684BA0|mov     byte ptr [esp+2F0h+var_190], bl
00684BA7|jb      short loc_684BB9
00684BA9|mov     eax, [esp+2F0h+var_158]
00684BB0|push    eax; Block
00684BB1|call    j__free
00684BB6|add     esp, 4
00684BB9|cmp     [esp+2F0h+var_224], esi
00684BC0|mov     [esp+2F0h+var_144], edi
00684BC7|mov     [esp+2F0h+var_148], ebx
00684BCE|mov     byte ptr [esp+2F0h+var_158], bl
00684BD5|jb      short loc_684BE7
00684BD7|mov     ecx, [esp+2F0h+var_238]
00684BDE|push    ecx; Block
00684BDF|call    j__free
00684BE4|add     esp, 4
00684BE7|mov     byte ptr [esp+2F0h+var_4], 3
00684BEF|cmp     [esp+2F0h+var_1EC], esi
00684BF6|mov     [esp+2F0h+var_224], edi
00684BFD|mov     [esp+2F0h+var_228], ebx
00684C04|mov     byte ptr [esp+2F0h+var_238], bl
00684C0B|jb      short loc_684C1D
00684C0D|mov     edx, [esp+2F0h+var_200]
00684C14|push    edx; Block
00684C15|call    j__free
00684C1A|add     esp, 4
00684C1D|mov     [esp+2F0h+var_1EC], edi
00684C24|mov     [esp+2F0h+var_1F0], ebx
00684C2B|mov     byte ptr [esp+2F0h+var_200], bl
00684C32|mov     ecx, [esp+2F0h+var_2E0]
00684C36|mov     eax, [esp+2F0h+var_2D8]
00684C3A|mov     ebp, [esp+2F0h+var_2B0]
00684C3E|inc     ecx
00684C3F|add     eax, 20h ; ' '
00684C42|mov     [esp+2F0h+var_2E0], ecx
00684C46|mov     [esp+2F0h+var_2D8], eax
00684C4A|xor     ebx, ebx
00684C4C|jmp     loc_6846C4
00684C51|cmp     [esp+2F0h+var_2B4], 10h
00684C56|mov     ebx, [esp+2F0h+var_2C8]
00684C5A|jnb     short loc_684C60
00684C5C|lea     ebx, [esp+2F0h+var_2C8]
00684C60|mov     esi, [esp+2F0h+var_2D0]
00684C64|push    1
00684C66|push    esi
00684C67|call    sub_656300
00684C6C|mov     ecx, off_80DB84; "CUIScroll"
00684C72|push    ecx
00684C73|mov     dword ptr [esi+90h], 0
00684C7D|mov     eax, [ebp+0]
00684C80|push    3002h
00684C85|mov     ecx, ebp
00684C87|call    dword ptr [eax+7Ch]
00684C8A|mov     edx, [eax]
00684C8C|push    0
00684C8E|push    1
00684C90|push    0
00684C92|mov     ecx, eax
00684C94|call    dword ptr [edx+70h]
00684C97|mov     ecx, off_80DA58; "CUIButton"
00684C9D|mov     eax, [ebp+0]
00684CA0|push    ecx
00684CA1|push    1000h
00684CA6|mov     ecx, ebp
00684CA8|call    dword ptr [eax+7Ch]
00684CAB|mov     esi, eax
00684CAD|mov     eax, [edi+5Ch]
00684CB0|or      ebx, 0FFFFFFFFh
00684CB3|cmp     eax, ebx
00684CB5|jz      short loc_684CCC
00684CB7|cmp     [edi+60h], ebx
00684CBA|jz      short loc_684CCC
00684CBC|mov     edi, [esi]
00684CBE|push    1
00684CC0|mov     ecx, esi
00684CC2|call    dword ptr [edi+0Ch]
00684CC5|and     eax, 0FFFFFDFFh
00684CCA|jmp     short loc_684CDA
00684CCC|mov     edi, [esi]
00684CCE|push    1
00684CD0|mov     ecx, esi
00684CD2|call    dword ptr [edi+0Ch]
00684CD5|or      eax, 200h
00684CDA|mov     ecx, esi
00684CDC|push    eax
00684CDD|call    dword ptr [edi+10h]
00684CE0|mov     [esp+2F0h+var_4], ebx
00684CE7|cmp     [esp+2F0h+var_2B4], 10h
00684CEC|jb      short loc_684CFB
00684CEE|mov     edx, [esp+2F0h+var_2C8]
00684CF2|push    edx; Block
00684CF3|call    j__free
00684CF8|add     esp, 4
00684CFB|mov     ebx, [esp+2F0h+arg_0]
00684D02|mov     [esp+2F0h+var_2B4], 0Fh
00684D0A|mov     [esp+2F0h+var_2B8], 0
00684D12|mov     byte ptr [esp+2F0h+var_2C8], 0
00684D17|push    ebx
00684D18|mov     ecx, ebp
00684D1A|call    sub_6DBEE0
00684D1F|mov     ecx, [esp+2F0h+var_C]
00684D26|pop     edi
00684D27|pop     esi
00684D28|pop     ebp
00684D29|mov     large fs:0, ecx
00684D30|pop     ebx
00684D31|add     esp, 2E0h
00684D37|retn    4
