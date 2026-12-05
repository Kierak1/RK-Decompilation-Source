00534230|push    0FFFFFFFFh
00534232|push    offset SEH_534230
00534237|mov     eax, large fs:0
0053423D|push    eax
0053423E|mov     large fs:0, esp
00534245|sub     esp, 130h
0053424B|push    ebx
0053424C|push    ebp
0053424D|push    esi
0053424E|mov     esi, [esp+148h+arg_4]
00534255|mov     eax, [esi]
00534257|push    edi; ArgList
00534258|push    offset aMapobjects_0; "mapobjects"
0053425D|push    eax; String1
0053425E|mov     [esp+154h+var_130], ecx
00534262|call    __stricmp
00534267|add     esp, 8
0053426A|test    eax, eax
0053426C|jz      loc_53574D
00534272|mov     ecx, [esi]
00534274|push    offset aScriptobj; "scriptobj"
00534279|push    ecx; String1
0053427A|call    __stricmp
0053427F|add     esp, 8
00534282|test    eax, eax
00534284|jnz     loc_534795
0053428A|xor     ebx, ebx
0053428C|mov     [esp+14Ch+var_108], 0Fh
00534294|mov     [esp+14Ch+var_10C], ebx
00534298|mov     byte ptr [esp+14Ch+var_11C], bl
0053429C|mov     [esp+14Ch+var_4], ebx
005342A3|mov     eax, [esi+20h]
005342A6|xor     edi, edi
005342A8|cmp     eax, ebx
005342AA|mov     [esp+14Ch+var_124], 0FFFFFFFFh
005342B2|jbe     loc_534483
005342B8|jmp     short loc_5342C0
005342BA|align 10h
005342C0|mov     edx, [esi+edi*8+24h]
005342C4|push    offset aClass; "class"
005342C9|push    edx; String1
005342CA|mov     ebp, 1
005342CF|call    __stricmp
005342D4|add     esp, 8
005342D7|test    eax, eax
005342D9|jnz     loc_53436E
005342DF|mov     ecx, [esi+edi*8+28h]
005342E3|lea     eax, [esp+14Ch+var_A8]
005342EA|push    eax
005342EB|call    sub_6E91B0
005342F0|add     esp, 4
005342F3|mov     byte ptr [esp+14Ch+var_4], 1
005342FB|cmp     dword ptr [eax+18h], 10h
005342FF|jb      short loc_534306
00534301|mov     edx, [eax+4]
00534304|jmp     short loc_534309
00534306|lea     edx, [eax+4]
00534309|mov     eax, edx
0053430B|lea     ebp, [eax+1]
0053430E|mov     edi, edi
00534310|mov     cl, [eax]
00534312|inc     eax
00534313|test    cl, cl
00534315|jnz     short loc_534310
00534317|sub     eax, ebp
00534319|push    eax
0053431A|push    edx
0053431B|lea     ecx, [esp+154h+var_120]
0053431F|call    sub_401B20
00534324|mov     byte ptr [esp+14Ch+var_4], 0
0053432C|cmp     [esp+14Ch+var_90], 10h
00534334|jb      short loc_534346
00534336|mov     ecx, [esp+14Ch+Block]
0053433D|push    ecx; Block
0053433E|call    j__free
00534343|add     esp, 4
00534346|mov     eax, [esi+20h]
00534349|inc     edi
0053434A|cmp     edi, eax
0053434C|mov     [esp+14Ch+var_90], 0Fh
00534357|mov     [esp+14Ch+var_94], ebx
0053435E|mov     byte ptr [esp+14Ch+Block], 0
00534366|jnb     loc_534478
0053436C|xor     ebp, ebp
0053436E|mov     edx, [esi+edi*8+24h]
00534372|push    offset off_7C13F4; String2
00534377|push    edx; String1
00534378|call    __stricmp
0053437D|add     esp, 8
00534380|test    eax, eax
00534382|jnz     short loc_5343F3
00534384|mov     ecx, [esi+edi*8+28h]
00534388|lea     eax, [esp+14Ch+var_E0]
0053438C|push    eax
0053438D|call    sub_6E91B0
00534392|mov     ecx, [eax+18h]
00534395|mov     ebp, 10h
0053439A|add     esp, 4
0053439D|cmp     ecx, ebp
0053439F|jb      short loc_5343A6
005343A1|mov     eax, [eax+4]
005343A4|jmp     short loc_5343A9
005343A6|add     eax, 4
005343A9|push    eax; String
005343AA|call    _atol
005343AF|mov     [esp+150h+var_134], eax
005343B3|mov     eax, [esp+150h+var_C8]
005343BA|add     esp, 4
005343BD|cmp     eax, ebp
005343BF|jb      short loc_5343CE
005343C1|mov     ecx, [esp+14Ch+var_DC]
005343C5|push    ecx; Block
005343C6|call    j__free
005343CB|add     esp, 4
005343CE|mov     eax, [esi+20h]
005343D1|inc     edi
005343D2|cmp     edi, eax
005343D4|mov     [esp+14Ch+var_C8], 0Fh
005343DF|mov     [esp+14Ch+var_CC], ebx
005343E6|mov     byte ptr [esp+14Ch+var_DC], 0
005343EB|jnb     loc_534478
005343F1|xor     ebp, ebp
005343F3|mov     edx, [esi+edi*8+24h]
005343F7|push    offset aCompobj; "compobj"
005343FC|push    edx; String1
005343FD|call    __stricmp
00534402|add     esp, 8
00534405|test    eax, eax
00534407|jnz     short loc_53446B
00534409|mov     ecx, [esi+edi*8+28h]
0053440D|lea     eax, [esp+14Ch+var_FC]
00534411|push    eax
00534412|call    sub_6E91B0
00534417|mov     ecx, [eax+18h]
0053441A|mov     ebp, 10h
0053441F|add     esp, 4
00534422|cmp     ecx, ebp
00534424|jb      short loc_53442B
00534426|mov     eax, [eax+4]
00534429|jmp     short loc_53442E
0053442B|add     eax, 4
0053442E|push    eax; String
0053442F|call    _atol
00534434|mov     [esp+150h+var_124], eax
00534438|mov     eax, [esp+150h+var_E4]
0053443C|add     esp, 4
0053443F|cmp     eax, ebp
00534441|jb      short loc_534450
00534443|mov     ecx, [esp+14Ch+var_F8]
00534447|push    ecx; Block
00534448|call    j__free
0053444D|add     esp, 4
00534450|mov     eax, [esi+20h]
00534453|inc     edi
00534454|cmp     edi, eax
00534456|mov     [esp+14Ch+var_E4], 0Fh
0053445E|mov     [esp+14Ch+var_E8], ebx
00534462|mov     byte ptr [esp+14Ch+var_F8], 0
00534467|jnb     short loc_534478
00534469|xor     ebp, ebp
0053446B|mov     eax, [esi+20h]
0053446E|add     edi, ebp
00534470|cmp     edi, eax
00534472|jb      loc_5342C0
00534478|cmp     [esp+14Ch+var_108], 10h
0053447D|mov     eax, [esp+14Ch+var_11C]
00534481|jnb     short loc_534487
00534483|lea     eax, [esp+14Ch+var_11C]
00534487|mov     ecx, dword_86C708
0053448D|lea     edx, [esp+14Ch+var_12C]
00534491|push    edx
00534492|push    eax; int
00534493|call    sub_572700
00534498|test    eax, eax
0053449A|jz      loc_534539
005344A0|mov     eax, dword_903B90
005344A5|cmp     eax, ebx
005344A7|jnz     short loc_5344CA
005344A9|push    40A8h; Size
005344AE|call    ??2@YAPAXI@Z; operator new(uint)
005344B3|add     esp, 4
005344B6|cmp     eax, ebx
005344B8|jz      short loc_5344C3
005344BA|mov     edx, eax
005344BC|call    sub_403F50
005344C1|jmp     short loc_5344C5
005344C3|xor     eax, eax
005344C5|mov     dword_903B90, eax
005344CA|mov     cl, [eax+40A3h]
005344D0|test    cl, cl
005344D2|jz      short loc_53451C
005344D4|push    offset asc_7B7EDC; "\r\n "
005344D9|call    sub_404060
005344DE|mov     edi, dword_903B90
005344E4|add     esp, 4
005344E7|cmp     edi, ebx
005344E9|jnz     short loc_53450F
005344EB|push    40A8h; Size
005344F0|call    ??2@YAPAXI@Z; operator new(uint)
005344F5|add     esp, 4
005344F8|cmp     eax, ebx
005344FA|jz      short loc_534505
005344FC|mov     edx, eax
005344FE|call    sub_403F50
00534503|jmp     short loc_534507
00534505|xor     eax, eax
00534507|mov     edi, eax
00534509|mov     dword_903B90, edi
0053450F|push    offset aCanTCreateObje; "Can't create object"
00534514|call    NetConsole_Printf
00534519|add     esp, 4
0053451C|cmp     [esp+14Ch+var_108], 10h
00534521|jb      loc_53574D
00534527|mov     eax, [esp+14Ch+var_11C]
0053452B|push    eax; Block
0053452C|call    j__free
00534531|add     esp, 4
00534534|jmp     loc_53574D
00534539|mov     ebp, [esp+14Ch+var_12C]
0053453D|mov     edx, [ebp+0]
00534540|push    esi; int
00534541|mov     ecx, ebp
00534543|call    dword ptr [edx+70h]
00534546|mov     al, byte_9141D0
0053454B|test    al, al
0053454D|jnz     loc_534695
00534553|sub     esp, 1Ch
00534556|mov     ecx, esp
00534558|mov     [esp+168h+var_13C], esp
0053455C|push    13h
0053455E|mov     dword ptr [ecx+18h], 0Fh
00534565|mov     [ecx+14h], ebx
00534568|push    offset aPlaceInDecorGr; "place_in_decor_grid"
0053456D|mov     byte ptr [ecx+4], 0
00534571|call    sub_401B20
00534576|mov     edi, [ebp+3Ch]
00534579|call    sub_56D270
0053457E|cmp     eax, ebx
00534580|jz      loc_53468C
00534586|mov     eax, [ebp+0]
00534589|lea     ecx, [esp+14Ch+var_104]
0053458D|push    ecx
0053458E|mov     ecx, ebp
00534590|call    dword ptr [eax+40h]
00534593|lea     esi, [esp+14Ch+var_104]
00534597|call    sub_5277B0
0053459C|mov     edx, [esp+14Ch+var_100]
005345A0|mov     edi, dword_8F3768
005345A6|mov     ecx, edx
005345A8|shr     ecx, 6
005345AB|imul    ecx, [edi+80h]
005345B2|mov     [esp+14Ch+var_12C], eax
005345B6|mov     eax, [esp+14Ch+var_104]
005345BA|mov     esi, eax
005345BC|shr     esi, 7
005345BF|add     ecx, esi
005345C1|mov     esi, [edi+70h]
005345C4|lea     esi, [esi+ecx*4]
005345C7|mov     esi, [esi]
005345C9|mov     ecx, eax
005345CB|shr     ecx, 6
005345CE|and     ecx, 1
005345D1|shl     ecx, 4
005345D4|shr     esi, cl
005345D6|test    esi, 0FFFFh
005345DC|jnz     loc_53468C
005345E2|mov     ecx, dword_A6F21C
005345E8|xor     ebx, ebx
005345EA|test    ecx, ecx
005345EC|mov     esi, dword_A6F220
005345F2|jz      short loc_53460E
005345F4|sub     esi, ecx
005345F6|sar     esi, 2
005345F9|cmp     ebx, esi
005345FB|jnb     short loc_534608
005345FD|mov     esi, [ebp+3Ch]
00534600|cmp     esi, [ecx+ebx*4]
00534603|jz      short loc_534608
00534605|inc     ebx
00534606|jmp     short loc_5345EA
00534608|mov     esi, dword_A6F220
0053460E|cmp     ebx, 100h
00534614|jnb     short loc_53468C
00534616|test    ecx, ecx
00534618|jnz     short loc_53461E
0053461A|xor     esi, esi
0053461C|jmp     short loc_534623
0053461E|sub     esi, ecx
00534620|sar     esi, 2
00534623|cmp     ebx, esi
00534625|jnz     short loc_534642
00534627|lea     eax, [ebp+3Ch]
0053462A|mov     edx, offset unk_A6F218
0053462F|call    sub_55F170
00534634|mov     edx, [esp+14Ch+var_100]
00534638|mov     eax, [esp+14Ch+var_104]
0053463C|mov     edi, dword_8F3768
00534642|mov     ecx, eax
00534644|shr     eax, 6
00534647|and     eax, 1
0053464A|shr     edx, 6
0053464D|imul    edx, [edi+80h]
00534654|shl     eax, 4
00534657|mov     esi, eax
00534659|xor     eax, eax
0053465B|mov     ah, byte ptr [esp+14Ch+var_12C]
0053465F|shr     ecx, 7
00534662|add     edx, ecx
00534664|mov     ecx, [edi+70h]
00534667|lea     edx, [ecx+edx*4]
0053466A|mov     ecx, esi
0053466C|mov     esi, [edx]
0053466E|mov     al, bl
00534670|mov     edi, 0FFFFh
00534675|shl     edi, cl
00534677|push    1
00534679|not     edi
0053467B|shl     eax, cl
0053467D|and     edi, esi
0053467F|mov     ecx, ebp
00534681|or      eax, edi
00534683|mov     [edx], eax
00534685|mov     edx, [ebp+0]
00534688|call    dword ptr [edx]
0053468A|xor     ebp, ebp
0053468C|mov     al, byte_9141D0
00534691|test    al, al
00534693|jz      short loc_5346AA
00534695|mov     eax, [esp+14Ch+var_124]
00534699|cmp     eax, 0FFFFFFFFh
0053469C|jz      short loc_5346AA
0053469E|mov     ebx, ebp
005346A0|mov     ecx, offset unk_A6EF88
005346A5|call    sub_477A00
005346AA|test    ebp, ebp
005346AC|jz      loc_53477F
005346B2|mov     edi, [esp+14Ch+var_130]
005346B6|mov     ecx, [edi+1Ch]
005346B9|mov     eax, [ecx+4]
005346BC|mov     dl, [eax+15h]
005346BF|add     edi, 18h
005346C2|test    dl, dl
005346C4|mov     edx, [esp+14Ch+var_134]
005346C8|jnz     short loc_5346E5
005346CA|lea     ebx, [ebx+0]
005346D0|cmp     [eax+0Ch], edx
005346D3|jnb     short loc_5346DA
005346D5|mov     eax, [eax+8]
005346D8|jmp     short loc_5346DE
005346DA|mov     ecx, eax
005346DC|mov     eax, [eax]
005346DE|mov     bl, [eax+15h]
005346E1|test    bl, bl
005346E3|jz      short loc_5346D0
005346E5|cmp     ecx, [edi+4]
005346E8|mov     eax, ecx
005346EA|jz      short loc_5346F1
005346EC|cmp     edx, [ecx+0Ch]
005346EF|jnb     short loc_53470F
005346F1|push    ecx
005346F2|lea     eax, [esp+150h+var_12C]
005346F6|lea     esi, [esp+150h+var_13C]
005346FA|mov     ecx, edi
005346FC|mov     [esp+150h+var_12C], edx
00534700|mov     [esp+150h+var_128], 0
00534708|call    sub_4E3230
0053470D|mov     eax, [eax]
0053470F|mov     [eax+10h], ebp
00534712|test    dword ptr [ebp+2Ch], 800000h
00534719|jz      short loc_534722
0053471B|mov     eax, ebp
0053471D|call    sub_43DDC0
00534722|test    dword ptr [ebp+2Ch], 400000h
00534729|jz      short loc_53477F
0053472B|mov     al, byte_9141D0
00534730|test    al, al
00534732|jnz     short loc_534778
00534734|mov     eax, dword_8F3730
00534739|mov     ecx, [eax+208h]
0053473F|test    ecx, ecx
00534741|jnz     short loc_53474A
00534743|mov     eax, 1
00534748|jmp     short loc_534756
0053474A|xor     eax, eax
0053474C|cmp     ecx, 1
0053474F|setnz   al
00534752|lea     eax, [eax+eax+2]
00534756|test    [ebp+258h], al
0053475C|jnz     short loc_534778
0053475E|mov     edx, [ebp+0]
00534761|push    1
00534763|mov     ecx, ebp
00534765|call    dword ptr [edx]
00534767|lea     eax, [esp+14Ch+var_134]
0053476B|call    sub_6093D0
00534770|mov     dword ptr [eax], 0
00534776|jmp     short loc_53477F
00534778|mov     eax, ebp
0053477A|call    sub_43DF90
0053477F|mov     eax, [esp+14Ch+var_130]
00534783|mov     ecx, [eax+44h]
00534786|call    sub_5341B0
0053478B|cmp     [esp+14Ch+var_108], 10h
00534790|jmp     loc_534D47
00534795|mov     edx, [esi]
00534797|push    offset aRiverscliffs; "RiversCliffs"
0053479C|push    edx; String1
0053479D|call    __stricmp
005347A2|add     esp, 8
005347A5|test    eax, eax
005347A7|jnz     loc_53489B
005347AD|mov     eax, [esi+20h]
005347B0|xor     ebx, ebx
005347B2|xor     edi, edi
005347B4|cmp     eax, ebx
005347B6|jbe     loc_534849
005347BC|lea     esp, [esp+0]
005347C0|mov     eax, [esi+edi*8+24h]
005347C4|push    offset aCount; "count"
005347C9|push    eax; String1
005347CA|mov     ebp, 1
005347CF|call    __stricmp
005347D4|add     esp, 8
005347D7|test    eax, eax
005347D9|jnz     short loc_53483C
005347DB|lea     ecx, [esp+14Ch+var_FC]
005347DF|push    ecx
005347E0|mov     ecx, [esi+edi*8+28h]
005347E4|call    sub_6E91B0
005347E9|mov     ecx, [eax+18h]
005347EC|mov     ebp, 10h
005347F1|add     esp, 4
005347F4|cmp     ecx, ebp
005347F6|jb      short loc_5347FD
005347F8|mov     eax, [eax+4]
005347FB|jmp     short loc_534800
005347FD|add     eax, 4
00534800|push    eax; String
00534801|call    _atol
00534806|mov     [esp+150h+var_12C], eax
0053480A|mov     eax, [esp+150h+var_E4]
0053480E|add     esp, 4
00534811|cmp     eax, ebp
00534813|jb      short loc_534822
00534815|mov     edx, [esp+14Ch+var_F8]
00534819|push    edx; Block
0053481A|call    j__free
0053481F|add     esp, 4
00534822|mov     eax, [esi+20h]
00534825|inc     edi
00534826|cmp     edi, eax
00534828|mov     [esp+14Ch+var_E4], 0Fh
00534830|mov     [esp+14Ch+var_E8], ebx
00534834|mov     byte ptr [esp+14Ch+var_F8], bl
00534838|jnb     short loc_534849
0053483A|xor     ebp, ebp
0053483C|mov     eax, [esi+20h]
0053483F|add     edi, ebp
00534841|cmp     edi, eax
00534843|jb      loc_5347C0
00534849|mov     esi, [esp+14Ch+var_12C]
0053484D|sub     esp, 14h
00534850|mov     eax, esp
00534852|mov     ecx, esi
00534854|mov     edx, offset dword_A6FA50
00534859|mov     [esp+160h+var_13C], esp
0053485D|mov     [eax+4], ebx
00534860|mov     [eax+8], ebx
00534863|mov     [eax+0Ch], ebx
00534866|mov     [eax+10h], ebx
00534869|call    sub_537270
0053486E|sub     esp, 14h
00534871|mov     eax, esp
00534873|mov     ecx, esi
00534875|mov     edx, offset unk_A6FA38
0053487A|mov     [esp+160h+var_13C], esp
0053487E|mov     [eax+4], ebx
00534881|mov     [eax+8], ebx
00534884|mov     [eax+0Ch], ebx
00534887|mov     [eax+10h], ebx
0053488A|call    sub_52E9D0
0053488F|mov     eax, [esp+14Ch+var_130]
00534893|mov     ecx, [eax+44h]
00534896|jmp     loc_535748
0053489B|mov     ecx, [esi]
0053489D|push    offset aRivercliff; "RiverCliff"
005348A2|push    ecx; String1
005348A3|call    __stricmp
005348A8|add     esp, 8
005348AB|test    eax, eax
005348AD|jnz     loc_534A50
005348B3|mov     eax, [esi+20h]
005348B6|mov     ebx, [esp+14Ch+var_12C]
005348BA|xor     edi, edi
005348BC|test    eax, eax
005348BE|jbe     loc_534A08
005348C4|mov     edx, [esi+edi*8+24h]
005348C8|push    offset aIndex; "index"
005348CD|push    edx; String1
005348CE|mov     ebp, 1
005348D3|call    __stricmp
005348D8|add     esp, 8
005348DB|test    eax, eax
005348DD|jnz     short loc_534947
005348DF|mov     ecx, [esi+edi*8+28h]
005348E3|lea     eax, [esp+14Ch+var_FC]
005348E7|push    eax
005348E8|call    sub_6E91B0
005348ED|mov     ecx, [eax+18h]
005348F0|mov     ebp, 10h
005348F5|add     esp, 4
005348F8|cmp     ecx, ebp
005348FA|jb      short loc_534901
005348FC|mov     eax, [eax+4]
005348FF|jmp     short loc_534904
00534901|add     eax, 4
00534904|push    eax; String
00534905|call    _atol
0053490A|mov     ebx, eax
0053490C|mov     eax, [esp+150h+var_E4]
00534910|add     esp, 4
00534913|cmp     eax, ebp
00534915|jb      short loc_534924
00534917|mov     ecx, [esp+14Ch+var_F8]
0053491B|push    ecx; Block
0053491C|call    j__free
00534921|add     esp, 4
00534924|mov     eax, [esi+20h]
00534927|inc     edi
00534928|cmp     edi, eax
0053492A|mov     [esp+14Ch+var_E4], 0Fh
00534932|mov     [esp+14Ch+var_E8], 0
0053493A|mov     byte ptr [esp+14Ch+var_F8], 0
0053493F|jnb     loc_534A08
00534945|xor     ebp, ebp
00534947|mov     edx, [esi+edi*8+24h]
0053494B|push    offset aSize; "size"
00534950|push    edx; String1
00534951|call    __stricmp
00534956|add     esp, 8
00534959|test    eax, eax
0053495B|jnz     short loc_53499E
0053495D|mov     ecx, [esi+edi*8+28h]
00534961|lea     eax, [esp+14Ch+var_E0]
00534965|push    eax
00534966|call    sub_6E91B0
0053496B|mov     ecx, [eax+18h]
0053496E|add     esp, 4
00534971|cmp     ecx, 10h
00534974|jb      short loc_53497B
00534976|mov     eax, [eax+4]
00534979|jmp     short loc_53497E
0053497B|add     eax, 4
0053497E|push    eax; String
0053497F|call    _atol
00534984|add     esp, 4
00534987|lea     ecx, [esp+14Ch+var_E0]; void *
0053498B|mov     [esp+14Ch+var_12C], eax
0053498F|call    sub_4018E0
00534994|mov     eax, [esi+20h]
00534997|inc     edi
00534998|cmp     edi, eax
0053499A|jnb     short loc_534A08
0053499C|xor     ebp, ebp
0053499E|mov     ecx, [esi+edi*8+24h]
005349A2|push    offset aPoints; "points"
005349A7|push    ecx; String1
005349A8|call    __stricmp
005349AD|add     esp, 8
005349B0|test    eax, eax
005349B2|jnz     short loc_5349FB
005349B4|mov     ecx, [esi+edi*8+28h]
005349B8|lea     edx, [esp+14Ch+var_A8]
005349BF|push    edx
005349C0|call    sub_6E91B0
005349C5|mov     ecx, [eax+18h]
005349C8|add     esp, 4
005349CB|cmp     ecx, 10h
005349CE|jb      short loc_5349D5
005349D0|mov     eax, [eax+4]
005349D3|jmp     short loc_5349D8
005349D5|add     eax, 4
005349D8|push    eax; String
005349D9|call    _atol
005349DE|add     esp, 4
005349E1|lea     ecx, [esp+14Ch+var_A8]; void *
005349E8|mov     [esp+14Ch+var_134], eax
005349EC|call    sub_4018E0
005349F1|mov     eax, [esi+20h]
005349F4|inc     edi
005349F5|cmp     edi, eax
005349F7|jnb     short loc_534A08
005349F9|xor     ebp, ebp
005349FB|mov     eax, [esi+20h]
005349FE|add     edi, ebp
00534A00|cmp     edi, eax
00534A02|jb      loc_5348C4
00534A08|mov     eax, dword_A6FA54
00534A0D|sub     esp, 60h
00534A10|lea     esi, [ebx+ebx*4]
00534A13|mov     ecx, esp
00534A15|mov     [esp+1ACh+var_13C], esp
00534A19|shl     esi, 2
00534A1C|push    ecx
00534A1D|lea     edi, [esi+eax]
00534A20|call    sub_49E3B0
00534A25|mov     ecx, [esp+1ACh+var_12C]
00534A2C|push    edi
00534A2D|call    sub_537340
00534A32|mov     edx, dword_A6FA3C
00534A38|mov     ecx, [esp+14Ch+var_134]
00534A3C|lea     eax, [esi+edx]
00534A3F|call    sub_5371F0
00534A44|mov     eax, [esp+14Ch+var_130]
00534A48|mov     ecx, [eax+44h]
00534A4B|jmp     loc_535748
00534A50|mov     ecx, [esi]
00534A52|push    offset aRivercliffsegm; "RiverCliffSegment"
00534A57|push    ecx; String1
00534A58|call    __stricmp
00534A5D|add     esp, 8
00534A60|test    eax, eax
00534A62|jnz     loc_534D5F
00534A68|xor     edi, edi
00534A6A|mov     [esp+14Ch+var_108], 0Fh
00534A72|mov     [esp+14Ch+var_10C], edi
00534A76|mov     byte ptr [esp+14Ch+var_11C], 0
00534A7B|mov     [esp+14Ch+var_4], 2
00534A86|cmp     [esi+20h], edi
00534A89|mov     ebx, 10h
00534A8E|jbe     loc_534CDF
00534A94|mov     edx, [esi+edi*8+24h]
00534A98|push    offset aRiver; "river"
00534A9D|push    edx; String1
00534A9E|mov     ebp, 1
00534AA3|call    __stricmp
00534AA8|add     esp, 8
00534AAB|test    eax, eax
00534AAD|jnz     short loc_534AF3
00534AAF|mov     ecx, [esi+edi*8+28h]
00534AB3|lea     eax, [esp+14Ch+var_FC]
00534AB7|push    eax
00534AB8|call    sub_6E91B0
00534ABD|mov     ecx, [eax+18h]
00534AC0|add     esp, 4
00534AC3|cmp     ecx, ebx
00534AC5|jb      short loc_534ACC
00534AC7|mov     eax, [eax+4]
00534ACA|jmp     short loc_534ACF
00534ACC|add     eax, 4
00534ACF|push    eax; String
00534AD0|call    _atol
00534AD5|add     esp, 4
00534AD8|lea     ecx, [esp+14Ch+var_FC]; void *
00534ADC|mov     [esp+14Ch+var_12C], eax
00534AE0|call    sub_4018E0
00534AE5|mov     eax, [esi+20h]
00534AE8|inc     edi
00534AE9|cmp     edi, eax
00534AEB|jnb     loc_534CDF
00534AF1|xor     ebp, ebp
00534AF3|mov     ecx, [esi+edi*8+24h]
00534AF7|push    offset aIndex; "index"
00534AFC|push    ecx; String1
00534AFD|call    __stricmp
00534B02|add     esp, 8
00534B05|test    eax, eax
00534B07|jnz     short loc_534B4D
00534B09|mov     ecx, [esi+edi*8+28h]
00534B0D|lea     edx, [esp+14Ch+var_E0]
00534B11|push    edx
00534B12|call    sub_6E91B0
00534B17|mov     ecx, [eax+18h]
00534B1A|add     esp, 4
00534B1D|cmp     ecx, ebx
00534B1F|jb      short loc_534B26
00534B21|mov     eax, [eax+4]
00534B24|jmp     short loc_534B29
00534B26|add     eax, 4
00534B29|push    eax; String
00534B2A|call    _atol
00534B2F|add     esp, 4
00534B32|lea     ecx, [esp+14Ch+var_E0]; void *
00534B36|mov     [esp+14Ch+var_134], eax
00534B3A|call    sub_4018E0
00534B3F|mov     eax, [esi+20h]
00534B42|inc     edi
00534B43|cmp     edi, eax
00534B45|jnb     loc_534CDF
00534B4B|xor     ebp, ebp
00534B4D|mov     eax, [esi+edi*8+24h]
00534B51|push    offset aId_0; "id"
00534B56|push    eax; String1
00534B57|call    __stricmp
00534B5C|add     esp, 8
00534B5F|test    eax, eax
00534B61|jnz     short loc_534BBA
00534B63|lea     ecx, [esp+14Ch+var_A8]
00534B6A|push    ecx
00534B6B|mov     ecx, [esi+edi*8+28h]
00534B6F|call    sub_6E91B0
00534B74|add     esp, 4
00534B77|mov     byte ptr [esp+14Ch+var_4], 3
00534B7F|cmp     [eax+18h], ebx
00534B82|jb      short loc_534B89
00534B84|mov     eax, [eax+4]
00534B87|jmp     short loc_534B8C
00534B89|add     eax, 4
00534B8C|lea     edx, [esp+14Ch+var_120]
00534B90|push    edx
00534B91|mov     edx, eax
00534B93|call    sub_403830
00534B98|lea     ecx, [esp+14Ch+var_A8]; void *
00534B9F|mov     byte ptr [esp+14Ch+var_4], 2
00534BA7|call    sub_4018E0
00534BAC|mov     eax, [esi+20h]
00534BAF|inc     edi
00534BB0|cmp     edi, eax
00534BB2|jnb     loc_534CDF
00534BB8|xor     ebp, ebp
00534BBA|mov     eax, [esi+edi*8+24h]
00534BBE|push    offset asc_7B8C1C; "x"
00534BC3|push    eax; String1
00534BC4|call    __stricmp
00534BC9|add     esp, 8
00534BCC|test    eax, eax
00534BCE|jnz     short loc_534C1A
00534BD0|lea     ecx, [esp+14Ch+var_70]
00534BD7|push    ecx
00534BD8|mov     ecx, [esi+edi*8+28h]
00534BDC|call    sub_6E91B0
00534BE1|mov     ecx, [eax+18h]
00534BE4|add     esp, 4
00534BE7|cmp     ecx, ebx
00534BE9|jb      short loc_534BF0
00534BEB|mov     eax, [eax+4]
00534BEE|jmp     short loc_534BF3
00534BF0|add     eax, 4
00534BF3|push    eax; String
00534BF4|call    _atol
00534BF9|add     esp, 4
00534BFC|lea     ecx, [esp+14Ch+var_70]; void *
00534C03|mov     [esp+14Ch+var_13C], eax
00534C07|call    sub_4018E0
00534C0C|mov     eax, [esi+20h]
00534C0F|inc     edi
00534C10|cmp     edi, eax
00534C12|jnb     loc_534CDF
00534C18|xor     ebp, ebp
00534C1A|mov     edx, [esi+edi*8+24h]
00534C1E|push    offset aY; "y"
00534C23|push    edx; String1
00534C24|call    __stricmp
00534C29|add     esp, 8
00534C2C|test    eax, eax
00534C2E|jnz     short loc_534C76
00534C30|mov     ecx, [esi+edi*8+28h]
00534C34|lea     eax, [esp+14Ch+var_8C]
00534C3B|push    eax
00534C3C|call    sub_6E91B0
00534C41|mov     ecx, [eax+18h]
00534C44|add     esp, 4
00534C47|cmp     ecx, ebx
00534C49|jb      short loc_534C50
00534C4B|mov     eax, [eax+4]
00534C4E|jmp     short loc_534C53
00534C50|add     eax, 4
00534C53|push    eax; String
00534C54|call    _atol
00534C59|add     esp, 4
00534C5C|lea     ecx, [esp+14Ch+var_8C]; void *
00534C63|mov     [esp+14Ch+var_138], eax
00534C67|call    sub_4018E0
00534C6C|mov     eax, [esi+20h]
00534C6F|inc     edi
00534C70|cmp     edi, eax
00534C72|jnb     short loc_534CDF
00534C74|xor     ebp, ebp
00534C76|mov     ecx, [esi+edi*8+24h]
00534C7A|push    offset aObjects; "objects"
00534C7F|push    ecx; String1
00534C80|call    __stricmp
00534C85|add     esp, 8
00534C88|test    eax, eax
00534C8A|jnz     short loc_534CD2
00534C8C|mov     ecx, [esi+edi*8+28h]
00534C90|lea     edx, [esp+14Ch+var_C4]
00534C97|push    edx
00534C98|call    sub_6E91B0
00534C9D|mov     ecx, [eax+18h]
00534CA0|add     esp, 4
00534CA3|cmp     ecx, ebx
00534CA5|jb      short loc_534CAC
00534CA7|mov     eax, [eax+4]
00534CAA|jmp     short loc_534CAF
00534CAC|add     eax, 4
00534CAF|push    eax; String
00534CB0|call    _atol
00534CB5|add     esp, 4
00534CB8|lea     ecx, [esp+14Ch+var_C4]; void *
00534CBF|mov     [esp+14Ch+var_124], eax
00534CC3|call    sub_4018E0
00534CC8|mov     eax, [esi+20h]
00534CCB|inc     edi
00534CCC|cmp     edi, eax
00534CCE|jnb     short loc_534CDF
00534CD0|xor     ebp, ebp
00534CD2|mov     eax, [esi+20h]
00534CD5|add     edi, ebp
00534CD7|cmp     edi, eax
00534CD9|jb      loc_534A94
00534CDF|mov     eax, [esp+14Ch+var_12C]
00534CE3|mov     ecx, dword_A6FA54
00534CE9|mov     edi, [esp+14Ch+var_134]
00534CED|lea     eax, [eax+eax*4]
00534CF0|mov     edx, [ecx+eax*4+0Ch]
00534CF4|lea     eax, [ecx+eax*4]
00534CF7|mov     ecx, eax
00534CF9|mov     eax, edx
00534CFB|mov     edx, [ecx+8]
00534CFE|add     eax, edi
00534D00|cmp     edx, eax
00534D02|ja      short loc_534D06
00534D04|sub     eax, edx
00534D06|mov     edx, [ecx+4]
00534D09|mov     esi, [edx+eax*4]
00534D0C|push    0FFFFFFFFh
00534D0E|push    0
00534D10|lea     eax, [esp+154h+var_120]
00534D14|push    eax
00534D15|lea     ecx, [esi+34h]
00534D18|call    sub_4019A0
00534D1D|mov     ecx, [esp+14Ch+var_13C]
00534D21|mov     edx, [esp+14Ch+var_138]
00534D25|mov     [esi+2Ch], ecx
00534D28|mov     ecx, [esp+14Ch+var_124]
00534D2C|lea     eax, [esi+8]
00534D2F|mov     [esi+30h], edx
00534D32|call    sub_4EF540
00534D37|mov     eax, [esp+14Ch+var_130]
00534D3B|mov     ecx, [eax+44h]
00534D3E|call    sub_5341B0
00534D43|cmp     [esp+14Ch+var_108], ebx
00534D47|jb      loc_53574D
00534D4D|mov     ecx, [esp+14Ch+var_11C]
00534D51|push    ecx; Block
00534D52|call    j__free
00534D57|add     esp, 4
00534D5A|jmp     loc_53574D
00534D5F|mov     edx, [esi]
00534D61|push    offset aBaseriverobj; "BaseRiverObj"
00534D66|push    edx; String1
00534D67|call    __stricmp
00534D6C|add     esp, 8
00534D6F|test    eax, eax
00534D71|jnz     loc_535048
00534D77|xor     edi, edi
00534D79|mov     [esp+14Ch+var_108], 0Fh
00534D81|mov     [esp+14Ch+var_10C], edi
00534D85|mov     byte ptr [esp+14Ch+var_11C], 0
00534D8A|mov     [esp+14Ch+var_4], 4
00534D95|cmp     [esi+20h], edi
00534D98|jbe     loc_534F98
00534D9E|mov     ebx, 10h
00534DA3|mov     eax, [esi+edi*8+24h]
00534DA7|push    offset aClass; "class"
00534DAC|push    eax; String1
00534DAD|mov     ebp, 1
00534DB2|call    __stricmp
00534DB7|add     esp, 8
00534DBA|test    eax, eax
00534DBC|jnz     short loc_534E15
00534DBE|lea     ecx, [esp+14Ch+var_C4]
00534DC5|push    ecx
00534DC6|mov     ecx, [esi+edi*8+28h]
00534DCA|call    sub_6E91B0
00534DCF|add     esp, 4
00534DD2|mov     byte ptr [esp+14Ch+var_4], 5
00534DDA|cmp     [eax+18h], ebx
00534DDD|jb      short loc_534DE4
00534DDF|mov     eax, [eax+4]
00534DE2|jmp     short loc_534DE7
00534DE4|add     eax, 4
00534DE7|lea     edx, [esp+14Ch+var_120]
00534DEB|push    edx
00534DEC|mov     edx, eax
00534DEE|call    sub_403830
00534DF3|lea     ecx, [esp+14Ch+var_C4]; void *
00534DFA|mov     byte ptr [esp+14Ch+var_4], 4
00534E02|call    sub_4018E0
00534E07|mov     eax, [esi+20h]
00534E0A|inc     edi
00534E0B|cmp     edi, eax
00534E0D|jnb     loc_534F8E
00534E13|xor     ebp, ebp
00534E15|mov     eax, [esi+edi*8+24h]
00534E19|push    offset off_7C13F4; String2
00534E1E|push    eax; String1
00534E1F|call    __stricmp
00534E24|add     esp, 8
00534E27|test    eax, eax
00534E29|jnz     short loc_534E75
00534E2B|lea     ecx, [esp+14Ch+var_8C]
00534E32|push    ecx
00534E33|mov     ecx, [esi+edi*8+28h]
00534E37|call    sub_6E91B0
00534E3C|mov     ecx, [eax+18h]
00534E3F|add     esp, 4
00534E42|cmp     ecx, ebx
00534E44|jb      short loc_534E4B
00534E46|mov     eax, [eax+4]
00534E49|jmp     short loc_534E4E
00534E4B|add     eax, 4
00534E4E|push    eax; String
00534E4F|call    _atol
00534E54|add     esp, 4
00534E57|lea     ecx, [esp+14Ch+var_8C]; void *
00534E5E|mov     [esp+14Ch+var_13C], eax
00534E62|call    sub_4018E0
00534E67|mov     eax, [esi+20h]
00534E6A|inc     edi
00534E6B|cmp     edi, eax
00534E6D|jnb     loc_534F8E
00534E73|xor     ebp, ebp
00534E75|mov     edx, [esi+edi*8+24h]
00534E79|push    offset aRiver; "river"
00534E7E|push    edx; String1
00534E7F|call    __stricmp
00534E84|add     esp, 8
00534E87|test    eax, eax
00534E89|jnz     short loc_534ED5
00534E8B|mov     ecx, [esi+edi*8+28h]
00534E8F|lea     eax, [esp+14Ch+var_70]
00534E96|push    eax
00534E97|call    sub_6E91B0
00534E9C|mov     ecx, [eax+18h]
00534E9F|add     esp, 4
00534EA2|cmp     ecx, ebx
00534EA4|jb      short loc_534EAB
00534EA6|mov     eax, [eax+4]
00534EA9|jmp     short loc_534EAE
00534EAB|add     eax, 4
00534EAE|push    eax; String
00534EAF|call    _atol
00534EB4|add     esp, 4
00534EB7|lea     ecx, [esp+14Ch+var_70]; void *
00534EBE|mov     [esp+14Ch+var_134], eax
00534EC2|call    sub_4018E0
00534EC7|mov     eax, [esi+20h]
00534ECA|inc     edi
00534ECB|cmp     edi, eax
00534ECD|jnb     loc_534F8E
00534ED3|xor     ebp, ebp
00534ED5|mov     ecx, [esi+edi*8+24h]
00534ED9|push    offset aIndex; "index"
00534EDE|push    ecx; String1
00534EDF|call    __stricmp
00534EE4|add     esp, 8
00534EE7|test    eax, eax
00534EE9|jnz     short loc_534F2B
00534EEB|mov     ecx, [esi+edi*8+28h]
00534EEF|lea     edx, [esp+14Ch+var_FC]
00534EF3|push    edx
00534EF4|call    sub_6E91B0
00534EF9|mov     ecx, [eax+18h]
00534EFC|add     esp, 4
00534EFF|cmp     ecx, ebx
00534F01|jb      short loc_534F08
00534F03|mov     eax, [eax+4]
00534F06|jmp     short loc_534F0B
00534F08|add     eax, 4
00534F0B|push    eax; String
00534F0C|call    _atol
00534F11|add     esp, 4
00534F14|lea     ecx, [esp+14Ch+var_FC]; void *
00534F18|mov     [esp+14Ch+var_124], eax
00534F1C|call    sub_4018E0
00534F21|mov     eax, [esi+20h]
00534F24|inc     edi
00534F25|cmp     edi, eax
00534F27|jnb     short loc_534F8E
00534F29|xor     ebp, ebp
00534F2B|mov     eax, [esi+edi*8+24h]
00534F2F|push    offset aObjlistIndex; "objlist_index"
00534F34|push    eax; String1
00534F35|call    __stricmp
00534F3A|add     esp, 8
00534F3D|test    eax, eax
00534F3F|jnz     short loc_534F81
00534F41|lea     ecx, [esp+14Ch+var_E0]
00534F45|push    ecx
00534F46|mov     ecx, [esi+edi*8+28h]
00534F4A|call    sub_6E91B0
00534F4F|mov     ecx, [eax+18h]
00534F52|add     esp, 4
00534F55|cmp     ecx, ebx
00534F57|jb      short loc_534F5E
00534F59|mov     eax, [eax+4]
00534F5C|jmp     short loc_534F61
00534F5E|add     eax, 4
00534F61|push    eax; String
00534F62|call    _atol
00534F67|add     esp, 4
00534F6A|lea     ecx, [esp+14Ch+var_E0]; void *
00534F6E|mov     [esp+14Ch+var_104], eax
00534F72|call    sub_4018E0
00534F77|mov     eax, [esi+20h]
00534F7A|inc     edi
00534F7B|cmp     edi, eax
00534F7D|jnb     short loc_534F8E
00534F7F|xor     ebp, ebp
00534F81|mov     eax, [esi+20h]
00534F84|add     edi, ebp
00534F86|cmp     edi, eax
00534F88|jb      loc_534DA3
00534F8E|cmp     [esp+14Ch+var_108], ebx
00534F92|mov     eax, [esp+14Ch+var_11C]
00534F96|jnb     short loc_534F9C
00534F98|lea     eax, [esp+14Ch+var_11C]
00534F9C|mov     ecx, dword_86C708
00534FA2|lea     edx, [esp+14Ch+var_12C]
00534FA6|push    edx
00534FA7|push    eax
00534FA8|call    sub_572700
00534FAD|test    eax, eax
00534FAF|jz      short loc_534FF8
00534FB1|call    NetConsole_Get
00534FB6|mov     cl, [eax+40A3h]
00534FBC|test    cl, cl
00534FBE|jz      loc_53532C
00534FC4|push    offset asc_7B7EDC; "\r\n "
00534FC9|call    NetConsole_Get
00534FCE|call    sub_404060
00534FD3|add     esp, 4
00534FD6|push    offset aCanTCreateObje; "Can't create object"
00534FDB|call    NetConsole_Get
00534FE0|mov     edi, eax
00534FE2|call    NetConsole_Printf
00534FE7|add     esp, 4
00534FEA|lea     ecx, [esp+14Ch+var_120]; void *
00534FEE|call    sub_4018E0
00534FF3|jmp     loc_53574D
00534FF8|mov     ebp, [esp+14Ch+var_12C]
00534FFC|mov     eax, [ebp+0]
00534FFF|push    esi
00535000|mov     ecx, ebp
00535002|call    dword ptr [eax+70h]
00535005|mov     eax, [esp+14Ch+var_134]
00535009|mov     edx, dword_A6FA54
0053500F|mov     si, [ebp+8]
00535013|lea     ecx, [eax+eax*4]
00535016|lea     ecx, [edx+ecx*4]
00535019|mov     edx, [esp+14Ch+var_124]
0053501D|call    sub_4698C0
00535022|mov     edx, [esp+14Ch+var_104]
00535026|add     eax, 8
00535029|call    sub_481390
0053502E|mov     [eax], si
00535031|mov     esi, [esp+14Ch+var_130]
00535035|lea     edi, [esi+18h]
00535038|lea     eax, [esp+14Ch+var_13C]
0053503C|call    sub_6093D0
00535041|mov     [eax], ebp
00535043|jmp     loc_535324
00535048|mov     eax, [esi]
0053504A|push    offset aRiverpoint; "RiverPoint"
0053504F|push    eax; String1
00535050|call    __stricmp
00535055|add     esp, 8
00535058|test    eax, eax
0053505A|jnz     loc_535225
00535060|mov     eax, [esi+20h]
00535063|mov     ebx, [esp+14Ch+var_13C]
00535067|xor     edi, edi
00535069|test    eax, eax
0053506B|jbe     loc_5351F7
00535071|mov     ecx, [esi+edi*8+24h]
00535075|push    offset aRiver; "river"
0053507A|push    ecx; String1
0053507B|mov     ebp, 1
00535080|call    __stricmp
00535085|add     esp, 8
00535088|test    eax, eax
0053508A|jnz     short loc_5350D5
0053508C|mov     ecx, [esi+edi*8+28h]
00535090|lea     edx, [esp+14Ch+var_C4]
00535097|push    edx
00535098|call    sub_6E91B0
0053509D|mov     ecx, [eax+18h]
005350A0|add     esp, 4
005350A3|cmp     ecx, 10h
005350A6|jb      short loc_5350AD
005350A8|mov     eax, [eax+4]
005350AB|jmp     short loc_5350B0
005350AD|add     eax, 4
005350B0|push    eax; String
005350B1|call    _atol
005350B6|add     esp, 4
005350B9|lea     ecx, [esp+14Ch+var_C4]; void *
005350C0|mov     ebx, eax
005350C2|call    sub_4018E0
005350C7|mov     eax, [esi+20h]
005350CA|inc     edi
005350CB|cmp     edi, eax
005350CD|jnb     loc_5351F7
005350D3|xor     ebp, ebp
005350D5|mov     eax, [esi+edi*8+24h]
005350D9|push    offset aIndex; "index"
005350DE|push    eax; String1
005350DF|call    __stricmp
005350E4|add     esp, 8
005350E7|test    eax, eax
005350E9|jnz     short loc_535136
005350EB|lea     ecx, [esp+14Ch+var_8C]
005350F2|push    ecx
005350F3|mov     ecx, [esi+edi*8+28h]
005350F7|call    sub_6E91B0
005350FC|mov     ecx, [eax+18h]
005350FF|add     esp, 4
00535102|cmp     ecx, 10h
00535105|jb      short loc_53510C
00535107|mov     eax, [eax+4]
0053510A|jmp     short loc_53510F
0053510C|add     eax, 4
0053510F|push    eax; String
00535110|call    _atol
00535115|add     esp, 4
00535118|lea     ecx, [esp+14Ch+var_8C]; void *
0053511F|mov     [esp+14Ch+var_13C], eax
00535123|call    sub_4018E0
00535128|mov     eax, [esi+20h]
0053512B|inc     edi
0053512C|cmp     edi, eax
0053512E|jnb     loc_5351F7
00535134|xor     ebp, ebp
00535136|mov     edx, [esi+edi*8+24h]
0053513A|push    offset asc_7B8C1C; "x"
0053513F|push    edx; String1
00535140|call    __stricmp
00535145|add     esp, 8
00535148|test    eax, eax
0053514A|jnz     short loc_535193
0053514C|mov     ecx, [esi+edi*8+28h]
00535150|lea     eax, [esp+14Ch+var_70]
00535157|push    eax
00535158|call    sub_6E91B0
0053515D|mov     ecx, [eax+18h]
00535160|add     esp, 4
00535163|cmp     ecx, 10h
00535166|jb      short loc_53516D
00535168|mov     eax, [eax+4]
0053516B|jmp     short loc_535170
0053516D|add     eax, 4
00535170|push    eax; String
00535171|call    _atol
00535176|add     esp, 4
00535179|lea     ecx, [esp+14Ch+var_70]; void *
00535180|mov     [esp+14Ch+var_104], eax
00535184|call    sub_4018E0
00535189|mov     eax, [esi+20h]
0053518C|inc     edi
0053518D|cmp     edi, eax
0053518F|jnb     short loc_5351F7
00535191|xor     ebp, ebp
00535193|mov     ecx, [esi+edi*8+24h]
00535197|push    offset aY; "y"
0053519C|push    ecx; String1
0053519D|call    __stricmp
005351A2|add     esp, 8
005351A5|test    eax, eax
005351A7|jnz     short loc_5351EA
005351A9|mov     ecx, [esi+edi*8+28h]
005351AD|lea     edx, [esp+14Ch+var_FC]
005351B1|push    edx
005351B2|call    sub_6E91B0
005351B7|mov     ecx, [eax+18h]
005351BA|add     esp, 4
005351BD|cmp     ecx, 10h
005351C0|jb      short loc_5351C7
005351C2|mov     eax, [eax+4]
005351C5|jmp     short loc_5351CA
005351C7|add     eax, 4
005351CA|push    eax; String
005351CB|call    _atol
005351D0|add     esp, 4
005351D3|lea     ecx, [esp+14Ch+var_FC]; void *
005351D7|mov     [esp+14Ch+var_12C], eax
005351DB|call    sub_4018E0
005351E0|mov     eax, [esi+20h]
005351E3|inc     edi
005351E4|cmp     edi, eax
005351E6|jnb     short loc_5351F7
005351E8|xor     ebp, ebp
005351EA|mov     eax, [esi+20h]
005351ED|add     edi, ebp
005351EF|cmp     edi, eax
005351F1|jb      loc_535071
005351F7|mov     ecx, dword_A6FA3C
005351FD|mov     edx, [esp+14Ch+var_13C]
00535201|lea     eax, [ebx+ebx*4]
00535204|lea     eax, [ecx+eax*4]
00535207|call    sub_4A1B70
0053520C|mov     edx, [esp+14Ch+var_104]
00535210|mov     ecx, [esp+14Ch+var_12C]
00535214|mov     [eax], edx
00535216|mov     edx, [esp+14Ch+var_130]
0053521A|mov     [eax+4], ecx
0053521D|mov     ecx, [edx+44h]
00535220|jmp     loc_535748
00535225|mov     eax, [esi]
00535227|push    offset aGrids; "grids"
0053522C|push    eax; String1
0053522D|call    __stricmp
00535232|add     esp, 8
00535235|test    eax, eax
00535237|jnz     loc_53533A
0053523D|xor     edi, edi
0053523F|mov     [esp+14Ch+var_108], 0Fh
00535247|mov     [esp+14Ch+var_10C], edi
0053524B|mov     byte ptr [esp+14Ch+var_11C], 0
00535250|mov     [esp+14Ch+var_4], 6
0053525B|cmp     [esi+20h], edi
0053525E|mov     ebx, 10h
00535263|jbe     short loc_5352DC
00535265|mov     ecx, [esi+edi*8+24h]
00535269|push    offset aFile_1; "file"
0053526E|push    ecx; String1
0053526F|mov     ebp, 1
00535274|call    __stricmp
00535279|add     esp, 8
0053527C|test    eax, eax
0053527E|jnz     short loc_5352D3
00535280|mov     ecx, [esi+edi*8+28h]
00535284|lea     edx, [esp+14Ch+var_C4]
0053528B|push    edx
0053528C|call    sub_6E91B0
00535291|add     esp, 4
00535294|mov     byte ptr [esp+14Ch+var_4], 7
0053529C|cmp     [eax+18h], ebx
0053529F|jb      short loc_5352A6
005352A1|mov     eax, [eax+4]
005352A4|jmp     short loc_5352A9
005352A6|add     eax, 4
005352A9|lea     ecx, [esp+14Ch+var_120]
005352AD|push    ecx
005352AE|mov     edx, eax
005352B0|call    sub_403830
005352B5|lea     ecx, [esp+14Ch+var_C4]; void *
005352BC|mov     byte ptr [esp+14Ch+var_4], 6
005352C4|call    sub_4018E0
005352C9|mov     eax, [esi+20h]
005352CC|inc     edi
005352CD|cmp     edi, eax
005352CF|jnb     short loc_5352DC
005352D1|xor     ebp, ebp
005352D3|mov     eax, [esi+20h]
005352D6|add     edi, ebp
005352D8|cmp     edi, eax
005352DA|jb      short loc_535265
005352DC|mov     esi, [esp+14Ch+var_130]
005352E0|mov     edx, [esi+4]
005352E3|push    edx
005352E4|lea     eax, [esp+150h+var_54]
005352EB|push    eax
005352EC|call    sub_507410
005352F1|mov     byte ptr [esp+14Ch+var_4], 8
005352F9|cmp     [esp+14Ch+var_108], ebx
005352FD|mov     edx, [esp+14Ch+var_11C]
00535301|jnb     short loc_535307
00535303|lea     edx, [esp+14Ch+var_11C]
00535307|push    edx; int
00535308|mov     ecx, eax; int
0053530A|call    sub_530340
0053530F|lea     ecx, [esp+14Ch+var_54]
00535316|push    ecx
00535317|mov     byte ptr [esp+150h+var_4], 6
0053531F|call    sub_507500
00535324|mov     ecx, [esi+44h]
00535327|call    sub_5341B0
0053532C|lea     ecx, [esp+14Ch+var_120]; void *
00535330|call    sub_4018E0
00535335|jmp     loc_53574D
0053533A|mov     edx, [esi]
0053533C|push    offset aGroup; "group"
00535341|push    edx; String1
00535342|call    __stricmp
00535347|add     esp, 8
0053534A|test    eax, eax
0053534C|jnz     loc_53557A
00535352|push    offset hwnd
00535357|lea     ecx, [esp+150h+var_120]
0053535B|call    sub_401DF0
00535360|mov     [esp+14Ch+var_4], 9
0053536B|mov     eax, [esi+20h]
0053536E|xor     ebx, ebx
00535370|xor     edi, edi
00535372|test    eax, eax
00535374|jbe     loc_535457
0053537A|lea     ebx, [ebx+0]
00535380|mov     eax, [esi+edi*8+24h]
00535384|push    offset aName; "name"
00535389|push    eax; String1
0053538A|mov     ebp, 1
0053538F|call    __stricmp
00535394|add     esp, 8
00535397|test    eax, eax
00535399|jnz     short loc_5353EF
0053539B|lea     ecx, [esp+14Ch+var_C4]
005353A2|push    ecx
005353A3|mov     ecx, [esi+edi*8+28h]
005353A7|call    sub_6E91B0
005353AC|add     esp, 4
005353AF|mov     byte ptr [esp+14Ch+var_4], 0Ah
005353B7|cmp     dword ptr [eax+18h], 10h
005353BB|jb      short loc_5353C2
005353BD|mov     eax, [eax+4]
005353C0|jmp     short loc_5353C5
005353C2|add     eax, 4
005353C5|lea     edx, [esp+14Ch+var_120]
005353C9|push    edx
005353CA|mov     edx, eax
005353CC|call    sub_403830
005353D1|lea     ecx, [esp+14Ch+var_C4]; void *
005353D8|mov     byte ptr [esp+14Ch+var_4], 9
005353E0|call    sub_4018E0
005353E5|mov     eax, [esi+20h]
005353E8|inc     edi
005353E9|cmp     edi, eax
005353EB|jnb     short loc_535457
005353ED|xor     ebp, ebp
005353EF|mov     eax, [esi+edi*8+24h]
005353F3|push    offset aType; "type"
005353F8|push    eax; String1
005353F9|call    __stricmp
005353FE|add     esp, 8
00535401|test    eax, eax
00535403|jnz     short loc_53544A
00535405|lea     ecx, [esp+14Ch+var_8C]
0053540C|push    ecx
0053540D|mov     ecx, [esi+edi*8+28h]
00535411|call    sub_6E91B0
00535416|mov     ecx, [eax+18h]
00535419|add     esp, 4
0053541C|cmp     ecx, 10h
0053541F|jb      short loc_535426
00535421|mov     eax, [eax+4]
00535424|jmp     short loc_535429
00535426|add     eax, 4
00535429|push    eax; String
0053542A|call    _atol
0053542F|add     esp, 4
00535432|lea     ecx, [esp+14Ch+var_8C]; void *
00535439|mov     ebx, eax
0053543B|call    sub_4018E0
00535440|mov     eax, [esi+20h]
00535443|inc     edi
00535444|cmp     edi, eax
00535446|jnb     short loc_535457
00535448|xor     ebp, ebp
0053544A|mov     eax, [esi+20h]
0053544D|add     edi, ebp
0053544F|cmp     edi, eax
00535451|jb      loc_535380
00535457|mov     eax, [esp+14Ch+var_10C]
0053545B|test    eax, eax
0053545D|jz      loc_535560
00535463|sub     esp, 1Ch
00535466|lea     edx, [esp+168h+var_120]
0053546A|mov     [esp+168h+var_13C], esp
0053546E|mov     ecx, esp
00535470|push    edx
00535471|call    sub_4018B0
00535476|cmp     ebx, 1
00535479|jnz     short loc_5354E2
0053547B|mov     ebx, [esp+168h+var_130]
0053547F|mov     edi, dword_903790
00535485|lea     esi, [ebx+24h]
00535488|push    esi; int
00535489|call    sub_4C7A30
0053548E|test    eax, eax
00535490|jz      loc_53554D
00535496|push    0ACh; Size
0053549B|call    ??2@YAPAXI@Z; operator new(uint)
005354A0|mov     ecx, eax
005354A2|add     esp, 4
005354A5|test    ecx, ecx
005354A7|jz      short loc_5354B5
005354A9|mov     eax, 1
005354AE|call    sub_552FE0
005354B3|jmp     short loc_5354B7
005354B5|xor     eax, eax
005354B7|mov     [esi], eax
005354B9|mov     edx, [eax]
005354BB|mov     ecx, eax
005354BD|call    dword ptr [edx+1Ch]
005354C0|sub     esp, 1Ch
005354C3|lea     eax, [esp+168h+var_120]
005354C7|mov     ecx, esp
005354C9|mov     [esp+168h+var_13C], esp
005354CD|push    eax
005354CE|call    sub_4018B0
005354D3|mov     ecx, [esi]
005354D5|mov     edx, dword_903790
005354DB|call    sub_48B650
005354E0|jmp     short loc_53554D
005354E2|mov     edi, dword_903794
005354E8|lea     eax, [esp+168h+var_13C]
005354EC|push    eax; int
005354ED|call    sub_4C7A30
005354F2|test    eax, eax
005354F4|jz      short loc_535542
005354F6|push    0ACh; Size
005354FB|call    ??2@YAPAXI@Z; operator new(uint)
00535500|mov     esi, eax
00535502|add     esp, 4
00535505|test    esi, esi
00535507|jz      short loc_535517
00535509|mov     eax, 1
0053550E|call    sub_5528E0
00535513|mov     esi, eax
00535515|jmp     short loc_535519
00535517|xor     esi, esi
00535519|mov     edx, [esi]
0053551B|mov     ecx, esi
0053551D|call    dword ptr [edx+1Ch]
00535520|sub     esp, 1Ch
00535523|lea     eax, [esp+168h+var_120]
00535527|mov     ecx, esp
00535529|mov     [esp+168h+var_13C], esp
0053552D|push    eax
0053552E|call    sub_4018B0
00535533|mov     edx, dword_903794
00535539|mov     ecx, esi
0053553B|call    sub_48B650
00535540|jmp     short loc_535546
00535542|mov     esi, [esp+14Ch+var_13C]
00535546|mov     ebx, [esp+14Ch+var_130]
0053554A|mov     [ebx+24h], esi
0053554D|push    0FFFFFFFFh
0053554F|push    0
00535551|lea     ecx, [esp+154h+var_120]
00535555|push    ecx
00535556|lea     ecx, [ebx+28h]
00535559|call    sub_4019A0
0053555E|jmp     short loc_535564
00535560|mov     ebx, [esp+14Ch+var_130]
00535564|mov     ecx, [ebx+44h]
00535567|call    sub_5341B0
0053556C|lea     ecx, [esp+14Ch+var_120]; void *
00535570|call    sub_4018E0
00535575|jmp     loc_53574D
0053557A|mov     edx, [esi]
0053557C|push    offset off_7C13D4; String2
00535581|push    edx; String1
00535582|call    __stricmp
00535587|add     esp, 8
0053558A|test    eax, eax
0053558C|jnz     loc_53574D
00535592|mov     eax, [esi+20h]
00535595|mov     ebp, [esp+14Ch+var_13C]
00535599|xor     edi, edi
0053559B|test    eax, eax
0053559D|jbe     short loc_535609
0053559F|nop
005355A0|mov     eax, [esi+edi*8+24h]
005355A4|push    offset off_7C13F4; String2
005355A9|push    eax; String1
005355AA|mov     ebx, 1
005355AF|call    __stricmp
005355B4|add     esp, 8
005355B7|test    eax, eax
005355B9|jnz     short loc_535600
005355BB|lea     ecx, [esp+14Ch+var_C4]
005355C2|push    ecx
005355C3|mov     ecx, [esi+edi*8+28h]
005355C7|call    sub_6E91B0
005355CC|mov     ecx, [eax+18h]
005355CF|add     esp, 4
005355D2|cmp     ecx, 10h
005355D5|jb      short loc_5355DC
005355D7|mov     eax, [eax+4]
005355DA|jmp     short loc_5355DF
005355DC|add     eax, 4
005355DF|push    eax; String
005355E0|call    _atol
005355E5|add     esp, 4
005355E8|lea     ecx, [esp+14Ch+var_C4]; void *
005355EF|mov     ebp, eax
005355F1|call    sub_4018E0
005355F6|mov     eax, [esi+20h]
005355F9|inc     edi
005355FA|cmp     edi, eax
005355FC|jnb     short loc_535609
005355FE|xor     ebx, ebx
00535600|mov     eax, [esi+20h]
00535603|add     edi, ebx
00535605|cmp     edi, eax
00535607|jb      short loc_5355A0
00535609|mov     [esp+14Ch+var_13C], ebp
0053560D|mov     ebp, [esp+14Ch+var_130]
00535611|lea     eax, [ebp+18h]
00535614|lea     edi, [esp+14Ch+var_13C]
00535618|lea     ebx, [esp+14Ch+var_104]
0053561C|call    sub_4228D0
00535621|mov     eax, [eax]
00535623|cmp     eax, [ebp+1Ch]
00535626|jz      short loc_535650
00535628|mov     eax, [eax+10h]
0053562B|test    eax, eax
0053562D|jz      short loc_535650
0053562F|mov     edx, [eax+4]
00535632|mov     ecx, [edx+4]
00535635|lea     ecx, [ecx+eax+4]
00535639|test    ecx, ecx
0053563B|jz      short loc_535650
0053563D|mov     eax, off_809510; "CVXScriptObj"
00535642|mov     edx, [ecx]
00535644|push    eax
00535645|call    dword ptr [edx+4]
00535648|mov     esi, eax
0053564A|mov     [esp+14Ch+var_134], esi
0053564E|jmp     short loc_53565C
00535650|mov     [esp+14Ch+var_134], 0
00535658|mov     esi, [esp+14Ch+var_134]
0053565C|mov     eax, [ebp+24h]
0053565F|test    eax, eax
00535661|jz      loc_535745
00535667|test    esi, esi
00535669|jz      loc_535745
0053566F|mov     cl, byte_9141D0
00535675|test    cl, cl
00535677|jnz     loc_53573C
0053567D|mov     ecx, [eax+4]
00535680|mov     edx, [ecx+4]
00535683|lea     ecx, [edx+eax+4]
00535687|test    ecx, ecx
00535689|jz      loc_53573C
0053568F|mov     edx, off_8094A8; "CVXNamedObjQuery"
00535695|mov     eax, [ecx]
00535697|push    edx; int
00535698|call    dword ptr [eax+4]
0053569B|test    eax, eax
0053569D|jz      loc_53573C
005356A3|test    dword ptr [esi+2Ch], 8000000h
005356AA|jz      loc_53573C
005356B0|sub     esp, 1Ch
005356B3|lea     ebx, [ebp+28h]
005356B6|mov     ecx, esp
005356B8|mov     [esp+168h+var_13C], esp
005356BC|push    ebx
005356BD|call    sub_4018B0
005356C2|mov     edi, dword_903798
005356C8|lea     eax, [esp+168h+var_13C]
005356CC|push    eax; int
005356CD|call    sub_4C7A30
005356D2|test    eax, eax
005356D4|jz      short loc_53572A
005356D6|push    0ACh; Size
005356DB|call    ??2@YAPAXI@Z; operator new(uint)
005356E0|mov     esi, eax
005356E2|add     esp, 4
005356E5|test    esi, esi
005356E7|jz      short loc_5356F7
005356E9|mov     eax, 1
005356EE|call    sub_5528E0
005356F3|mov     esi, eax
005356F5|jmp     short loc_5356F9
005356F7|xor     esi, esi
005356F9|mov     edx, [esi]
005356FB|mov     ecx, esi
005356FD|call    dword ptr [edx+1Ch]
00535700|sub     esp, 1Ch
00535703|mov     ecx, esp
00535705|mov     [esp+168h+var_13C], esp
00535709|push    ebx
0053570A|call    sub_4018B0
0053570F|mov     edx, dword_903798
00535715|mov     ecx, esi
00535717|call    sub_48B650
0053571C|mov     ecx, [esp+14Ch+var_134]
00535720|mov     eax, [esi]
00535722|push    ecx
00535723|mov     ecx, esi
00535725|call    dword ptr [eax+40h]
00535728|jmp     short loc_535745
0053572A|mov     ecx, [esp+14Ch+var_134]
0053572E|mov     esi, [esp+14Ch+var_13C]
00535732|mov     eax, [esi]
00535734|push    ecx
00535735|mov     ecx, esi
00535737|call    dword ptr [eax+40h]
0053573A|jmp     short loc_535745
0053573C|mov     ecx, [ebp+24h]
0053573F|mov     edx, [ecx]
00535741|push    esi
00535742|call    dword ptr [edx+40h]
00535745|mov     ecx, [ebp+44h]
00535748|call    sub_5341B0
0053574D|mov     ecx, [esp+14Ch+var_C]
00535754|pop     edi
00535755|pop     esi
00535756|pop     ebp
00535757|xor     eax, eax
00535759|mov     large fs:0, ecx
00535760|pop     ebx
00535761|add     esp, 13Ch
00535767|retn    8
