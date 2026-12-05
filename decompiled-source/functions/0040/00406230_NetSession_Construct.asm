00406230|push    0FFFFFFFFh
00406232|push    offset SEH_406230
00406237|mov     eax, large fs:0
0040623D|push    eax
0040623E|mov     large fs:0, esp
00406245|sub     esp, 204h
0040624B|push    ebx
0040624C|push    ebp
0040624D|mov     ebp, [esp+218h+arg_0]
00406254|xor     ebx, ebx
00406256|push    esi
00406257|push    edi; ArgList
00406258|lea     ecx, [ebp+2Ch]; void *
0040625B|push    1
0040625D|mov     [ebp+0Ch], ebx
00406260|mov     [ebp+8], ebx
00406263|mov     [ebp+4], ebx
00406266|mov     [ebp+0], ebx
00406269|mov     [ebp+1Ch], ebx
0040626C|mov     [ebp+18h], ebx
0040626F|mov     [ebp+14h], ebx
00406272|mov     [ebp+10h], ebx
00406275|call    sub_6BEEA0
0040627A|mov     [esp+220h+var_4], ebx
00406281|mov     [ebp+54h], ebx
00406284|mov     [ebp+58h], ebx
00406287|mov     [ebp+68h], bl
0040628A|mov     [ebp+69h], bl
0040628D|mov     [ebp+6Ch], ebx
00406290|mov     [ebp+70h], ebx
00406293|mov     [ebp+74h], ebx
00406296|mov     eax, 3E8h
0040629B|mov     [ebp+60h], eax
0040629E|mov     [ebp+64h], eax
004062A1|mov     [ebp+5Ch], eax
004062A4|push    offset sub_40A900; void (__thiscall *)(void *)
004062A9|push    offset sub_405A30; void (__thiscall *)(void *)
004062AE|push    18h; int
004062B0|mov     [ebp+84h], eax
004062B6|mov     [ebp+88h], eax
004062BC|mov     [ebp+80h], eax
004062C2|push    20h ; ' '; unsigned int
004062C4|lea     eax, [ebp+9Ch]
004062CA|push    eax; void *
004062CB|mov     [ebp+78h], ebx
004062CE|mov     [ebp+7Ch], ebx
004062D1|mov     [ebp+8Ch], bl
004062D7|mov     [ebp+8Dh], bl
004062DD|mov     [ebp+90h], ebx
004062E3|mov     [ebp+94h], ebx
004062E9|mov     [ebp+98h], ebx
004062EF|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004062F4|mov     byte ptr [esp+220h+var_4], 1
004062FC|mov     ecx, dword_913BEC
00406302|push    ebx
00406303|push    ecx
00406304|push    80h
00406309|lea     esi, [ebp+3E8h]
0040630F|push    20h ; ' '
00406311|lea     edi, [esp+230h+var_1B4]
00406315|mov     dword ptr [esi], 64h ; 'd'
0040631B|mov     dword ptr [ebp+3ECh], 7D0h
00406325|call    sub_6AD3C0
0040632A|lea     edx, [esp+220h+dwAddressStringLength]
0040632E|push    edx
0040632F|push    0C1h
00406334|push    offset aConfigIni; "Config.ini"
00406339|mov     byte ptr [esp+22Ch+var_4], 2
00406341|call    off_80D7A0
00406347|mov     edi, eax
00406349|add     esp, 0Ch
0040634C|cmp     edi, ebx
0040634E|jz      short loc_406369
00406350|lea     eax, [esp+220h+var_1B4]
00406354|push    eax
00406355|mov     eax, edi
00406357|call    ConfigIni_Load
0040635C|mov     [esp+220h+dwAddressStringLength], eax
00406360|mov     edx, [edi]
00406362|push    1
00406364|mov     ecx, edi
00406366|call    dword ptr [edx+8]
00406369|cmp     [esp+220h+dwAddressStringLength], ebx
0040636D|jz      short loc_4063D0
0040636F|mov     eax, dword_903B90
00406374|cmp     eax, ebx
00406376|jnz     short loc_406399
00406378|push    40A8h; Size
0040637D|call    ??2@YAPAXI@Z; operator new(uint)
00406382|add     esp, 4
00406385|cmp     eax, ebx
00406387|jz      short loc_406392
00406389|mov     edx, eax
0040638B|call    sub_403F50
00406390|jmp     short loc_406394
00406392|xor     eax, eax
00406394|mov     dword_903B90, eax
00406399|cmp     [eax+40A3h], bl
0040639F|jz      loc_406B6D
004063A5|push    offset asc_7B7EDC; "\r\n "
004063AA|call    NetConsole_Get
004063AF|call    sub_404060
004063B4|add     esp, 4
004063B7|push    offset aNetworkTranspo; "Network transport can not read Configur"...
004063BC|call    NetConsole_Get
004063C1|mov     edi, eax
004063C3|call    NetConsole_Printf
004063C8|add     esp, 4
004063CB|jmp     loc_406B6D
004063D0|mov     edx, offset aMinticksize; "MinTickSize"
004063D5|mov     eax, offset aNetwork; "NetWork"
004063DA|lea     ecx, [esp+220h+var_1B4]
004063DE|call    ConfigIni_GetInt
004063E3|lea     esi, [ebp+3ECh]
004063E9|mov     edx, offset aMaxticksize; "MaxTickSize"
004063EE|mov     eax, offset aNetwork; "NetWork"
004063F3|lea     ecx, [esp+220h+var_1B4]
004063F7|call    ConfigIni_GetInt
004063FC|mov     eax, dword_8F35B8
00406401|mov     [esp+220h+dwAddressStringLength], eax
00406405|lea     esi, [esp+220h+dwAddressStringLength]
00406409|mov     edx, offset aDebugdumptick; "DebugDumpTick"
0040640E|mov     eax, offset aNetwork_0; "Network"
00406413|lea     ecx, [esp+220h+var_1B4]
00406417|call    ConfigIni_GetInt
0040641C|mov     ecx, [esp+220h+dwAddressStringLength]
00406420|mov     dword_8F35B8, ecx
00406426|mov     esi, offset dword_8091B4
0040642B|mov     edx, offset aDelaypercent; "DelayPercent"
00406430|mov     eax, offset aNetwork_0; "Network"
00406435|lea     ecx, [esp+220h+var_1B4]
00406439|call    ConfigIni_GetInt
0040643E|mov     esi, offset dword_8091B8
00406443|mov     edx, offset aLambdapercent; "LambdaPercent"
00406448|mov     eax, offset aNetwork_0; "Network"
0040644D|lea     ecx, [esp+220h+var_1B4]
00406451|call    ConfigIni_GetInt
00406456|mov     esi, offset dword_8091BC
0040645B|mov     edx, offset aLambdadelayper; "LambdaDelayPercent"
00406460|mov     eax, offset aNetwork_0; "Network"
00406465|lea     ecx, [esp+220h+var_1B4]
00406469|call    ConfigIni_GetInt
0040646E|mov     esi, offset dword_8091C0
00406473|mov     edx, offset aBoundpercent; "BoundPercent"
00406478|mov     eax, offset aNetwork_0; "Network"
0040647D|lea     ecx, [esp+220h+var_1B4]
00406481|call    ConfigIni_GetInt
00406486|mov     esi, offset dword_8F35BC
0040648B|mov     edx, offset aPrintnacks; "PrintNacks"
00406490|mov     eax, offset aNetwork_0; "Network"
00406495|lea     ecx, [esp+220h+var_1B4]
00406499|call    ConfigIni_GetInt
0040649E|mov     esi, offset dword_8091C4
004064A3|mov     edx, offset aTickpercent; "TickPercent"
004064A8|mov     eax, offset aNetwork_0; "Network"
004064AD|lea     ecx, [esp+220h+var_1B4]
004064B1|call    ConfigIni_GetInt
004064B6|mov     esi, offset dword_8091C8
004064BB|mov     edx, offset aMsecondsbefore; "mSecondsBeforeQuitInitial"
004064C0|mov     eax, offset aNetwork_0; "Network"
004064C5|lea     ecx, [esp+220h+var_1B4]
004064C9|call    ConfigIni_GetInt
004064CE|mov     esi, offset dword_8091CC
004064D3|mov     edx, offset aMsecondsbefore_0; "mSecondsBeforeQuitSubsequent"
004064D8|mov     eax, offset aNetwork_0; "Network"
004064DD|lea     ecx, [esp+220h+var_1B4]
004064E1|call    ConfigIni_GetInt
004064E6|mov     esi, offset dword_8091D0
004064EB|mov     edx, offset aMinnacktime; "MinNackTime"
004064F0|mov     eax, offset aNetwork_0; "Network"
004064F5|lea     ecx, [esp+220h+var_1B4]
004064F9|call    ConfigIni_GetInt
004064FE|lea     esi, [esp+220h+var_204]
00406502|mov     edx, offset aFwdebugenable; "FWDebugEnable"
00406507|mov     eax, offset aNetwork_0; "Network"
0040650C|lea     ecx, [esp+220h+var_1B4]
00406510|mov     [esp+220h+var_204], ebx
00406514|call    ConfigIni_GetInt
00406519|lea     esi, [esp+220h+var_208]
0040651D|mov     edx, offset off_7B832C
00406522|mov     eax, offset aNetwork_0; "Network"
00406527|lea     ecx, [esp+220h+var_1B4]
0040652B|mov     [esp+220h+var_208], ebx
0040652F|call    ConfigIni_GetInt
00406534|mov     ecx, dword_913C04
0040653A|mov     edx, [ecx]
0040653C|call    dword ptr [edx+14h]
0040653F|call    sub_405DF0
00406544|mov     eax, [esp+220h+arg_C]
0040654B|mov     [ebp+24h], eax
0040654E|mov     ecx, [esp+220h+arg_8]
00406555|mov     [ebp+28h], ecx
00406558|mov     [ebp+39Ch], ebx
0040655E|mov     [ebp+3A0h], ebx
00406564|mov     [ebp+20h], ebx
00406567|lea     eax, [ebp+3A4h]
0040656D|mov     ecx, 8
00406572|mov     dword ptr [eax+20h], 0FFFFFFFFh
00406579|mov     [eax], ebx
0040657B|add     eax, 4
0040657E|dec     ecx
0040657F|jnz     short loc_406572
00406581|xor     edx, edx
00406583|mov     [esp+220h+var_1CC], edx
00406587|mov     [esp+220h+var_1C8], edx
0040658B|mov     eax, offset unk_7B8928
00406590|mov     [esp+220h+var_1D0], eax
00406594|mov     eax, [eax+4]
00406597|mov     [esp+220h+var_1C4], edx
0040659B|mov     [esp+220h+var_1C0], edx
0040659F|mov     [esp+220h+var_1B8], offset off_7DECD8
004065A7|mov     [esp+220h+var_1BC], ebx
004065AB|mov     [esp+220h+var_1D4], offset off_7B7D08
004065B3|mov     [esp+eax+220h+var_1D0], offset off_7B7D00
004065BB|mov     ecx, [esp+220h+var_1D0]
004065BF|mov     eax, [ecx+4]
004065C2|lea     edx, [eax-18h]
004065C5|xor     esi, esi
004065C7|mov     [esp+eax+220h+var_1D4], edx
004065CB|mov     [esp+220h+var_1FC], esi
004065CF|mov     word ptr [esp+220h+var_1CC], 2
004065D6|push    offset sub_6BF030; void (__thiscall *)(void *)
004065DB|push    offset sub_6BEEA0; void (__thiscall *)(void *)
004065E0|push    8; int
004065E2|push    20h ; ' '; unsigned int
004065E4|lea     eax, [esp+230h+var_10C]
004065EB|push    eax; void *
004065EC|mov     byte ptr [esp+234h+var_4], 3
004065F4|mov     byte ptr [esp+234h+var_20C+3], bl
004065F8|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004065FD|mov     byte ptr [esp+220h+var_4], 4
00406605|lea     ecx, [esp+220h+var_104]
0040660C|mov     byte ptr [esp+220h+dwAddressStringLength], bl
00406610|mov     dword ptr [ebp+4Ch], 0FFFFFFFFh
00406617|mov     [esp+220h+var_200], ecx
0040661B|jmp     short loc_406620
0040661D|align 10h
00406620|mov     edx, [esp+220h+arg_4]
00406627|mov     ecx, [edx+esi*4]
0040662A|cmp     ecx, ebx
0040662C|jz      loc_4068BD
00406632|mov     esi, hostshort
00406638|xor     edx, edx
0040663A|mov     [esp+220h+var_1EC], edx
0040663E|mov     [esp+220h+var_1E8], edx
00406642|mov     [esp+220h+var_1E4], edx
00406646|mov     eax, offset unk_7B8928
0040664B|mov     [esp+220h+var_1F0], eax
0040664F|mov     eax, [eax+4]
00406652|mov     [esp+220h+var_1E0], edx
00406656|mov     [esp+220h+var_1D8], offset off_7DECD8
0040665E|mov     [esp+220h+var_1DC], ebx
00406662|mov     [esp+220h+var_1F4], offset off_7B7D08
0040666A|mov     [esp+eax+220h+var_1F0], offset off_7B7D00
00406672|mov     edx, [esp+220h+var_1F0]
00406676|mov     eax, [edx+4]
00406679|lea     edx, [eax-18h]
0040667C|mov     [esp+eax+220h+var_1F4], edx
00406680|push    ecx; hostlong
00406681|mov     word ptr [esp+224h+var_1EC], 2
00406688|call    htonl
0040668D|mov     edi, eax
0040668F|push    esi; hostshort
00406690|mov     [esp+224h+var_1E8], edi
00406694|call    ds:htons
0040669A|mov     word ptr [esp+220h+var_1EC+2], ax
0040669F|mov     byte ptr [esp+220h+var_4], 5
004066A7|mov     esi, [esp+220h+var_1EC]
004066AB|sub     esp, 20h
004066AE|mov     eax, esp
004066B0|mov     dword ptr [eax+4], offset unk_7B8928
004066B7|mov     dword ptr [eax+1Ch], offset off_7B7CD4
004066BE|mov     ecx, [eax+4]
004066C1|mov     dword ptr [eax], offset off_7DECE0
004066C7|mov     edx, [ecx+4]
004066CA|mov     dword ptr [edx+eax+4], offset off_7DECD8
004066D2|mov     ecx, [eax+4]
004066D5|mov     ecx, [ecx+4]
004066D8|lea     edx, [ecx-18h]
004066DB|mov     [eax+ecx], edx
004066DE|mov     edx, [esp+240h+var_1E4]
004066E2|lea     ecx, [eax+8]
004066E5|mov     [ecx], esi
004066E7|mov     [ecx+4], edi
004066EA|mov     [ecx+8], edx
004066ED|mov     edx, [esp+240h+var_1E0]
004066F1|mov     [ecx+0Ch], edx
004066F4|mov     ecx, [eax+4]
004066F7|mov     dword ptr [eax], offset off_7B7D08
004066FD|mov     edx, [ecx+4]
00406700|mov     dword ptr [edx+eax+4], offset off_7B7D00
00406708|mov     ecx, [eax+4]
0040670B|mov     edx, [ecx+4]
0040670E|mov     [esp+240h+var_1F8], esp
00406712|mov     [eax+edx], ebx
00406715|call    sub_405730
0040671A|add     esp, 20h
0040671D|cmp     al, bl
0040671F|jz      loc_4067EA
00406725|cmp     byte ptr [esp+220h+var_20C+3], bl
00406729|jz      loc_4067B2
0040672F|mov     eax, dword_903B90
00406734|cmp     eax, ebx
00406736|jnz     short loc_406759
00406738|push    40A8h; Size
0040673D|call    ??2@YAPAXI@Z; operator new(uint)
00406742|add     esp, 4
00406745|cmp     eax, ebx
00406747|jz      short loc_406752
00406749|mov     edx, eax
0040674B|call    sub_403F50
00406750|jmp     short loc_406754
00406752|xor     eax, eax
00406754|mov     dword_903B90, eax
00406759|cmp     [eax+40A3h], bl
0040675F|jz      loc_40686F
00406765|push    offset asc_7B7EDC; "\r\n "
0040676A|call    sub_404060
0040676F|mov     edi, dword_903B90
00406775|add     esp, 4
00406778|cmp     edi, ebx
0040677A|jnz     short loc_4067A0
0040677C|push    40A8h; Size
00406781|call    ??2@YAPAXI@Z; operator new(uint)
00406786|add     esp, 4
00406789|cmp     eax, ebx
0040678B|jz      short loc_406796
0040678D|mov     edx, eax
0040678F|call    sub_403F50
00406794|jmp     short loc_406798
00406796|xor     eax, eax
00406798|mov     edi, eax
0040679A|mov     dword_903B90, edi
004067A0|push    offset aLocalAddressAl; "Local address already assigned"
004067A5|call    NetConsole_Printf
004067AA|add     esp, 4
004067AD|jmp     loc_40686F
004067B2|mov     edx, [esp+220h+var_200]
004067B6|mov     eax, [esp+220h+var_1E4]
004067BA|mov     ecx, [esp+220h+var_1E0]
004067BE|mov     [edx], esi
004067C0|mov     [edx+4], edi
004067C3|mov     [edx+8], eax
004067C6|mov     [esp+220h+var_1C4], eax
004067CA|mov     eax, [esp+220h+var_1FC]
004067CE|mov     byte ptr [esp+220h+var_20C+3], 1
004067D3|mov     [esp+220h+var_1CC], esi
004067D7|mov     [esp+220h+var_1C8], edi
004067DB|mov     [esp+220h+var_1C0], ecx
004067DF|mov     [edx+0Ch], ecx
004067E2|mov     [ebp+4Ch], eax
004067E5|jmp     loc_40686F
004067EA|mov     esi, dword_9147A8
004067F0|cmp     esi, ebx
004067F2|mov     eax, dword_9147AC
004067F7|jz      short loc_406832
004067F9|mov     edx, dword_9147B0
004067FF|mov     ecx, eax
00406801|sub     ecx, esi
00406803|sub     edx, esi
00406805|sar     ecx, 5
00406808|sar     edx, 5
0040680B|cmp     ecx, edx
0040680D|jnb     short loc_406832
0040680F|mov     ecx, [esp+220h+var_1F8]
00406813|push    ecx
00406814|lea     edx, [esp+224h+var_1F4]
00406818|mov     ecx, 1
0040681D|mov     esi, eax
0040681F|call    sub_4091F0
00406824|add     esp, 4
00406827|add     esi, 20h ; ' '
0040682A|mov     dword_9147AC, esi
00406830|jmp     short loc_406844
00406832|lea     edx, [esp+220h+var_1F4]
00406836|push    edx; int
00406837|push    1; int
00406839|push    eax; int
0040683A|push    offset unk_9147A4; Block
0040683F|call    sub_408D70
00406844|mov     ecx, [esp+220h+var_1EC]
00406848|mov     eax, [esp+220h+var_200]
0040684C|mov     edx, [esp+220h+var_1E8]
00406850|mov     [eax], ecx
00406852|mov     ecx, [esp+220h+var_1E4]
00406856|mov     [eax+4], edx
00406859|mov     edx, [esp+220h+var_1E0]
0040685D|mov     [eax+8], ecx
00406860|mov     ecx, [esp+220h+var_1FC]
00406864|mov     [eax+0Ch], edx
00406867|mov     al, 1
00406869|shl     al, cl
0040686B|or      byte ptr [esp+220h+dwAddressStringLength], al
0040686F|mov     byte ptr [esp+220h+var_4], 4
00406877|mov     ecx, [esp+220h+var_1F0]
0040687B|mov     edx, [ecx+4]
0040687E|mov     esi, [esp+220h+var_1FC]
00406882|mov     [esp+edx+220h+var_1F0], offset off_7B7D00
0040688A|mov     eax, [esp+220h+var_1F0]
0040688E|mov     eax, [eax+4]
00406891|lea     ecx, [eax-18h]
00406894|mov     [esp+eax+220h+var_1F4], ecx
00406898|mov     edx, [esp+220h+var_1F0]
0040689C|mov     eax, [edx+4]
0040689F|mov     [esp+220h+var_1F4], offset off_7DECE0
004068A7|mov     [esp+eax+220h+var_1F0], offset off_7DECD8
004068AF|mov     ecx, [esp+220h+var_1F0]
004068B3|mov     eax, [ecx+4]
004068B6|lea     edx, [eax-18h]
004068B9|mov     [esp+eax+220h+var_1F4], edx
004068BD|mov     ecx, [esp+220h+var_200]
004068C1|inc     esi
004068C2|add     ecx, 20h ; ' '
004068C5|cmp     esi, 8
004068C8|mov     [esp+220h+var_1FC], esi
004068CC|mov     [esp+220h+var_200], ecx
004068D0|jb      loc_406620
004068D6|mov     ecx, [esp+220h+var_1CC]
004068DA|mov     edx, [esp+220h+var_1C8]
004068DE|lea     eax, [ebp+34h]
004068E1|mov     [eax], ecx
004068E3|mov     ecx, [esp+220h+var_1C4]
004068E7|mov     [eax+4], edx
004068EA|mov     edx, [esp+220h+var_1C0]
004068EE|mov     [eax+8], ecx
004068F1|push    160h; Size
004068F6|mov     [eax+0Ch], edx
004068F9|call    ??2@YAPAXI@Z; operator new(uint)
004068FE|add     esp, 4
00406901|mov     [esp+220h+var_1F8], eax
00406905|cmp     eax, ebx
00406907|mov     byte ptr [esp+220h+var_4], 6
0040690F|jz      short loc_406922
00406911|push    1
00406913|lea     ecx, [esp+224h+var_1D4]
00406917|push    ecx
00406918|push    eax
00406919|call    NetConn_Construct
0040691E|mov     esi, eax
00406920|jmp     short loc_406924
00406922|xor     esi, esi
00406924|mov     byte ptr [esp+220h+var_4], 4
0040692C|mov     edx, [esp+220h+dwAddressStringLength]
00406930|push    edx
00406931|lea     eax, [esp+224h+var_10C]
00406938|mov     [ebp+50h], esi
0040693B|call    sub_404AF0
00406940|mov     al, byte ptr [esp+220h+dwAddressStringLength]
00406944|lea     ecx, [esp+220h+dwAddressStringLength]
00406948|push    ecx; lpdwAddressStringLength
00406949|lea     edx, [esp+224h+szAddressString]
00406950|push    edx; lpszAddressString
00406951|push    ebx; int
00406952|mov     [ebp+3F2h], al
00406958|push    10h; int
0040695A|lea     eax, [ebp+34h]
0040695D|push    eax; int
0040695E|mov     [esp+234h+dwAddressStringLength], 80h
00406966|call    ds:WSAAddressToStringA; WS2_32
0040696C|cmp     eax, 0FFFFFFFFh
0040696F|jnz     short loc_406977
00406971|call    ds:WSAGetLastError
00406977|lea     ecx, [esp+220h+szAddressString]
0040697E|push    3Ah ; ':'; Val
00406980|push    ecx; Str
00406981|call    _strchr
00406986|add     esp, 8
00406989|cmp     eax, ebx
0040698B|jz      short loc_40698F
0040698D|mov     [eax], bl
0040698F|sub     esp, 1Ch
00406992|mov     esi, esp
00406994|lea     eax, [esp+23Ch+szAddressString]
0040699B|mov     dword ptr [esi+18h], 0Fh
004069A2|mov     [esi+14h], ebx
004069A5|mov     [esp+23Ch+var_1F8], esp
004069A9|mov     [esi+4], bl
004069AC|lea     edx, [eax+1]
004069AF|nop
004069B0|mov     cl, [eax]
004069B2|inc     eax
004069B3|cmp     cl, bl
004069B5|jnz     short loc_4069B0
004069B7|sub     eax, edx
004069B9|push    eax
004069BA|lea     edx, [esp+240h+szAddressString]
004069C1|push    edx
004069C2|mov     ecx, esi
004069C4|call    sub_401B20
004069C9|call    LogTag_Append
004069CE|mov     eax, [esp+23Ch+var_204]
004069D2|add     esp, 1Ch
004069D5|cmp     eax, ebx
004069D7|jz      loc_406A6E
004069DD|push    3Ch ; '<'; Size
004069DF|call    ??2@YAPAXI@Z; operator new(uint)
004069E4|mov     esi, eax
004069E6|add     esp, 4
004069E9|mov     [esp+220h+var_1F8], esi
004069ED|cmp     esi, ebx
004069EF|mov     byte ptr [esp+220h+var_4], 7
004069F7|jz      short loc_406A3C
004069F9|push    ebx; optval
004069FA|push    1; char
004069FC|mov     dword ptr [esi+4], offset unk_7C90B8
00406A03|push    esi; int
00406A04|mov     ecx, 2; af
00406A09|mov     dword ptr [esi+38h], offset off_7B7CD4
00406A10|call    sub_6BE220
00406A15|mov     eax, [esi+4]
00406A18|mov     dword ptr [esi], offset off_7DEC00
00406A1E|mov     ecx, [eax+4]
00406A21|mov     dword ptr [ecx+esi+4], offset off_7DEBF4
00406A29|mov     edx, [esi+4]
00406A2C|mov     eax, [edx+4]
00406A2F|lea     ecx, [eax-34h]
00406A32|mov     [eax+esi], ecx
00406A35|mov     [esi+30h], bl
00406A38|mov     ecx, esi
00406A3A|jmp     short loc_406A3E
00406A3C|xor     ecx, ecx
00406A3E|mov     byte ptr [esp+220h+var_4], 4
00406A46|mov     eax, dword_8091D4
00406A4B|mov     edx, [ecx]
00406A4D|push    eax
00406A4E|push    offset sub_4061B0
00406A53|mov     dword_8F35C0, ecx
00406A59|call    dword ptr [edx+30h]
00406A5C|mov     ecx, dword_8F35C0
00406A62|mov     edx, [ecx]
00406A64|push    3
00406A66|call    dword ptr [edx+2Ch]
00406A69|call    sub_4061D0
00406A6E|cmp     [esp+220h+var_208], ebx
00406A72|jz      short loc_406A8B
00406A74|mov     eax, off_8091B0; "logs/transport.log"
00406A79|push    ebx
00406A7A|push    0Eh
00406A7C|push    eax
00406A7D|call    off_80D7A0
00406A83|add     esp, 0Ch
00406A86|mov     dword_8F35AC, eax
00406A8B|mov     edi, ds:ntohl
00406A91|lea     esi, [esp+220h+var_100]
00406A98|mov     [esp+220h+var_208], 8
00406AA0|push    offset Buf; Format
00406AA5|call    NetLog_Printf
00406AAA|mov     ecx, [esi]
00406AAC|add     esp, 4
00406AAF|push    ecx; netlong
00406AB0|call    edi ; ntohl
00406AB2|cmp     dword_8F35AC, ebx
00406AB8|mov     [esp+220h+var_204], eax
00406ABC|jz      short loc_406AFC
00406ABE|mov     edx, eax
00406AC0|and     edx, 0FFh
00406AC6|push    edx
00406AC7|mov     edx, eax
00406AC9|movzx   ecx, ah
00406ACC|shr     edx, 10h
00406ACF|push    ecx
00406AD0|movzx   edx, dl
00406AD3|push    edx
00406AD4|shr     eax, 18h
00406AD7|push    eax
00406AD8|push    offset aDDDD_0; "%d.%d.%d.%d"
00406ADD|push    offset byte_81ECD0; Buffer
00406AE2|call    _sprintf
00406AE7|mov     ecx, dword_8F35AC
00406AED|mov     edx, [ecx]
00406AEF|add     esp, 18h
00406AF2|push    ebx
00406AF3|push    eax
00406AF4|push    offset byte_81ECD0
00406AF9|call    dword ptr [edx+14h]
00406AFC|mov     eax, [esp+220h+var_208]
00406B00|add     esi, 20h ; ' '
00406B03|dec     eax
00406B04|mov     [esp+220h+var_208], eax
00406B08|jnz     short loc_406AA0
00406B0A|cmp     [ebp+50h], ebx
00406B0D|jz      short loc_406B15
00406B0F|mov     [ebp+3E4h], bl
00406B15|push    offset sub_6BF030; void (__thiscall *)(void *)
00406B1A|push    8; int
00406B1C|push    20h ; ' '; unsigned int
00406B1E|lea     eax, [esp+22Ch+var_10C]
00406B25|push    eax; void *
00406B26|mov     byte ptr [esp+230h+var_4], 3
00406B2E|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00406B33|mov     ecx, [esp+220h+var_1D0]
00406B37|mov     edx, [ecx+4]
00406B3A|mov     [esp+edx+220h+var_1D0], offset off_7B7D00
00406B42|mov     eax, [esp+220h+var_1D0]
00406B46|mov     eax, [eax+4]
00406B49|lea     ecx, [eax-18h]
00406B4C|mov     [esp+eax+220h+var_1D4], ecx
00406B50|mov     edx, [esp+220h+var_1D0]
00406B54|mov     eax, [edx+4]
00406B57|mov     [esp+eax+220h+var_1D0], offset off_7DECD8
00406B5F|mov     ecx, [esp+220h+var_1D0]
00406B63|mov     eax, [ecx+4]
00406B66|lea     edx, [eax-18h]
00406B69|mov     [esp+eax+220h+var_1D4], edx
00406B6D|lea     edi, [esp+220h+var_1B4]
00406B71|mov     byte ptr [esp+220h+var_4], 1
00406B79|call    sub_6AD4A0
00406B7E|mov     ecx, [esp+220h+var_C]
00406B85|pop     edi
00406B86|pop     esi
00406B87|mov     eax, ebp
00406B89|pop     ebp
00406B8A|mov     large fs:0, ecx
00406B91|pop     ebx
00406B92|add     esp, 210h
00406B98|retn    10h
