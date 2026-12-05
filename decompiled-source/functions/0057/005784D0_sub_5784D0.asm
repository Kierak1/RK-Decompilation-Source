005784D0|push    0FFFFFFFFh
005784D2|mov     eax, large fs:0
005784D8|push    offset SEH_57AD10
005784DD|push    eax
005784DE|mov     eax, [esp+0Ch+arg_8]
005784E2|mov     large fs:0, esp
005784E9|push    ebx
005784EA|push    ebp
005784EB|push    esi
005784EC|mov     esi, [esp+18h+arg_0]
005784F0|xor     ebx, ebx
005784F2|cmp     eax, ebx
005784F4|push    edi
005784F5|mov     edi, ecx
005784F7|jz      short loc_57850A
005784F9|mov     dword ptr [esi+4], offset unk_7CB394
00578500|mov     dword ptr [esi+304h], offset off_7B7CD4
0057850A|mov     al, [edi+632h]
00578510|mov     edx, dword_8F3730
00578516|mov     edx, [edx+488h]
0057851C|cmp     al, 1
0057851E|setz    cl
00578521|cmp     al, 1
00578523|setz    al
00578526|push    ecx; int
00578527|mov     cl, byte ptr [esp+20h+arg_4]
0057852B|push    eax; int
0057852C|push    edx; int
0057852D|xor     eax, eax
0057852F|mov     edx, esi
00578531|call    sub_620090
00578536|mov     ecx, [esi+4]
00578539|mov     dword ptr [esi], offset off_7C7B50
0057853F|mov     edx, [ecx+4]
00578542|mov     dword ptr [edx+esi+4], offset off_7C7B48
0057854A|mov     eax, [esi+4]
0057854D|mov     eax, [eax+4]
00578550|lea     ecx, [eax-78h]
00578553|mov     [eax+esi], ecx
00578556|mov     [esi+3Ch], edi
00578559|mov     [esi+40h], ebx
0057855C|mov     [esi+30h], ebx
0057855F|mov     edx, dword_815248
00578565|or      ebp, 0FFFFFFFFh
00578568|mov     [esi+24h], edx
0057856B|mov     eax, dword_81524C
00578570|mov     [esi+28h], eax
00578573|mov     eax, 1
00578578|mov     dword ptr [esi+2Ch], 80000000h
0057857F|mov     [esi+38h], ebx
00578582|mov     [esi+34h], ebx
00578585|mov     dword ptr [esi+44h], 20h ; ' '
0057858C|mov     [esi+48h], ebx
0057858F|mov     [esi+4Ch], eax
00578592|mov     [esi+50h], ebp
00578595|mov     [esi+70h], ebp
00578598|mov     [esi+6Ch], ebp
0057859B|mov     [esi+5Ch], ebp
0057859E|mov     [esi+74h], ebp
005785A1|mov     [esi+58h], ebp
005785A4|mov     [esp+1Ch+var_4], ebx
005785A8|mov     ecx, [esi+4]
005785AB|mov     dword ptr [esi], offset off_7CB3A8
005785B1|mov     edx, [ecx+4]
005785B4|mov     dword ptr [edx+esi+4], offset off_7CB39C
005785BC|mov     eax, [esi+4]
005785BF|mov     eax, [eax+4]
005785C2|lea     ecx, [eax-300h]
005785C8|mov     [eax+esi], ecx
005785CB|call    sub_517FD0
005785D0|mov     [esi+84h], eax
005785D6|mov     [esi+88h], ebx
005785DC|mov     word ptr [esi+8Eh], 0FFFFh
005785E5|mov     [esi+94h], ebx
005785EB|mov     [esi+98h], ebx
005785F1|mov     [esi+9Ch], ebx
005785F7|mov     [esi+0A0h], ebx
005785FD|mov     dword ptr [esi+0B0h], offset unk_7D55BC
00578607|mov     dword ptr [esi+0D4h], offset off_7B7CD4
00578611|mov     [esi+0B8h], ebx
00578617|mov     [esi+0BCh], ebx
0057861D|mov     [esi+0C0h], ebx
00578623|mov     [esi+0C4h], ebx
00578629|mov     edx, [esi+0B0h]
0057862F|mov     dword ptr [esi+0ACh], offset off_7B8638
00578639|mov     eax, [edx+4]
0057863C|mov     dword ptr [eax+esi+0B0h], offset off_7B8630
00578647|mov     ecx, [esi+0B0h]
0057864D|mov     eax, [ecx+4]
00578650|lea     edx, [eax-8]
00578653|mov     [eax+esi+0ACh], edx
0057865A|mov     eax, [esi+0B0h]
00578660|mov     dword ptr [esi+0ACh], offset off_7B8E6C
0057866A|mov     ecx, [eax+4]
0057866D|mov     dword ptr [ecx+esi+0B0h], offset off_7B8E64
00578678|mov     edx, [esi+0B0h]
0057867E|mov     eax, [edx+4]
00578681|lea     ecx, [eax-24h]
00578684|mov     [eax+esi+0ACh], ecx
0057868B|mov     [esi+0C8h], ebx
00578691|mov     [esi+0CCh], bl
00578697|mov     byte ptr [esp+1Ch+var_4], 3
0057869C|call    sub_61D350
005786A1|mov     [esi+0DCh], eax
005786A7|mov     [esi+0E0h], ebx
005786AD|mov     byte ptr [esp+1Ch+var_4], 4
005786B2|call    sub_596C70
005786B7|mov     [esi+104h], eax
005786BD|mov     byte ptr [eax+55h], 1
005786C1|mov     eax, [esi+104h]
005786C7|mov     [eax+4], eax
005786CA|mov     eax, [esi+104h]
005786D0|mov     [eax], eax
005786D2|mov     eax, [esi+104h]
005786D8|mov     [eax+8], eax
005786DB|mov     [esi+108h], ebx
005786E1|mov     eax, 0Fh
005786E6|mov     [esi+294h], eax
005786EC|mov     [esi+290h], ebx
005786F2|mov     [esi+280h], bl
005786F8|mov     edx, 0FFFFh
005786FD|mov     [esi+2A0h], dx
00578704|mov     [esi+2A8h], ebx
0057870A|mov     [esi+2ACh], ebx
00578710|mov     [esi+2B0h], ebx
00578716|mov     [esi+2B6h], dx
0057871D|mov     [esi+2B8h], dx
00578724|mov     [esi+2BCh], ebp
0057872A|mov     [esi+2C0h], ebp
00578730|mov     [esi+2C4h], ebp
00578736|mov     [esi+2E0h], eax
0057873C|mov     [esi+2DCh], ebx
00578742|mov     [esi+2CCh], bl
00578748|mov     [esi+2FCh], eax
0057874E|mov     [esi+2F8h], ebx
00578754|mov     [esi+2E8h], bl
0057875A|mov     byte ptr [esp+1Ch+var_4], 9
0057875F|mov     [esi+7Ch], ebx
00578762|mov     [esi+78h], ebx
00578765|mov     eax, [edi+1FCh]
0057876B|mov     [esi+244h], eax
00578771|mov     ecx, [edi+1FCh]
00578777|mov     [esi+250h], ecx
0057877D|mov     eax, [edi+20Ch]
00578783|mov     [esi+268h], eax
00578789|mov     ecx, [edi+210h]
0057878F|mov     [esi+26Ch], ecx
00578795|mov     eax, [edi+214h]
0057879B|mov     ecx, dword_8F3730
005787A1|mov     [esi+270h], eax
005787A7|mov     [esi+260h], ebx
005787AD|mov     [esi+25Ch], ebx
005787B3|mov     [esi+29Ch], ebp
005787B9|mov     eax, [ecx+44Ch]
005787BF|mov     [esi+298h], eax
005787C5|mov     al, 64h ; 'd'
005787C7|mov     [esi+238h], al
005787CD|mov     [esi+239h], al
005787D3|mov     byte ptr [esi+8Ch], 1
005787DA|mov     [esi+23Eh], bl
005787E0|mov     [esi+278h], bx
005787E7|mov     eax, ebp
005787E9|mov     ecx, 4Bh ; 'K'
005787EE|lea     edi, [esi+10Ch]
005787F4|rep stosd
005787F6|lea     eax, [esi+0A6h]
005787FC|xor     ecx, ecx
005787FE|mov     [eax], cx
00578801|mov     [eax+2], cl
00578804|mov     ecx, dword_8F3730
0057880A|mov     [esi+274h], ebx
00578810|mov     [esi+23Fh], bl
00578816|mov     [esi+240h], dx
0057881D|mov     [esi+242h], dx
00578824|mov     [esi+0A5h], bl
0057882A|mov     [esi+0A4h], bl
00578830|mov     edx, [ecx+44Ch]
00578836|sub     esp, 1Ch
00578839|mov     ecx, esp
0057883B|mov     [esp+38h+arg_4], esp
0057883F|mov     [esi+0E4h], edx
00578845|push    0Eh
00578847|mov     dword ptr [ecx+18h], 0Fh
0057884E|mov     [ecx+14h], ebx
00578851|push    offset aInitialEnergy; "initial_energy"
00578856|mov     [ecx+4], bl
00578859|call    sub_401B20
0057885E|mov     edi, [esi+3Ch]
00578861|call    sub_56D270
00578866|sub     esp, 1Ch
00578869|mov     ecx, esp
0057886B|mov     [esp+38h+arg_4], esp
0057886F|mov     [esi+248h], eax
00578875|push    20h ; ' '
00578877|mov     dword ptr [ecx+18h], 0Fh
0057887E|mov     [ecx+14h], ebx
00578881|push    offset aInitialEnergyR; "initial_energy_regeneration_rate"
00578886|mov     [ecx+4], bl
00578889|call    sub_401B20
0057888E|mov     edi, [esi+3Ch]
00578891|call    sub_56D270
00578896|mov     ecx, [esi+3Ch]
00578899|mov     [esi+24Ch], eax
0057889F|mov     eax, dword_8F3730
005788A4|mov     eax, [eax+44Ch]
005788AA|xor     edx, edx
005788AC|div     dword ptr [ecx+204h]
005788B2|mov     [esi+0A9h], bl
005788B8|mov     [esi+2B5h], bl
005788BE|mov     [esi+254h], eax
005788C4|mov     eax, [ecx+810h]
005788CA|cmp     eax, ebx
005788CC|jnz     short loc_5788D2
005788CE|xor     ecx, ecx
005788D0|jmp     short loc_5788DD
005788D2|mov     ecx, [ecx+814h]
005788D8|sub     ecx, eax
005788DA|sar     ecx, 5
005788DD|push    ebx
005788DE|lea     edx, [esi+2A4h]
005788E4|call    sub_4054A0
005788E9|mov     ecx, [esp+1Ch+var_C]
005788ED|mov     [esi+2B4h], bl
005788F3|mov     dword ptr [esi+23Ah], 64646464h
005788FD|mov     al, 0FFh
005788FF|mov     [esi+0ABh], al
00578905|mov     [esi+0AAh], al
0057890B|pop     edi
0057890C|mov     [esi+0E8h], ebx
00578912|mov     [esi+0ECh], ebx
00578918|mov     [esi+0F0h], ebp
0057891E|mov     [esi+0F4h], ebx
00578924|mov     [esi+0F8h], ebp
0057892A|mov     [esi+0FCh], ebx
00578930|mov     byte ptr [esi+258h], 7
00578937|mov     eax, esi
00578939|pop     esi
0057893A|pop     ebp
0057893B|mov     large fs:0, ecx
00578942|pop     ebx
00578943|add     esp, 0Ch
00578946|retn    0Ch
