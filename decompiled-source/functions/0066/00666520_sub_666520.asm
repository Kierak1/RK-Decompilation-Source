00666520|push    0FFFFFFFFh
00666522|mov     eax, large fs:0
00666528|push    offset loc_7A7F2E
0066652D|push    eax
0066652E|mov     large fs:0, esp
00666535|sub     esp, 988h
0066653B|push    ebx
0066653C|push    ebp
0066653D|mov     ebp, [esp+99Ch+arg_0]
00666544|mov     al, [ebp+8170h]
0066654A|xor     ebx, ebx
0066654C|cmp     al, bl
0066654E|push    esi
0066654F|push    edi
00666550|jz      short loc_666565
00666552|mov     ecx, dword_913E58
00666558|cmp     ecx, ebx
0066655A|jz      loc_66688C
00666560|mov     eax, [ecx]
00666562|call    dword ptr [eax+4]
00666565|mov     ecx, dword_913E58
0066656B|cmp     ecx, ebx
0066656D|jz      loc_66688C
00666573|mov     [esp+9A4h+var_988], ebx
00666577|mov     [esp+9A4h+var_984], ebx
0066657B|mov     [esp+9A4h+var_980], ebx
0066657F|lea     eax, [esp+9A4h+var_98C]
00666583|mov     [esp+9A4h+var_4], ebx
0066658A|mov     edx, [ecx]
0066658C|push    eax
0066658D|call    dword ptr [edx+54h]
00666590|mov     edi, [esp+9A4h+var_984]
00666594|mov     esi, [esp+9A4h+var_988]
00666598|mov     [esp+9A4h+var_994], ebx
0066659C|mov     [esp+9A4h+var_990], ebx
006665A0|cmp     esi, ebx
006665A2|jz      loc_66680F
006665A8|mov     ecx, edi
006665AA|sub     ecx, esi
006665AC|mov     eax, 88888889h
006665B1|imul    ecx
006665B3|add     edx, ecx
006665B5|mov     ecx, [esp+9A4h+var_994]
006665B9|sar     edx, 5
006665BC|mov     eax, edx
006665BE|shr     eax, 1Fh
006665C1|add     eax, edx
006665C3|cmp     ecx, eax
006665C5|jnb     loc_66680F
006665CB|mov     ecx, [esp+9A4h+var_990]
006665CF|cmp     [esi+ecx+1], bl
006665D3|jz      loc_6667F6
006665D9|mov     ecx, dword_913E58
006665DF|mov     eax, [ecx]
006665E1|push    0Ah; Radix
006665E3|lea     edx, [esp+9A8h+String]
006665EA|push    edx; Buffer
006665EB|call    dword ptr [eax+4Ch]
006665EE|push    eax; Value
006665EF|call    __itow
006665F4|lea     ecx, [esp+9B0h+String]
006665FB|mov     edi, 7
00666600|push    ecx; String
00666601|mov     [esp+9B4h+var_92C], edi
00666608|mov     [esp+9B4h+var_930], ebx
0066660F|mov     word ptr [esp+9B4h+Block], bx
00666614|call    _wcslen
00666619|add     esp, 10h
0066661C|push    eax
0066661D|lea     eax, [esp+9A8h+String]
00666624|lea     ecx, [esp+9A8h+var_944]
00666628|call    sub_402C90
0066662D|push    offset asc_7DA40C; "|"
00666632|lea     ecx, [esp+9A8h+var_944]
00666636|lea     esi, [esp+9A8h+var_928]
0066663D|mov     byte ptr [esp+9A8h+var_4], 1
00666645|call    sub_66DC80
0066664A|add     esp, 4
0066664D|mov     byte ptr [esp+9A4h+var_4], 3
00666655|mov     eax, [esp+9A4h+var_92C]
00666659|mov     esi, 8
0066665E|cmp     eax, esi
00666660|jb      short loc_66666F
00666662|mov     edx, [esp+9A4h+Block]
00666666|push    edx; Block
00666667|call    j__free
0066666C|add     esp, 4
0066666F|mov     eax, [esp+9A4h+var_914]
00666676|mov     ecx, [esp+9A4h+var_988]
0066667A|mov     edx, [esp+9A4h+var_990]
0066667E|push    eax
0066667F|push    ebx
00666680|lea     ecx, [ecx+edx+20h]
00666684|lea     eax, [esp+9ACh+var_960]
00666688|mov     [esp+9ACh+var_92C], edi
0066668F|mov     [esp+9ACh+var_930], ebx
00666693|mov     word ptr [esp+9ACh+Block], bx
00666698|call    sub_66D5C0
0066669D|mov     byte ptr [esp+9A4h+var_4], 4
006666A5|cmp     [esp+9A4h+var_948], esi
006666A9|mov     eax, [esp+9A4h+var_95C]
006666AD|jnb     short loc_6666B3
006666AF|lea     eax, [esp+9A4h+var_95C]
006666B3|mov     ecx, [esp+9A4h+var_94C]
006666B7|push    ecx
006666B8|push    eax
006666B9|mov     eax, [esp+9ACh+var_914]
006666C0|xor     edi, edi
006666C2|lea     ecx, [esp+9ACh+var_928]
006666C9|call    sub_539BA0
006666CE|test    eax, eax
006666D0|jnz     loc_666793
006666D6|mov     eax, [esp+9A4h+var_988]
006666DA|mov     edx, [esp+9A4h+var_914]
006666E1|mov     ecx, [esp+9A4h+var_990]
006666E5|push    0FFFFFFFFh
006666E7|lea     ecx, [eax+ecx+20h]
006666EB|push    edx
006666EC|lea     eax, [esp+9ACh+var_97C]
006666F0|call    sub_66D5C0
006666F5|mov     byte ptr [esp+9A4h+var_4], 5
006666FD|cmp     [esp+9A4h+var_964], esi
00666701|mov     eax, [esp+9A4h+var_978]
00666705|jnb     short loc_66670B
00666707|lea     eax, [esp+9A4h+var_978]
0066670B|push    eax; String
0066670C|call    j___wtol
00666711|mov     edi, [ebp+8200h]
00666717|add     esp, 4
0066671A|xor     ecx, ecx
0066671C|cmp     edi, ebx
0066671E|jbe     short loc_666736
00666720|lea     edx, [ebp+8180h]
00666726|cmp     [edx], eax
00666728|jz      short loc_66676C
0066672A|inc     ecx
0066672B|add     edx, 4
0066672E|cmp     ecx, [ebp+8200h]
00666734|jb      short loc_666726
00666736|mov     ecx, dword_913E58
0066673C|mov     [ebp+edi*4+8180h], eax
00666743|mov     edx, [ebp+8200h]
00666749|inc     edx
0066674A|mov     [ebp+8200h], edx
00666750|mov     edi, edx
00666752|mov     edx, [ecx]
00666754|lea     ebx, [ebp+8180h]
0066675A|call    dword ptr [edx+4Ch]
0066675D|push    eax
0066675E|mov     esi, ebp
00666760|call    sub_66D370
00666765|xor     ebx, ebx
00666767|mov     esi, 8
0066676C|cmp     [esp+9A4h+var_964], esi
00666770|jb      short loc_66677F
00666772|mov     eax, [esp+9A4h+var_978]
00666776|push    eax; Block
00666777|call    j__free
0066677C|add     esp, 4
0066677F|mov     edi, 7
00666784|mov     [esp+9A4h+var_964], edi
00666788|mov     [esp+9A4h+var_968], ebx
0066678C|mov     word ptr [esp+9A4h+var_978], bx
00666791|jmp     short loc_666798
00666793|mov     edi, 7
00666798|cmp     [esp+9A4h+var_948], esi
0066679C|jb      short loc_6667AB
0066679E|mov     ecx, [esp+9A4h+var_95C]
006667A2|push    ecx; Block
006667A3|call    j__free
006667A8|add     esp, 4
006667AB|mov     byte ptr [esp+9A4h+var_4], bl
006667B2|cmp     [esp+9A4h+var_910], esi
006667B9|mov     [esp+9A4h+var_948], edi
006667BD|mov     [esp+9A4h+var_94C], ebx
006667C1|mov     word ptr [esp+9A4h+var_95C], bx
006667C6|jb      short loc_6667D8
006667C8|mov     edx, [esp+9A4h+var_924]
006667CF|push    edx; Block
006667D0|call    j__free
006667D5|add     esp, 4
006667D8|mov     esi, [esp+9A4h+var_988]
006667DC|mov     [esp+9A4h+var_910], edi
006667E3|mov     edi, [esp+9A4h+var_984]
006667E7|mov     [esp+9A4h+var_914], ebx
006667EE|mov     word ptr [esp+9A4h+var_924], bx
006667F6|mov     ecx, [esp+9A4h+var_994]
006667FA|mov     eax, [esp+9A4h+var_990]
006667FE|inc     ecx
006667FF|add     eax, 3Ch ; '<'
00666802|mov     [esp+9A4h+var_994], ecx
00666806|mov     [esp+9A4h+var_990], eax
0066680A|jmp     loc_6665A0
0066680F|cmp     esi, ebx
00666811|mov     [esp+9A4h+var_4], 0FFFFFFFFh
0066681C|jz      short loc_66687A
0066681E|cmp     esi, edi
00666820|jz      short loc_666871
00666822|add     esi, 38h ; '8'
00666825|cmp     dword ptr [esi], 8
00666828|jb      short loc_666836
0066682A|mov     eax, [esi-14h]
0066682D|push    eax; Block
0066682E|call    j__free
00666833|add     esp, 4
00666836|mov     dword ptr [esi], 7
0066683C|mov     [esi-4], ebx
0066683F|mov     [esi-14h], bx
00666843|cmp     dword ptr [esi-1Ch], 8
00666847|jb      short loc_666855
00666849|mov     eax, [esi-30h]
0066684C|push    eax; Block
0066684D|call    j__free
00666852|add     esp, 4
00666855|mov     dword ptr [esi-1Ch], 7
0066685C|mov     [esi-20h], ebx
0066685F|mov     [esi-30h], bx
00666863|add     esi, 3Ch ; '<'
00666866|lea     eax, [esi-38h]
00666869|cmp     eax, edi
0066686B|jnz     short loc_666825
0066686D|mov     esi, [esp+9A4h+var_988]
00666871|push    esi; Block
00666872|call    j__free
00666877|add     esp, 4
0066687A|mov     ecx, dword_913E58
00666880|mov     [esp+9A4h+var_988], ebx
00666884|mov     [esp+9A4h+var_984], ebx
00666888|mov     [esp+9A4h+var_980], ebx
0066688C|cmp     [ebp+8172h], bl
00666892|jz      loc_666A68
00666898|cmp     ecx, ebx
0066689A|jnz     short loc_6668C2
0066689C|push    ebx
0066689D|push    1
0066689F|push    ebx
006668A0|call    sub_6714C0
006668A5|mov     ecx, dword_8E50C0
006668AB|add     esp, 0Ch
006668AE|push    ecx
006668AF|mov     ecx, offset aWait; "wait"
006668B4|mov     byte ptr [ebp+8170h], 1
006668BB|call    Prof_Scope
006668C0|jmp     short loc_6668ED
006668C2|mov     edx, [ecx]
006668C4|call    dword ptr [edx+0Ch]
006668C7|cmp     eax, 6
006668CA|jnz     short loc_6668ED
006668CC|cmp     [ebp+8171h], bl
006668D2|jnz     short loc_6668ED
006668D4|mov     eax, dword_8E50C0
006668D9|push    eax
006668DA|mov     ecx, offset aDefault; "default"
006668DF|call    Prof_Scope
006668E4|mov     ebx, ebp
006668E6|call    sub_66D480
006668EB|xor     ebx, ebx
006668ED|cmp     [ebp+8172h], bl
006668F3|mov     ecx, dword_913E58
006668F9|jz      loc_666A68
006668FF|cmp     ecx, ebx
00666901|jz      loc_666A68
00666907|mov     edx, [ecx]
00666909|call    dword ptr [edx+0Ch]
0066690C|test    eax, eax
0066690E|jnz     loc_666A68
00666914|mov     eax, dword_8E50C0
00666919|push    eax
0066691A|mov     ecx, offset aDefault; "default"
0066691F|call    Prof_Scope
00666924|push    ebx
00666925|push    offset off_80A0A0; "List"
0066692A|push    ebx
0066692B|push    1002h
00666930|sub     esp, 1Ch
00666933|lea     edx, [ebp+0C0h]
00666939|mov     ecx, esp
0066693B|mov     [esp+9D0h+var_994], esp
0066693F|push    edx
00666940|call    sub_401DF0
00666945|lea     eax, [esp+9D0h+var_97C]
00666949|push    eax; int
0066694A|call    sub_60D230
0066694F|add     esp, 20h
00666952|mov     [esp+9B4h+var_4], 6
0066695D|mov     ecx, [eax+18h]
00666960|mov     esi, 10h
00666965|cmp     ecx, esi
00666967|jb      short loc_66696E
00666969|mov     eax, [eax+4]
0066696C|jmp     short loc_666971
0066696E|add     eax, 4
00666971|mov     edx, dword_8E2934
00666977|push    eax
00666978|push    offset a2590201CouldnT; "[[2590201]]Couldn't host Internet game,"...
0066697D|lea     ecx, [esp+9BCh+Buffer]
00666984|push    ecx; Buffer
00666985|push    edx; int
00666986|call    sub_60C480
0066698B|mov     ecx, dword_9141C4
00666991|add     esp, 10h
00666994|push    eax
00666995|push    offset aMenuiniOkmsgbo; "menuini/okmsgbox.ini"
0066699A|call    sub_6DAA60
0066699F|or      edi, 0FFFFFFFFh
006669A2|mov     [esp+9BCh+var_4], edi
006669A9|mov     eax, [esp+9BCh+var_964]
006669AD|add     esp, 18h
006669B0|cmp     eax, esi
006669B2|jb      short loc_6669C1
006669B4|mov     eax, [esp+9A4h+var_978]
006669B8|push    eax; Block
006669B9|call    j__free
006669BE|add     esp, 4
006669C1|mov     edx, ebp
006669C3|mov     [esp+9A4h+var_964], 0Fh
006669CB|mov     [esp+9A4h+var_968], ebx
006669CF|mov     byte ptr [esp+9A4h+var_978], bl
006669D3|call    sub_669DC0
006669D8|cmp     [ebp+78h], bl
006669DB|jz      short loc_6669F3
006669DD|mov     ecx, [ebp+8208h]
006669E3|cmp     ecx, ebx
006669E5|jz      short loc_6669F3
006669E7|mov     edx, [ecx]
006669E9|push    1
006669EB|call    dword ptr [edx]
006669ED|mov     [ebp+8208h], ebx
006669F3|cmp     [ebp+820Dh], bl
006669F9|jnz     short loc_666A29
006669FB|push    1BCh; Size
00666A00|call    ??2@YAPAXI@Z; operator new(uint)
00666A05|mov     esi, eax
00666A07|add     esp, 4
00666A0A|mov     [esp+9A4h+var_994], esi
00666A0E|cmp     esi, ebx
00666A10|mov     [esp+9A4h+var_4], 7
00666A1B|jz      short loc_666A53
00666A1D|mov     eax, 1
00666A22|call    sub_6628A0
00666A27|jmp     short loc_666A55
00666A29|push    1194h; Size
00666A2E|call    ??2@YAPAXI@Z; operator new(uint)
00666A33|add     esp, 4
00666A36|mov     [esp+9A4h+var_994], eax
00666A3A|cmp     eax, ebx
00666A3C|mov     [esp+9A4h+var_4], 8
00666A47|jz      short loc_666A53
00666A49|push    1
00666A4B|push    eax
00666A4C|call    sub_66EEC0
00666A51|jmp     short loc_666A55
00666A53|xor     eax, eax
00666A55|mov     [esp+9A4h+var_4], edi
00666A5C|mov     edi, eax
00666A5E|mov     eax, dword_903B0C
00666A63|call    sub_653720
00666A68|mov     ecx, [esp+9A4h+var_C]
00666A6F|pop     edi
00666A70|pop     esi
00666A71|pop     ebp
00666A72|mov     large fs:0, ecx
00666A79|pop     ebx
00666A7A|add     esp, 994h
00666A80|retn    4
