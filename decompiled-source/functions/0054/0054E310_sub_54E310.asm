0054E310|push    0FFFFFFFFh
0054E312|push    offset SEH_54E310
0054E317|mov     eax, large fs:0
0054E31D|push    eax
0054E31E|mov     large fs:0, esp
0054E325|sub     esp, 1E8h
0054E32B|push    ebx
0054E32C|push    ebp
0054E32D|push    esi
0054E32E|mov     ebx, 0Fh
0054E333|xor     ebp, ebp
0054E335|push    edi
0054E336|mov     [esp+204h+var_1F4], ecx
0054E33A|mov     [esp+204h+var_180], ebx
0054E341|mov     [esp+204h+var_184], ebp
0054E348|mov     byte ptr [esp+204h+var_194], 0
0054E34D|mov     [esp+204h+var_4], ebp
0054E354|mov     [esp+204h+var_1D4], ebx
0054E358|mov     [esp+204h+var_1D8], ebp
0054E35C|mov     byte ptr [esp+204h+var_1E8], 0
0054E361|mov     [esp+204h+var_19C], ebx
0054E365|mov     [esp+204h+var_1A0], ebp
0054E369|mov     byte ptr [esp+204h+var_1B0], 0
0054E36E|mov     [esp+204h+var_1B8], ebx
0054E372|mov     [esp+204h+var_1BC], ebp
0054E376|mov     byte ptr [esp+204h+Buffer], 0
0054E37B|mov     edi, [esp+204h+arg_4]
0054E382|mov     byte ptr [esp+204h+var_4], 3
0054E38A|mov     eax, [edi]
0054E38C|push    offset aPlayerdata; "playerdata"
0054E391|push    eax; String1
0054E392|mov     [esp+20Ch+var_1F0], ebp
0054E396|call    __stricmp
0054E39B|add     esp, 8
0054E39E|test    eax, eax
0054E3A0|jnz     loc_54EDC7
0054E3A6|mov     eax, [edi+20h]
0054E3A9|xor     esi, esi
0054E3AB|cmp     eax, ebp
0054E3AD|mov     ebx, 10h
0054E3B2|jbe     loc_54EAEC
0054E3B8|jmp     short loc_54E3C0
0054E3BA|align 10h
0054E3C0|mov     ecx, [edi+esi*8+24h]
0054E3C4|push    offset aId_0; "id"
0054E3C9|push    ecx; String1
0054E3CA|mov     ebp, 1
0054E3CF|call    __stricmp
0054E3D4|add     esp, 8
0054E3D7|test    eax, eax
0054E3D9|jnz     short loc_54E458
0054E3DB|mov     ecx, [edi+esi*8+28h]
0054E3DF|lea     edx, [esp+204h+var_124]
0054E3E6|push    edx
0054E3E7|call    sub_6E91B0
0054E3EC|mov     ecx, [eax+18h]
0054E3EF|add     esp, 4
0054E3F2|cmp     ecx, ebx
0054E3F4|jb      short loc_54E3FB
0054E3F6|mov     eax, [eax+4]
0054E3F9|jmp     short loc_54E3FE
0054E3FB|add     eax, 4
0054E3FE|push    eax; String
0054E3FF|call    _atol
0054E404|mov     ecx, [esp+208h+var_1F4]
0054E408|mov     [ecx+0A8h], eax
0054E40E|mov     eax, [esp+208h+var_10C]
0054E415|add     esp, 4
0054E418|cmp     eax, ebx
0054E41A|jb      short loc_54E42C
0054E41C|mov     edx, [esp+204h+Block]
0054E423|push    edx; Block
0054E424|call    j__free
0054E429|add     esp, 4
0054E42C|mov     eax, [edi+20h]
0054E42F|inc     esi
0054E430|cmp     esi, eax
0054E432|mov     [esp+204h+var_10C], 0Fh
0054E43D|mov     [esp+204h+var_110], 0
0054E448|mov     byte ptr [esp+204h+Block], 0
0054E450|jnb     loc_54EAEC
0054E456|xor     ebp, ebp
0054E458|mov     eax, [edi+esi*8+24h]
0054E45C|push    offset aName; "name"
0054E461|push    eax; String1
0054E462|call    __stricmp
0054E467|add     esp, 8
0054E46A|test    eax, eax
0054E46C|jnz     loc_54E504
0054E472|lea     ecx, [esp+204h+var_108]
0054E479|push    ecx
0054E47A|mov     ecx, [edi+esi*8+28h]
0054E47E|call    sub_6E91B0
0054E483|add     esp, 4
0054E486|mov     byte ptr [esp+204h+var_4], 4
0054E48E|cmp     [eax+18h], ebx
0054E491|jb      short loc_54E498
0054E493|mov     edx, [eax+4]
0054E496|jmp     short loc_54E49B
0054E498|lea     edx, [eax+4]
0054E49B|mov     eax, edx
0054E49D|lea     ebp, [eax+1]
0054E4A0|mov     cl, [eax]
0054E4A2|inc     eax
0054E4A3|test    cl, cl
0054E4A5|jnz     short loc_54E4A0
0054E4A7|mov     ecx, [esp+204h+var_1F4]
0054E4AB|sub     eax, ebp
0054E4AD|push    eax
0054E4AE|push    edx
0054E4AF|add     ecx, 44h ; 'D'
0054E4B2|call    sub_401B20
0054E4B7|mov     byte ptr [esp+204h+var_4], 3
0054E4BF|cmp     [esp+204h+var_F0], ebx
0054E4C6|jb      short loc_54E4D8
0054E4C8|mov     edx, [esp+204h+var_104]
0054E4CF|push    edx; Block
0054E4D0|call    j__free
0054E4D5|add     esp, 4
0054E4D8|mov     eax, [edi+20h]
0054E4DB|inc     esi
0054E4DC|cmp     esi, eax
0054E4DE|mov     [esp+204h+var_F0], 0Fh
0054E4E9|mov     [esp+204h+var_F4], 0
0054E4F4|mov     byte ptr [esp+204h+var_104], 0
0054E4FC|jnb     loc_54EAEC
0054E502|xor     ebp, ebp
0054E504|mov     eax, [edi+esi*8+24h]
0054E508|push    offset aRace; "race"
0054E50D|push    eax; String1
0054E50E|call    __stricmp
0054E513|add     esp, 8
0054E516|test    eax, eax
0054E518|jnz     loc_54E5B1
0054E51E|lea     ecx, [esp+204h+var_15C]
0054E525|push    ecx
0054E526|mov     ecx, [edi+esi*8+28h]
0054E52A|call    sub_6E91B0
0054E52F|add     esp, 4
0054E532|mov     byte ptr [esp+204h+var_4], 5
0054E53A|cmp     [eax+18h], ebx
0054E53D|jb      short loc_54E544
0054E53F|mov     edx, [eax+4]
0054E542|jmp     short loc_54E547
0054E544|lea     edx, [eax+4]
0054E547|mov     eax, edx
0054E549|lea     ebp, [eax+1]
0054E54C|lea     esp, [esp+0]
0054E550|mov     cl, [eax]
0054E552|inc     eax
0054E553|test    cl, cl
0054E555|jnz     short loc_54E550
0054E557|sub     eax, ebp
0054E559|push    eax
0054E55A|push    edx
0054E55B|lea     ecx, [esp+20Ch+var_198]
0054E55F|call    sub_401B20
0054E564|mov     byte ptr [esp+204h+var_4], 3
0054E56C|cmp     [esp+204h+var_144], ebx
0054E573|jb      short loc_54E585
0054E575|mov     edx, [esp+204h+var_158]
0054E57C|push    edx; Block
0054E57D|call    j__free
0054E582|add     esp, 4
0054E585|mov     eax, [edi+20h]
0054E588|inc     esi
0054E589|cmp     esi, eax
0054E58B|mov     [esp+204h+var_144], 0Fh
0054E596|mov     [esp+204h+var_148], 0
0054E5A1|mov     byte ptr [esp+204h+var_158], 0
0054E5A9|jnb     loc_54EAEC
0054E5AF|xor     ebp, ebp
0054E5B1|mov     eax, [edi+esi*8+24h]
0054E5B5|push    offset aPlrRace; "plr_race"
0054E5BA|push    eax; String1
0054E5BB|call    __stricmp
0054E5C0|add     esp, 8
0054E5C3|test    eax, eax
0054E5C5|jnz     short loc_54E641
0054E5C7|lea     ecx, [esp+204h+var_D0]
0054E5CE|push    ecx
0054E5CF|mov     ecx, [edi+esi*8+28h]
0054E5D3|call    sub_6E91B0
0054E5D8|mov     ecx, [eax+18h]
0054E5DB|add     esp, 4
0054E5DE|cmp     ecx, ebx
0054E5E0|jb      short loc_54E5E7
0054E5E2|mov     eax, [eax+4]
0054E5E5|jmp     short loc_54E5EA
0054E5E7|add     eax, 4
0054E5EA|push    eax; String
0054E5EB|call    _atol
0054E5F0|mov     edx, [esp+208h+var_1F4]
0054E5F4|mov     [edx+8], eax
0054E5F7|mov     eax, [esp+208h+var_B8]
0054E5FE|add     esp, 4
0054E601|cmp     eax, ebx
0054E603|jb      short loc_54E615
0054E605|mov     eax, [esp+204h+var_CC]
0054E60C|push    eax; Block
0054E60D|call    j__free
0054E612|add     esp, 4
0054E615|mov     eax, [edi+20h]
0054E618|inc     esi
0054E619|cmp     esi, eax
0054E61B|mov     [esp+204h+var_B8], 0Fh
0054E626|mov     [esp+204h+var_BC], 0
0054E631|mov     byte ptr [esp+204h+var_CC], 0
0054E639|jnb     loc_54EAEC
0054E63F|xor     ebp, ebp
0054E641|mov     ecx, [edi+esi*8+24h]
0054E645|push    offset aControl; "control"
0054E64A|push    ecx; String1
0054E64B|call    __stricmp
0054E650|add     esp, 8
0054E653|test    eax, eax
0054E655|jnz     loc_54E6F1
0054E65B|mov     ecx, [edi+esi*8+28h]
0054E65F|lea     edx, [esp+204h+var_EC]
0054E666|push    edx
0054E667|call    sub_6E91B0
0054E66C|add     esp, 4
0054E66F|mov     byte ptr [esp+204h+var_4], 6
0054E677|cmp     [eax+18h], ebx
0054E67A|jb      short loc_54E681
0054E67C|mov     edx, [eax+4]
0054E67F|jmp     short loc_54E684
0054E681|lea     edx, [eax+4]
0054E684|mov     eax, edx
0054E686|lea     ebp, [eax+1]
0054E689|lea     esp, [esp+0]
0054E690|mov     cl, [eax]
0054E692|inc     eax
0054E693|test    cl, cl
0054E695|jnz     short loc_54E690
0054E697|sub     eax, ebp
0054E699|push    eax
0054E69A|push    edx
0054E69B|lea     ecx, [esp+20Ch+var_1EC]
0054E69F|call    sub_401B20
0054E6A4|mov     byte ptr [esp+204h+var_4], 3
0054E6AC|cmp     [esp+204h+var_D4], ebx
0054E6B3|jb      short loc_54E6C5
0054E6B5|mov     eax, [esp+204h+var_E8]
0054E6BC|push    eax; Block
0054E6BD|call    j__free
0054E6C2|add     esp, 4
0054E6C5|mov     eax, [edi+20h]
0054E6C8|inc     esi
0054E6C9|cmp     esi, eax
0054E6CB|mov     [esp+204h+var_D4], 0Fh
0054E6D6|mov     [esp+204h+var_D8], 0
0054E6E1|mov     byte ptr [esp+204h+var_E8], 0
0054E6E9|jnb     loc_54EAEC
0054E6EF|xor     ebp, ebp
0054E6F1|mov     ecx, [edi+esi*8+24h]
0054E6F5|push    offset aAi; "AI"
0054E6FA|push    ecx; String1
0054E6FB|call    __stricmp
0054E700|add     esp, 8
0054E703|test    eax, eax
0054E705|jnz     loc_54E7A4
0054E70B|mov     ecx, [edi+esi*8+28h]
0054E70F|lea     edx, [esp+204h+var_98]
0054E716|push    edx
0054E717|call    sub_6E91B0
0054E71C|add     esp, 4
0054E71F|mov     byte ptr [esp+204h+var_4], 7
0054E727|cmp     [eax+18h], ebx
0054E72A|jb      short loc_54E731
0054E72C|mov     edx, [eax+4]
0054E72F|jmp     short loc_54E734
0054E731|lea     edx, [eax+4]
0054E734|mov     eax, edx
0054E736|lea     ebp, [eax+1]
0054E739|lea     esp, [esp+0]
0054E740|mov     cl, [eax]
0054E742|inc     eax
0054E743|test    cl, cl
0054E745|jnz     short loc_54E740
0054E747|mov     ecx, [esp+204h+var_1F4]
0054E74B|sub     eax, ebp
0054E74D|push    eax
0054E74E|push    edx
0054E74F|add     ecx, 18h
0054E752|call    sub_401B20
0054E757|mov     byte ptr [esp+204h+var_4], 3
0054E75F|cmp     [esp+204h+var_80], ebx
0054E766|jb      short loc_54E778
0054E768|mov     eax, [esp+204h+var_94]
0054E76F|push    eax; Block
0054E770|call    j__free
0054E775|add     esp, 4
0054E778|mov     eax, [edi+20h]
0054E77B|inc     esi
0054E77C|cmp     esi, eax
0054E77E|mov     [esp+204h+var_80], 0Fh
0054E789|mov     [esp+204h+var_84], 0
0054E794|mov     byte ptr [esp+204h+var_94], 0
0054E79C|jnb     loc_54EAEC
0054E7A2|xor     ebp, ebp
0054E7A4|mov     ecx, [edi+esi*8+24h]
0054E7A8|push    offset aDifficulty; "difficulty"
0054E7AD|push    ecx; String1
0054E7AE|call    __stricmp
0054E7B3|add     esp, 8
0054E7B6|test    eax, eax
0054E7B8|jnz     short loc_54E834
0054E7BA|mov     ecx, [edi+esi*8+28h]
0054E7BE|lea     edx, [esp+204h+var_B4]
0054E7C5|push    edx
0054E7C6|call    sub_6E91B0
0054E7CB|mov     ecx, [eax+18h]
0054E7CE|add     esp, 4
0054E7D1|cmp     ecx, ebx
0054E7D3|jb      short loc_54E7DA
0054E7D5|mov     eax, [eax+4]
0054E7D8|jmp     short loc_54E7DD
0054E7DA|add     eax, 4
0054E7DD|push    eax; String
0054E7DE|call    _atol
0054E7E3|mov     ecx, [esp+208h+var_1F4]
0054E7E7|mov     [ecx+34h], eax
0054E7EA|mov     eax, [esp+208h+var_9C]
0054E7F1|add     esp, 4
0054E7F4|cmp     eax, ebx
0054E7F6|jb      short loc_54E808
0054E7F8|mov     edx, [esp+204h+var_B0]
0054E7FF|push    edx; Block
0054E800|call    j__free
0054E805|add     esp, 4
0054E808|mov     eax, [edi+20h]
0054E80B|inc     esi
0054E80C|cmp     esi, eax
0054E80E|mov     [esp+204h+var_9C], 0Fh
0054E819|mov     [esp+204h+var_A0], 0
0054E824|mov     byte ptr [esp+204h+var_B0], 0
0054E82C|jnb     loc_54EAEC
0054E832|xor     ebp, ebp
0054E834|mov     eax, [edi+esi*8+24h]
0054E838|push    offset aStartx; "startx"
0054E83D|push    eax; String1
0054E83E|call    __stricmp
0054E843|add     esp, 8
0054E846|test    eax, eax
0054E848|jnz     short loc_54E8C4
0054E84A|lea     ecx, [esp+204h+var_140]
0054E851|push    ecx
0054E852|mov     ecx, [edi+esi*8+28h]
0054E856|call    sub_6E91B0
0054E85B|mov     ecx, [eax+18h]
0054E85E|add     esp, 4
0054E861|cmp     ecx, ebx
0054E863|jb      short loc_54E86A
0054E865|mov     eax, [eax+4]
0054E868|jmp     short loc_54E86D
0054E86A|add     eax, 4
0054E86D|push    eax; String
0054E86E|call    _atol
0054E873|mov     edx, [esp+208h+var_1F4]
0054E877|mov     [edx+38h], eax
0054E87A|mov     eax, [esp+208h+var_128]
0054E881|add     esp, 4
0054E884|cmp     eax, ebx
0054E886|jb      short loc_54E898
0054E888|mov     eax, [esp+204h+var_13C]
0054E88F|push    eax; Block
0054E890|call    j__free
0054E895|add     esp, 4
0054E898|mov     eax, [edi+20h]
0054E89B|inc     esi
0054E89C|cmp     esi, eax
0054E89E|mov     [esp+204h+var_128], 0Fh
0054E8A9|mov     [esp+204h+var_12C], 0
0054E8B4|mov     byte ptr [esp+204h+var_13C], 0
0054E8BC|jnb     loc_54EAEC
0054E8C2|xor     ebp, ebp
0054E8C4|mov     ecx, [edi+esi*8+24h]
0054E8C8|push    offset aStarty; "starty"
0054E8CD|push    ecx; String1
0054E8CE|call    __stricmp
0054E8D3|add     esp, 8
0054E8D6|test    eax, eax
0054E8D8|jnz     short loc_54E954
0054E8DA|mov     ecx, [edi+esi*8+28h]
0054E8DE|lea     edx, [esp+204h+var_17C]
0054E8E5|push    edx
0054E8E6|call    sub_6E91B0
0054E8EB|mov     ecx, [eax+18h]
0054E8EE|add     esp, 4
0054E8F1|cmp     ecx, ebx
0054E8F3|jb      short loc_54E8FA
0054E8F5|mov     eax, [eax+4]
0054E8F8|jmp     short loc_54E8FD
0054E8FA|add     eax, 4
0054E8FD|push    eax; String
0054E8FE|call    _atol
0054E903|mov     ecx, [esp+208h+var_1F4]
0054E907|mov     [ecx+3Ch], eax
0054E90A|mov     eax, [esp+208h+var_164]
0054E911|add     esp, 4
0054E914|cmp     eax, ebx
0054E916|jb      short loc_54E928
0054E918|mov     edx, [esp+204h+var_178]
0054E91F|push    edx; Block
0054E920|call    j__free
0054E925|add     esp, 4
0054E928|mov     eax, [edi+20h]
0054E92B|inc     esi
0054E92C|cmp     esi, eax
0054E92E|mov     [esp+204h+var_164], 0Fh
0054E939|mov     [esp+204h+var_168], 0
0054E944|mov     byte ptr [esp+204h+var_178], 0
0054E94C|jnb     loc_54EAEC
0054E952|xor     ebp, ebp
0054E954|mov     eax, [edi+esi*8+24h]
0054E958|push    offset aColor; "color"
0054E95D|push    eax; String1
0054E95E|call    __stricmp
0054E963|add     esp, 8
0054E966|test    eax, eax
0054E968|jnz     short loc_54E9B7
0054E96A|lea     ecx, [esp+204h+var_7C]
0054E971|push    ecx
0054E972|mov     ecx, [edi+esi*8+28h]
0054E976|call    sub_6E91B0
0054E97B|mov     ecx, [eax+18h]
0054E97E|add     esp, 4
0054E981|cmp     ecx, ebx
0054E983|jb      short loc_54E98A
0054E985|mov     eax, [eax+4]
0054E988|jmp     short loc_54E98D
0054E98A|add     eax, 4
0054E98D|push    eax; String
0054E98E|call    _atol
0054E993|mov     edx, [esp+208h+var_1F4]
0054E997|add     esp, 4
0054E99A|lea     ecx, [esp+204h+var_7C]; void *
0054E9A1|mov     [edx+60h], eax
0054E9A4|call    sub_4018E0
0054E9A9|mov     eax, [edi+20h]
0054E9AC|inc     esi
0054E9AD|cmp     esi, eax
0054E9AF|jnb     loc_54EAEC
0054E9B5|xor     ebp, ebp
0054E9B7|mov     eax, [edi+esi*8+24h]
0054E9BB|push    offset aAllied; "allied"
0054E9C0|push    eax; String1
0054E9C1|call    __stricmp
0054E9C6|add     esp, 8
0054E9C9|test    eax, eax
0054E9CB|jnz     short loc_54EA17
0054E9CD|lea     ecx, [esp+204h+var_44]
0054E9D4|push    ecx
0054E9D5|mov     ecx, [edi+esi*8+28h]
0054E9D9|call    sub_6E91B0
0054E9DE|mov     ecx, [eax+18h]
0054E9E1|add     esp, 4
0054E9E4|cmp     ecx, ebx
0054E9E6|jb      short loc_54E9ED
0054E9E8|mov     eax, [eax+4]
0054E9EB|jmp     short loc_54E9F0
0054E9ED|add     eax, 4
0054E9F0|push    eax; String
0054E9F1|call    _atol
0054E9F6|add     esp, 4
0054E9F9|lea     ecx, [esp+204h+var_44]; void *
0054EA00|mov     [esp+204h+var_1F0], eax
0054EA04|call    sub_4018E0
0054EA09|mov     eax, [edi+20h]
0054EA0C|inc     esi
0054EA0D|cmp     esi, eax
0054EA0F|jnb     loc_54EAEC
0054EA15|xor     ebp, ebp
0054EA17|mov     edx, [edi+esi*8+24h]
0054EA1B|push    offset aBonus; "bonus"
0054EA20|push    edx; String1
0054EA21|call    __stricmp
0054EA26|add     esp, 8
0054EA29|test    eax, eax
0054EA2B|jnz     short loc_54EA76
0054EA2D|mov     ecx, [edi+esi*8+28h]
0054EA31|lea     eax, [esp+204h+var_60]
0054EA38|push    eax
0054EA39|call    sub_6E91B0
0054EA3E|mov     ecx, [eax+18h]
0054EA41|add     esp, 4
0054EA44|cmp     ecx, ebx
0054EA46|jb      short loc_54EA4D
0054EA48|mov     eax, [eax+4]
0054EA4B|jmp     short loc_54EA50
0054EA4D|add     eax, 4
0054EA50|push    eax; String
0054EA51|call    _atol
0054EA56|mov     ecx, [esp+208h+var_1F4]
0054EA5A|mov     [ecx+40h], eax
0054EA5D|add     esp, 4
0054EA60|lea     ecx, [esp+204h+var_60]; void *
0054EA67|call    sub_4018E0
0054EA6C|mov     eax, [edi+20h]
0054EA6F|inc     esi
0054EA70|cmp     esi, eax
0054EA72|jnb     short loc_54EAEC
0054EA74|xor     ebp, ebp
0054EA76|mov     edx, [edi+esi*8+24h]
0054EA7A|push    offset aRelations; "relations"
0054EA7F|push    edx; String1
0054EA80|call    __stricmp
0054EA85|add     esp, 8
0054EA88|test    eax, eax
0054EA8A|jnz     short loc_54EADF
0054EA8C|mov     ecx, [edi+esi*8+28h]
0054EA90|lea     eax, [esp+204h+var_28]
0054EA97|push    eax
0054EA98|call    sub_6E91B0
0054EA9D|add     esp, 4
0054EAA0|mov     byte ptr [esp+204h+var_4], 8
0054EAA8|cmp     [eax+18h], ebx
0054EAAB|jb      short loc_54EAB2
0054EAAD|mov     eax, [eax+4]
0054EAB0|jmp     short loc_54EAB5
0054EAB2|add     eax, 4
0054EAB5|lea     ecx, [esp+204h+var_1B4]
0054EAB9|push    ecx; int
0054EABA|mov     edx, eax
0054EABC|call    sub_403830
0054EAC1|lea     ecx, [esp+204h+var_28]; void *
0054EAC8|mov     byte ptr [esp+204h+var_4], 3
0054EAD0|call    sub_4018E0
0054EAD5|mov     eax, [edi+20h]
0054EAD8|inc     esi
0054EAD9|cmp     esi, eax
0054EADB|jnb     short loc_54EAEC
0054EADD|xor     ebp, ebp
0054EADF|mov     eax, [edi+20h]
0054EAE2|add     esi, ebp
0054EAE4|cmp     esi, eax
0054EAE6|jb      loc_54E3C0
0054EAEC|sub     esp, 1Ch
0054EAEF|mov     ecx, esp
0054EAF1|mov     [esp+220h+var_160], esp
0054EAF8|push    0FFFFFFFFh
0054EAFA|xor     edi, edi
0054EAFC|push    edi
0054EAFD|lea     edx, [esp+228h+var_198]
0054EB04|mov     ebp, 0Fh
0054EB09|mov     [ecx+18h], ebp
0054EB0C|mov     [ecx+14h], edi
0054EB0F|push    edx
0054EB10|mov     byte ptr [ecx+4], 0
0054EB14|call    sub_4019A0
0054EB19|mov     eax, dword_9037A0
0054EB1E|push    eax; int
0054EB1F|call    sub_5624D0
0054EB24|mov     esi, [esp+204h+var_1F4]
0054EB28|push    6
0054EB2A|push    offset aSelect_0; "Select"
0054EB2F|mov     [esi+0Ch], eax
0054EB32|mov     eax, [esp+20Ch+var_184]
0054EB39|push    edi
0054EB3A|lea     ecx, [esp+210h+var_198]
0054EB3E|call    sub_41A1E0
0054EB43|test    eax, eax
0054EB45|jnz     short loc_54EB50
0054EB47|mov     ecx, dword_8094AC
0054EB4D|mov     [esi+0Ch], ecx
0054EB50|mov     edx, [esi+0Ch]
0054EB53|cmp     edx, dword_8094B0
0054EB59|jnz     short loc_54EB5E
0054EB5B|mov     [esi+0Ch], edi
0054EB5E|mov     eax, [esp+204h+var_1D8]
0054EB62|push    5
0054EB64|push    offset aHuman_0; "Human"
0054EB69|push    edi
0054EB6A|lea     ecx, [esp+210h+var_1EC]
0054EB6E|call    sub_41A1E0
0054EB73|test    eax, eax
0054EB75|jnz     short loc_54EB7C
0054EB77|mov     [esi+10h], edi
0054EB7A|jmp     short loc_54EBF9
0054EB7C|mov     eax, [esp+204h+var_1D8]
0054EB80|push    8
0054EB82|push    offset aComputer_0; "Computer"
0054EB87|push    edi
0054EB88|lea     ecx, [esp+210h+var_1EC]
0054EB8C|call    sub_41A1E0
0054EB91|test    eax, eax
0054EB93|jz      short loc_54EBF2
0054EB95|mov     eax, [esp+204h+var_1D8]
0054EB99|push    4
0054EB9B|push    offset aBoth_0; "Both"
0054EBA0|push    edi
0054EBA1|lea     ecx, [esp+210h+var_1EC]
0054EBA5|call    sub_41A1E0
0054EBAA|test    eax, eax
0054EBAC|jnz     short loc_54EBB7
0054EBAE|mov     dword ptr [esi+10h], 2
0054EBB5|jmp     short loc_54EBF9
0054EBB7|mov     eax, [esp+204h+var_1D8]
0054EBBB|push    6
0054EBBD|push    offset aRescue_0; "Rescue"
0054EBC2|push    edi
0054EBC3|lea     ecx, [esp+210h+var_1EC]
0054EBC7|call    sub_41A1E0
0054EBCC|test    eax, eax
0054EBCE|jnz     short loc_54EBD9
0054EBD0|mov     dword ptr [esi+10h], 3
0054EBD7|jmp     short loc_54EBF9
0054EBD9|mov     eax, [esp+204h+var_1D8]
0054EBDD|push    8
0054EBDF|push    offset aDisabled_0; "Disabled"
0054EBE4|push    edi
0054EBE5|lea     ecx, [esp+210h+var_1EC]
0054EBE9|call    sub_41A1E0
0054EBEE|test    eax, eax
0054EBF0|jnz     short loc_54EC11
0054EBF2|mov     dword ptr [esi+10h], 1
0054EBF9|cmp     [esp+204h+var_1F0], edi
0054EBFD|setnz   al
0054EC00|mov     [esi+64h], al
0054EC03|cmp     [esp+204h+var_1A0], 80h
0054EC0B|jz      loc_54EC94
0054EC11|cmp     [esp+204h+var_1B8], ebx
0054EC15|mov     esi, off_80A874; "BADPARAMS"
0054EC1B|jb      short loc_54EC2A
0054EC1D|mov     ecx, [esp+204h+Buffer]
0054EC21|push    ecx; Block
0054EC22|call    j__free
0054EC27|add     esp, 4
0054EC2A|cmp     [esp+204h+var_19C], ebx
0054EC2E|mov     [esp+204h+var_1B8], ebp
0054EC32|mov     [esp+204h+var_1BC], edi
0054EC36|mov     byte ptr [esp+204h+Buffer], 0
0054EC3B|jb      short loc_54EC4A
0054EC3D|mov     edx, [esp+204h+var_1B0]
0054EC41|push    edx; Block
0054EC42|call    j__free
0054EC47|add     esp, 4
0054EC4A|cmp     [esp+204h+var_1D4], ebx
0054EC4E|mov     [esp+204h+var_19C], ebp
0054EC52|mov     [esp+204h+var_1A0], edi
0054EC56|mov     byte ptr [esp+204h+var_1B0], 0
0054EC5B|jb      short loc_54EC6A
0054EC5D|mov     eax, [esp+204h+var_1E8]
0054EC61|push    eax; Block
0054EC62|call    j__free
0054EC67|add     esp, 4
0054EC6A|cmp     [esp+204h+var_180], ebx
0054EC71|mov     [esp+204h+var_1D4], ebp
0054EC75|mov     [esp+204h+var_1D8], edi
0054EC79|mov     byte ptr [esp+204h+var_1E8], 0
0054EC7E|jb      short loc_54EC8D
0054EC80|mov     ecx, [esp+204h+var_194]
0054EC84|push    ecx; Block
0054EC85|call    j__free
0054EC8A|add     esp, 4
0054EC8D|mov     eax, esi
0054EC8F|jmp     loc_54EE46
0054EC94|mov     ebp, [esp+204h+var_1F4]
0054EC98|xor     edi, edi
0054EC9A|add     ebp, 68h ; 'h'
0054EC9D|mov     bl, 9
0054EC9F|nop
0054ECA0|push    8
0054ECA2|mov     ecx, edi
0054ECA4|lea     esi, [esp+208h+var_17C]
0054ECAB|lea     edx, [esp+208h+var_1B4]
0054ECAF|call    sub_4226F0
0054ECB4|push    0FFFFFFFFh
0054ECB6|push    0
0054ECB8|push    eax
0054ECB9|lea     ecx, [esp+210h+var_1D0]
0054ECBD|mov     byte ptr [esp+210h+var_4], bl
0054ECC4|call    sub_4019A0
0054ECC9|mov     byte ptr [esp+204h+var_4], 3
0054ECD1|cmp     [esp+204h+var_164], 10h
0054ECD9|jb      short loc_54ECEB
0054ECDB|mov     edx, [esp+204h+var_178]
0054ECE2|push    edx; Block
0054ECE3|call    j__free
0054ECE8|add     esp, 4
0054ECEB|mov     eax, [esp+204h+var_1B8]
0054ECEF|mov     esi, 10h
0054ECF4|cmp     eax, esi
0054ECF6|mov     eax, [esp+204h+Buffer]
0054ECFA|mov     [esp+204h+var_164], 0Fh
0054ED05|mov     [esp+204h+var_168], 0
0054ED10|mov     byte ptr [esp+204h+var_178], 0
0054ED18|jnb     short loc_54ED1E
0054ED1A|lea     eax, [esp+204h+Buffer]
0054ED1E|lea     ecx, [esp+204h+var_1F0]
0054ED22|push    ecx
0054ED23|push    offset a08x_0; "%08x"
0054ED28|push    eax; Buffer
0054ED29|call    _sscanf
0054ED2E|mov     edx, [esp+210h+var_1F0]
0054ED32|mov     [ebp+0], edx
0054ED35|add     edi, 8
0054ED38|add     esp, 0Ch
0054ED3B|add     ebp, 4
0054ED3E|cmp     edi, 80h
0054ED44|jl      loc_54ECA0
0054ED4A|cmp     [esp+204h+var_1B8], esi
0054ED4E|jb      short loc_54ED5D
0054ED50|mov     eax, [esp+204h+Buffer]
0054ED54|push    eax; Block
0054ED55|call    j__free
0054ED5A|add     esp, 4
0054ED5D|mov     eax, [esp+204h+var_19C]
0054ED61|xor     edi, edi
0054ED63|cmp     eax, esi
0054ED65|mov     ebx, 0Fh
0054ED6A|mov     [esp+204h+var_1B8], ebx
0054ED6E|mov     [esp+204h+var_1BC], edi
0054ED72|mov     byte ptr [esp+204h+Buffer], 0
0054ED77|jb      short loc_54ED86
0054ED79|mov     ecx, [esp+204h+var_1B0]
0054ED7D|push    ecx; Block
0054ED7E|call    j__free
0054ED83|add     esp, 4
0054ED86|cmp     [esp+204h+var_1D4], esi
0054ED8A|mov     [esp+204h+var_19C], ebx
0054ED8E|mov     [esp+204h+var_1A0], edi
0054ED92|mov     byte ptr [esp+204h+var_1B0], 0
0054ED97|jb      short loc_54EDA6
0054ED99|mov     edx, [esp+204h+var_1E8]
0054ED9D|push    edx; Block
0054ED9E|call    j__free
0054EDA3|add     esp, 4
0054EDA6|cmp     [esp+204h+var_180], esi
0054EDAD|mov     [esp+204h+var_1D4], ebx
0054EDB1|mov     [esp+204h+var_1D8], edi
0054EDB5|mov     byte ptr [esp+204h+var_1E8], 0
0054EDBA|jb      loc_54EE44
0054EDC0|mov     eax, [esp+204h+var_194]
0054EDC4|push    eax
0054EDC5|jmp     short loc_54EE3C
0054EDC7|mov     eax, [esp+204h+var_1B8]
0054EDCB|mov     esi, 10h
0054EDD0|cmp     eax, esi
0054EDD2|jb      short loc_54EDE1
0054EDD4|mov     edx, [esp+204h+Buffer]
0054EDD8|push    edx; Block
0054EDD9|call    j__free
0054EDDE|add     esp, 4
0054EDE1|cmp     [esp+204h+var_19C], esi
0054EDE5|mov     [esp+204h+var_1B8], ebx
0054EDE9|mov     [esp+204h+var_1BC], ebp
0054EDED|mov     byte ptr [esp+204h+Buffer], 0
0054EDF2|jb      short loc_54EE01
0054EDF4|mov     eax, [esp+204h+var_1B0]
0054EDF8|push    eax; Block
0054EDF9|call    j__free
0054EDFE|add     esp, 4
0054EE01|cmp     [esp+204h+var_1D4], esi
0054EE05|mov     [esp+204h+var_19C], ebx
0054EE09|mov     [esp+204h+var_1A0], ebp
0054EE0D|mov     byte ptr [esp+204h+var_1B0], 0
0054EE12|jb      short loc_54EE21
0054EE14|mov     ecx, [esp+204h+var_1E8]
0054EE18|push    ecx; Block
0054EE19|call    j__free
0054EE1E|add     esp, 4
0054EE21|cmp     [esp+204h+var_180], esi
0054EE28|mov     [esp+204h+var_1D4], ebx
0054EE2C|mov     [esp+204h+var_1D8], ebp
0054EE30|mov     byte ptr [esp+204h+var_1E8], 0
0054EE35|jb      short loc_54EE44
0054EE37|mov     edx, [esp+204h+var_194]
0054EE3B|push    edx; Block
0054EE3C|call    j__free
0054EE41|add     esp, 4
0054EE44|xor     eax, eax
0054EE46|mov     ecx, [esp+204h+var_C]
0054EE4D|pop     edi
0054EE4E|pop     esi
0054EE4F|pop     ebp
0054EE50|mov     large fs:0, ecx
0054EE57|pop     ebx
0054EE58|add     esp, 1F4h
0054EE5E|retn    8
