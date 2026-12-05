00650400|sub     esp, 100h
00650406|push    ebx
00650407|mov     ebx, eax
00650409|push    esi
0065040A|lea     eax, [esp+108h+String]
0065040E|push    eax; Str
0065040F|push    offset off_7D7C94; ArgList
00650414|mov     eax, 100h
00650419|mov     ecx, ebx; int
0065041B|xor     esi, esi
0065041D|call    sub_6D5C10
00650422|test    eax, eax
00650424|setnz   cl
00650427|lea     edx, [esp+108h+String]
0065042B|push    edx; Str
0065042C|mov     [edi+8], cl
0065042F|push    offset aEmpty; "empty"
00650434|mov     eax, 100h
00650439|mov     ecx, ebx; int
0065043B|call    sub_6D5C10
00650440|test    eax, eax
00650442|jnz     short loc_650449
00650444|mov     esi, 4
00650449|lea     eax, [esp+108h+String]
0065044D|push    eax; Str
0065044E|push    offset aQueue; "queue"
00650453|mov     eax, 100h
00650458|mov     ecx, ebx; int
0065045A|call    sub_6D5C10
0065045F|test    eax, eax
00650461|jnz     short loc_650466
00650463|or      esi, 2
00650466|lea     ecx, [esp+108h+String]
0065046A|push    ecx; Str
0065046B|push    offset aSelection; "selection"
00650470|mov     eax, 100h
00650475|mov     ecx, ebx; int
00650477|call    sub_6D5C10
0065047C|test    eax, eax
0065047E|jnz     short loc_650483
00650480|or      esi, 1
00650483|lea     edx, [esp+108h+String]
00650487|push    edx; Str
00650488|push    offset aUnitselection; "unitselection"
0065048D|mov     eax, 100h
00650492|mov     ecx, ebx; int
00650494|call    sub_6D5C10
00650499|test    eax, eax
0065049B|jnz     short loc_6504A0
0065049D|or      esi, 10h
006504A0|lea     eax, [esp+108h+String]
006504A4|push    eax; Str
006504A5|push    offset aPeacefulselect; "peacefulselection"
006504AA|mov     eax, 100h
006504AF|mov     ecx, ebx; int
006504B1|call    sub_6D5C10
006504B6|test    eax, eax
006504B8|jnz     short loc_6504BD
006504BA|or      esi, 20h
006504BD|lea     ecx, [esp+108h+String]
006504C1|push    ecx; Str
006504C2|push    offset aMineselection; "mineselection"
006504C7|mov     eax, 100h
006504CC|mov     ecx, ebx; int
006504CE|call    sub_6D5C10
006504D3|test    eax, eax
006504D5|jnz     short loc_6504DA
006504D7|or      esi, 40h
006504DA|lea     edx, [esp+108h+String]
006504DE|push    edx; Str
006504DF|push    offset aSoulcollector; "soulcollector"
006504E4|mov     eax, 100h
006504E9|mov     ecx, ebx; int
006504EB|call    sub_6D5C10
006504F0|test    eax, eax
006504F2|jnz     short loc_6504F7
006504F4|or      esi, 8
006504F7|lea     eax, [esp+108h+String]
006504FB|push    eax; Str
006504FC|push    offset aMagicmarket; "magicmarket"
00650501|mov     eax, 100h
00650506|mov     ecx, ebx; int
00650508|call    sub_6D5C10
0065050D|test    eax, eax
0065050F|jnz     short loc_650517
00650511|or      esi, 100h
00650517|lea     ecx, [esp+108h+String]
0065051B|push    ecx; Str
0065051C|push    offset aBuilding_0; "building"
00650521|mov     eax, 100h
00650526|mov     ecx, ebx; int
00650528|call    sub_6D5C10
0065052D|test    eax, eax
0065052F|jnz     short loc_650537
00650531|or      esi, 80h
00650537|lea     edx, [esp+108h+String]
0065053B|push    edx; Str
0065053C|push    offset aShelter; "shelter"
00650541|mov     eax, 100h
00650546|mov     ecx, ebx; int
00650548|call    sub_6D5C10
0065054D|test    eax, eax
0065054F|jnz     short loc_650557
00650551|or      esi, 200h
00650557|lea     eax, [esp+108h+String]
0065055B|push    eax; Str
0065055C|push    offset aTownhall; "townhall"
00650561|mov     eax, 100h
00650566|mov     ecx, ebx; int
00650568|call    sub_6D5C10
0065056D|test    eax, eax
0065056F|jnz     short loc_650577
00650571|or      esi, 400h
00650577|lea     ecx, [esp+108h+String]
0065057B|push    ecx; Str
0065057C|push    offset aItem_0; "item"
00650581|mov     eax, 100h
00650586|mov     ecx, ebx; int
00650588|call    sub_6D5C10
0065058D|test    eax, eax
0065058F|jnz     short loc_650597
00650591|or      esi, 800h
00650597|lea     edx, [esp+108h+String]
0065059B|push    edx; Str
0065059C|push    offset aBuildingSpecia; "building_special"
006505A1|mov     eax, 100h
006505A6|mov     ecx, ebx; int
006505A8|call    sub_6D5C10
006505AD|test    eax, eax
006505AF|jnz     short loc_6505B7
006505B1|or      esi, 1000h
006505B7|test    esi, esi
006505B9|jnz     short loc_6505BE
006505BB|or      esi, 0FFFFFFFFh
006505BE|mov     [edi+4], esi
006505C1|call    sub_6500F0
006505C6|mov     [edi], eax
006505C8|lea     eax, [esp+108h+String]
006505CC|push    eax; Str
006505CD|push    offset aValue_0; "Value"
006505D2|mov     eax, 100h
006505D7|mov     ecx, ebx; int
006505D9|call    sub_6D5C10
006505DE|lea     eax, [esp+108h+String]
006505E2|lea     edx, [eax+1]
006505E5|mov     cl, [eax]
006505E7|inc     eax
006505E8|test    cl, cl
006505EA|jnz     short loc_6505E5
006505EC|sub     eax, edx
006505EE|push    eax
006505EF|lea     ecx, [esp+10Ch+String]
006505F3|push    ecx
006505F4|lea     ecx, [edi+10h]
006505F7|call    sub_401B20
006505FC|lea     edx, [esp+108h+String]
00650600|push    edx; Str
00650601|push    offset aHelpvalue; "HelpValue"
00650606|mov     eax, 100h
0065060B|mov     ecx, ebx; int
0065060D|call    sub_6D5C10
00650612|lea     eax, [esp+108h+String]
00650616|lea     edx, [eax+1]
00650619|lea     esp, [esp+0]
00650620|mov     cl, [eax]
00650622|inc     eax
00650623|test    cl, cl
00650625|jnz     short loc_650620
00650627|sub     eax, edx
00650629|push    eax
0065062A|lea     eax, [esp+10Ch+String]
0065062E|push    eax
0065062F|lea     ecx, [edi+2Ch]
00650632|call    sub_401B20
00650637|lea     ecx, [esp+108h+String]
0065063B|push    ecx; Str
0065063C|push    offset off_7D4A4C; ArgList
00650641|mov     eax, 100h
00650646|mov     ecx, ebx; int
00650648|call    sub_6D5C10
0065064D|test    eax, eax
0065064F|pop     esi
00650650|pop     ebx
00650651|jnz     short loc_650662
00650653|lea     edx, [esp+100h+String]
00650656|push    edx; String
00650657|call    _atol
0065065C|add     esp, 4
0065065F|mov     [edi+0Ch], eax
00650662|add     esp, 100h
00650668|retn
