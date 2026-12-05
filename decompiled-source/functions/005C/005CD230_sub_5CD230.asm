005CD230|push    0FFFFFFFFh
005CD232|push    offset SEH_5CD230
005CD237|mov     eax, large fs:0
005CD23D|push    eax
005CD23E|mov     large fs:0, esp
005CD245|sub     esp, 428h
005CD24B|xor     eax, eax
005CD24D|mov     [esp+434h+var_417], eax
005CD251|mov     [esp+434h+var_413], eax
005CD255|mov     [esp+434h+var_40F], eax
005CD259|mov     [esp+434h+var_40B], ax
005CD25E|mov     [esp+434h+var_409], al
005CD262|mov     al, [esp+434h+arg_8]
005CD269|test    al, al
005CD26B|mov     [esp+434h+var_418], 0
005CD270|jnz     short loc_5CD289
005CD272|xor     eax, eax
005CD274|mov     ecx, [esp+434h+var_C]
005CD27B|mov     large fs:0, ecx
005CD282|add     esp, 434h
005CD288|retn
005CD289|push    ebx
005CD28A|push    ebp
005CD28B|push    esi
005CD28C|mov     esi, [esp+440h+arg_4]
005CD293|mov     ecx, [esi]
005CD295|push    edi
005CD296|push    offset aEntity; "entity"
005CD29B|push    ecx; String1
005CD29C|call    __stricmp
005CD2A1|add     esp, 8
005CD2A4|test    eax, eax
005CD2A6|jnz     loc_5CD5B2
005CD2AC|push    76A0h; Size
005CD2B1|call    ??2@YAPAXI@Z; operator new(uint)
005CD2B6|add     esp, 4
005CD2B9|mov     [esp+444h+var_434], eax
005CD2BD|test    eax, eax
005CD2BF|mov     [esp+444h+var_4], 0
005CD2CA|jz      short loc_5CD2D4
005CD2CC|push    eax
005CD2CD|call    sub_5CC580
005CD2D2|jmp     short loc_5CD2D6
005CD2D4|xor     eax, eax
005CD2D6|mov     [esp+444h+var_4], 0FFFFFFFFh
005CD2E1|mov     dword_903854, eax
005CD2E6|xor     eax, eax
005CD2E8|mov     [esp+444h+Destination], 0
005CD2F0|mov     ecx, 7Fh
005CD2F5|lea     edi, [esp+444h+var_30B]
005CD2FC|rep stosd
005CD2FE|stosw
005CD300|stosb
005CD301|mov     eax, [esi+20h]
005CD304|xor     edi, edi
005CD306|test    eax, eax
005CD308|jbe     loc_5CD4CF
005CD30E|mov     ebx, 10h
005CD313|mov     edx, [esi+edi*8+24h]
005CD317|push    offset aName; "name"
005CD31C|push    edx; String1
005CD31D|mov     ebp, 1
005CD322|call    __stricmp
005CD327|add     esp, 8
005CD32A|test    eax, eax
005CD32C|jnz     short loc_5CD3A1
005CD32E|mov     ecx, [esi+edi*8+28h]
005CD332|lea     eax, [esp+444h+var_3EC]
005CD336|push    eax
005CD337|call    sub_6E91B0
005CD33C|mov     ecx, [eax+18h]
005CD33F|add     esp, 4
005CD342|cmp     ecx, ebx
005CD344|jb      short loc_5CD34B
005CD346|mov     eax, [eax+4]
005CD349|jmp     short loc_5CD34E
005CD34B|add     eax, 4
005CD34E|mov     ecx, dword_903854
005CD354|push    0Fh; Count
005CD356|push    eax; Source
005CD357|push    ecx; Destination
005CD358|call    _strncpy
005CD35D|mov     eax, [esp+450h+var_3D4]
005CD361|add     esp, 0Ch
005CD364|cmp     eax, ebx
005CD366|jb      short loc_5CD375
005CD368|mov     edx, [esp+444h+Block]
005CD36C|push    edx; Block
005CD36D|call    j__free
005CD372|add     esp, 4
005CD375|mov     eax, dword_903854
005CD37A|mov     [esp+444h+var_3D4], 0Fh
005CD382|mov     [esp+444h+var_3D8], 0
005CD38A|mov     byte ptr [esp+444h+Block], 0
005CD38F|mov     byte ptr [eax+0Fh], 0
005CD393|mov     eax, [esi+20h]
005CD396|inc     edi
005CD397|cmp     edi, eax
005CD399|jnb     loc_5CD4CF
005CD39F|xor     ebp, ebp
005CD3A1|mov     ecx, [esi+edi*8+24h]
005CD3A5|push    offset aType; "type"
005CD3AA|push    ecx; String1
005CD3AB|call    __stricmp
005CD3B0|add     esp, 8
005CD3B3|test    eax, eax
005CD3B5|jnz     short loc_5CD42D
005CD3B7|mov     ecx, [esi+edi*8+28h]
005CD3BB|lea     edx, [esp+444h+var_408]
005CD3BF|push    edx
005CD3C0|call    sub_6E91B0
005CD3C5|mov     ecx, [eax+18h]
005CD3C8|add     esp, 4
005CD3CB|cmp     ecx, ebx
005CD3CD|jb      short loc_5CD3D4
005CD3CF|mov     eax, [eax+4]
005CD3D2|jmp     short loc_5CD3D7
005CD3D4|add     eax, 4
005CD3D7|push    3Fh ; '?'; Count
005CD3D9|push    eax; Source
005CD3DA|mov     eax, dword_903854
005CD3DF|add     eax, 10h
005CD3E2|push    eax; Destination
005CD3E3|call    _strncpy
005CD3E8|mov     eax, [esp+450h+var_3F0]
005CD3EC|add     esp, 0Ch
005CD3EF|cmp     eax, ebx
005CD3F1|jb      short loc_5CD400
005CD3F3|mov     ecx, [esp+444h+var_404]
005CD3F7|push    ecx; Block
005CD3F8|call    j__free
005CD3FD|add     esp, 4
005CD400|mov     edx, dword_903854
005CD406|mov     [esp+444h+var_3F0], 0Fh
005CD40E|mov     [esp+444h+var_3F4], 0
005CD416|mov     byte ptr [esp+444h+var_404], 0
005CD41B|mov     byte ptr [edx+4Fh], 0
005CD41F|mov     eax, [esi+20h]
005CD422|inc     edi
005CD423|cmp     edi, eax
005CD425|jnb     loc_5CD4CF
005CD42B|xor     ebp, ebp
005CD42D|mov     eax, [esi+edi*8+24h]
005CD431|push    offset aPassFile; "pass_file"
005CD436|push    eax; String1
005CD437|call    __stricmp
005CD43C|add     esp, 8
005CD43F|test    eax, eax
005CD441|jnz     loc_5CD4C2
005CD447|lea     ecx, [esp+444h+var_3D0]
005CD44B|push    ecx
005CD44C|mov     ecx, [esi+edi*8+28h]
005CD450|call    sub_6E91B0
005CD455|mov     ecx, [eax+18h]
005CD458|add     esp, 4
005CD45B|cmp     ecx, ebx
005CD45D|jb      short loc_5CD464
005CD45F|mov     eax, [eax+4]
005CD462|jmp     short loc_5CD467
005CD464|add     eax, 4
005CD467|push    1FFh; Count
005CD46C|push    eax; Source
005CD46D|lea     edx, [esp+44Ch+Destination]
005CD474|push    edx; Destination
005CD475|call    _strncpy
005CD47A|mov     eax, [esp+450h+var_3B8]
005CD481|add     esp, 0Ch
005CD484|cmp     eax, ebx
005CD486|jb      short loc_5CD495
005CD488|mov     eax, [esp+444h+var_3CC]
005CD48C|push    eax; Block
005CD48D|call    j__free
005CD492|add     esp, 4
005CD495|mov     eax, [esi+20h]
005CD498|inc     edi
005CD499|cmp     edi, eax
005CD49B|mov     [esp+444h+var_3B8], 0Fh
005CD4A6|mov     [esp+444h+var_3BC], 0
005CD4B1|mov     byte ptr [esp+444h+var_3CC], 0
005CD4B6|mov     [esp+444h+var_10D], 0
005CD4BE|jnb     short loc_5CD4CF
005CD4C0|xor     ebp, ebp
005CD4C2|mov     eax, [esi+20h]
005CD4C5|add     edi, ebp
005CD4C7|cmp     edi, eax
005CD4C9|jb      loc_5CD313
005CD4CF|mov     al, [esp+444h+Destination]
005CD4D6|test    al, al
005CD4D8|jz      loc_5CDD56
005CD4DE|push    2Ch ; ','; Size
005CD4E0|call    ??2@YAPAXI@Z; operator new(uint)
005CD4E5|add     esp, 4
005CD4E8|test    eax, eax
005CD4EA|jz      short loc_5CD4F8
005CD4EC|mov     ecx, 1
005CD4F1|call    sub_5CFDD0
005CD4F6|jmp     short loc_5CD4FA
005CD4F8|xor     eax, eax
005CD4FA|mov     ebp, dword_903854
005CD500|mov     [ebp+60h], eax
005CD503|xor     eax, eax
005CD505|jmp     short loc_5CD510
005CD507|align 10h
005CD510|mov     cl, Destination[eax]
005CD516|mov     [esp+eax+444h+var_10C], cl
005CD51D|inc     eax
005CD51E|test    cl, cl
005CD520|jnz     short loc_5CD510
005CD522|lea     eax, [esp+444h+Destination]
005CD529|mov     edx, eax
005CD52B|jmp     short loc_5CD530
005CD52D|align 10h
005CD530|mov     cl, [eax]
005CD532|inc     eax
005CD533|test    cl, cl
005CD535|jnz     short loc_5CD530
005CD537|lea     edi, [esp+444h+var_10C]
005CD53E|sub     eax, edx
005CD540|dec     edi
005CD541|mov     cl, [edi+1]
005CD544|inc     edi
005CD545|test    cl, cl
005CD547|jnz     short loc_5CD541
005CD549|mov     ecx, eax
005CD54B|shr     ecx, 2
005CD54E|mov     esi, edx
005CD550|rep movsd
005CD552|mov     ecx, eax
005CD554|and     ecx, 3
005CD557|rep movsb
005CD559|mov     ecx, [ebp+60h]
005CD55C|push    ecx
005CD55D|lea     ecx, [esp+448h+var_10C]
005CD564|call    sub_5CFE40
005CD569|test    eax, eax
005CD56B|jz      short loc_5CD58D
005CD56D|mov     edx, dword_903854
005CD573|mov     ecx, [edx+60h]
005CD576|test    ecx, ecx
005CD578|jz      short loc_5CD58D
005CD57A|mov     eax, [ecx]
005CD57C|push    1
005CD57E|call    dword ptr [eax]
005CD580|mov     ecx, dword_903854
005CD586|mov     dword ptr [ecx+60h], 0
005CD58D|mov     eax, dword_903854
005CD592|push    1FFh; Count
005CD597|lea     edx, [esp+448h+Destination]
005CD59E|push    edx; Source
005CD59F|add     eax, 7494h
005CD5A4|push    eax; Destination
005CD5A5|call    _strncpy
005CD5AA|add     esp, 0Ch
005CD5AD|jmp     loc_5CDD56
005CD5B2|mov     ecx, [esi]
005CD5B4|push    offset aAnimlayer; "animlayer"
005CD5B9|push    ecx; String1
005CD5BA|call    __stricmp
005CD5BF|add     esp, 8
005CD5C2|test    eax, eax
005CD5C4|jnz     loc_5CD787
005CD5CA|mov     eax, [esi+20h]
005CD5CD|xor     edi, edi
005CD5CF|test    eax, eax
005CD5D1|jbe     loc_5CD777
005CD5D7|mov     ebx, 10h
005CD5DC|lea     esp, [esp+0]
005CD5E0|mov     edx, [esi+edi*8+24h]
005CD5E4|push    offset aLayer; "layer"
005CD5E9|push    edx; String1
005CD5EA|mov     ebp, 1
005CD5EF|call    __stricmp
005CD5F4|add     esp, 8
005CD5F7|test    eax, eax
005CD5F9|jnz     short loc_5CD66D
005CD5FB|mov     ecx, [esi+edi*8+28h]
005CD5FF|lea     eax, [esp+444h+var_3D0]
005CD603|push    eax
005CD604|call    sub_6E91B0
005CD609|mov     ecx, [eax+18h]
005CD60C|add     esp, 4
005CD60F|cmp     ecx, ebx
005CD611|jb      short loc_5CD618
005CD613|mov     eax, [eax+4]
005CD616|jmp     short loc_5CD61B
005CD618|add     eax, 4
005CD61B|push    eax; String
005CD61C|call    _atol
005CD621|mov     ecx, dword_903854
005CD627|mov     [ecx+7694h], eax
005CD62D|mov     eax, [esp+448h+var_3B8]
005CD634|add     esp, 4
005CD637|cmp     eax, ebx
005CD639|jb      short loc_5CD648
005CD63B|mov     edx, [esp+444h+var_3CC]
005CD63F|push    edx; Block
005CD640|call    j__free
005CD645|add     esp, 4
005CD648|mov     eax, [esi+20h]
005CD64B|xor     ebp, ebp
005CD64D|inc     edi
005CD64E|cmp     edi, eax
005CD650|mov     [esp+444h+var_3B8], 0Fh
005CD65B|mov     [esp+444h+var_3BC], ebp
005CD662|mov     byte ptr [esp+444h+var_3CC], 0
005CD667|jnb     loc_5CD777
005CD66D|mov     eax, [esi+edi*8+24h]
005CD671|push    offset aDuration; "duration"
005CD676|push    eax; String1
005CD677|call    __stricmp
005CD67C|add     esp, 8
005CD67F|test    eax, eax
005CD681|jnz     short loc_5CD6EC
005CD683|lea     ecx, [esp+444h+var_408]
005CD687|push    ecx
005CD688|mov     ecx, [esi+edi*8+28h]
005CD68C|call    sub_6E91B0
005CD691|mov     ecx, [eax+18h]
005CD694|add     esp, 4
005CD697|cmp     ecx, ebx
005CD699|jb      short loc_5CD6A0
005CD69B|mov     eax, [eax+4]
005CD69E|jmp     short loc_5CD6A3
005CD6A0|add     eax, 4
005CD6A3|push    eax; String
005CD6A4|call    _atol
005CD6A9|mov     edx, dword_903854
005CD6AF|mov     [edx+7698h], eax
005CD6B5|mov     eax, [esp+448h+var_3F0]
005CD6B9|add     esp, 4
005CD6BC|cmp     eax, ebx
005CD6BE|jb      short loc_5CD6CD
005CD6C0|mov     eax, [esp+444h+var_404]
005CD6C4|push    eax; Block
005CD6C5|call    j__free
005CD6CA|add     esp, 4
005CD6CD|mov     eax, [esi+20h]
005CD6D0|xor     ebp, ebp
005CD6D2|inc     edi
005CD6D3|cmp     edi, eax
005CD6D5|mov     [esp+444h+var_3F0], 0Fh
005CD6DD|mov     [esp+444h+var_3F4], ebp
005CD6E1|mov     byte ptr [esp+444h+var_404], 0
005CD6E6|jnb     loc_5CD777
005CD6EC|mov     ecx, [esi+edi*8+24h]
005CD6F0|push    offset aSync; "sync"
005CD6F5|push    ecx; String1
005CD6F6|call    __stricmp
005CD6FB|add     esp, 8
005CD6FE|test    eax, eax
005CD700|jnz     short loc_5CD76A
005CD702|mov     ecx, [esi+edi*8+28h]
005CD706|lea     edx, [esp+444h+var_3EC]
005CD70A|push    edx
005CD70B|call    sub_6E91B0
005CD710|mov     ecx, [eax+18h]
005CD713|add     esp, 4
005CD716|cmp     ecx, ebx
005CD718|jb      short loc_5CD71F
005CD71A|mov     eax, [eax+4]
005CD71D|jmp     short loc_5CD722
005CD71F|add     eax, 4
005CD722|push    eax; String
005CD723|call    _atol
005CD728|mov     ecx, dword_903854
005CD72E|add     esp, 4
005CD731|test    eax, eax
005CD733|setnz   al
005CD736|mov     [ecx+769Ch], al
005CD73C|cmp     [esp+444h+var_3D4], ebx
005CD740|jb      short loc_5CD74F
005CD742|mov     edx, [esp+444h+Block]
005CD746|push    edx; Block
005CD747|call    j__free
005CD74C|add     esp, 4
005CD74F|mov     eax, [esi+20h]
005CD752|xor     ebp, ebp
005CD754|inc     edi
005CD755|cmp     edi, eax
005CD757|mov     [esp+444h+var_3D4], 0Fh
005CD75F|mov     [esp+444h+var_3D8], ebp
005CD763|mov     byte ptr [esp+444h+Block], 0
005CD768|jnb     short loc_5CD777
005CD76A|mov     eax, [esi+20h]
005CD76D|add     edi, ebp
005CD76F|cmp     edi, eax
005CD771|jb      loc_5CD5E0
005CD777|mov     eax, dword_903854
005CD77C|dec     dword ptr [eax+7694h]
005CD782|jmp     loc_5CDD56
005CD787|mov     eax, dword_903854
005CD78C|test    eax, eax
005CD78E|jz      loc_5CDD56
005CD794|mov     eax, [esi]
005CD796|push    offset aImage; "image"
005CD79B|push    eax; String1
005CD79C|call    __stricmp
005CD7A1|add     esp, 8
005CD7A4|test    eax, eax
005CD7A6|jnz     short loc_5CD7C0
005CD7A8|mov     ecx, dword_903854
005CD7AE|push    ecx
005CD7AF|mov     ecx, offset Destination
005CD7B4|mov     edx, esi
005CD7B6|call    sub_5CDD80
005CD7BB|jmp     loc_5CDD58
005CD7C0|mov     edx, [esi]
005CD7C2|push    offset aPoint; "point"
005CD7C7|push    edx; String1
005CD7C8|call    __stricmp
005CD7CD|add     esp, 8
005CD7D0|test    eax, eax
005CD7D2|jnz     short loc_5CD7E6
005CD7D4|mov     eax, dword_903854
005CD7D9|push    eax
005CD7DA|mov     edi, esi
005CD7DC|call    sub_5CE6E0
005CD7E1|jmp     loc_5CDD58
005CD7E6|mov     ecx, [esi]
005CD7E8|push    offset aLayer; "layer"
005CD7ED|push    ecx; String1
005CD7EE|call    __stricmp
005CD7F3|add     esp, 8
005CD7F6|test    eax, eax
005CD7F8|jnz     short loc_5CD80D
005CD7FA|mov     edx, dword_903854
005CD800|push    edx
005CD801|mov     edi, esi
005CD803|call    sub_5CE9C0
005CD808|jmp     loc_5CDD58
005CD80D|mov     eax, [esi]
005CD80F|push    offset aState; "state"
005CD814|push    eax; String1
005CD815|call    __stricmp
005CD81A|add     esp, 8
005CD81D|test    eax, eax
005CD81F|jnz     short loc_5CD834
005CD821|mov     ecx, dword_903854
005CD827|push    ecx
005CD828|mov     edi, esi
005CD82A|call    sub_5CEFC0
005CD82F|jmp     loc_5CDD58
005CD834|mov     edx, [esi]
005CD836|push    offset aAnim_0; "anim"
005CD83B|push    edx; String1
005CD83C|call    __stricmp
005CD841|add     esp, 8
005CD844|test    eax, eax
005CD846|jnz     loc_5CDCE2
005CD84C|mov     eax, [esi+20h]
005CD84F|xor     edi, edi
005CD851|xor     ebx, ebx
005CD853|cmp     eax, edi
005CD855|mov     [esp+444h+var_424], edi
005CD859|mov     [esp+444h+var_420], edi
005CD85D|mov     [esp+444h+var_41C], edi
005CD861|mov     [esp+444h+var_430], edi
005CD865|mov     [esp+444h+var_42C], 64h ; 'd'
005CD86D|mov     [esp+444h+var_428], edi
005CD871|mov     [esp+444h+var_434], 1
005CD879|jbe     loc_5CDCDB
005CD87F|nop
005CD880|mov     eax, [esi+edi*8+24h]
005CD884|push    offset off_7B8BF8; String2
005CD889|push    eax; String1
005CD88A|mov     ebp, 1
005CD88F|call    __stricmp
005CD894|add     esp, 8
005CD897|test    eax, eax
005CD899|jnz     short loc_5CD8DE
005CD89B|lea     ecx, [esp+444h+var_3D0]
005CD89F|push    ecx
005CD8A0|mov     ecx, [esi+edi*8+28h]
005CD8A4|call    sub_6E91B0
005CD8A9|mov     ecx, [eax+18h]
005CD8AC|add     esp, 4
005CD8AF|cmp     ecx, 10h
005CD8B2|jb      short loc_5CD8B9
005CD8B4|mov     eax, [eax+4]
005CD8B7|jmp     short loc_5CD8BC
005CD8B9|add     eax, 4
005CD8BC|push    eax; String
005CD8BD|call    _atol
005CD8C2|add     esp, 4
005CD8C5|lea     ecx, [esp+444h+var_3D0]; void *
005CD8C9|mov     ebx, eax
005CD8CB|call    sub_4018E0
005CD8D0|mov     eax, [esi+20h]
005CD8D3|inc     edi
005CD8D4|cmp     edi, eax
005CD8D6|jnb     loc_5CDBE7
005CD8DC|xor     ebp, ebp
005CD8DE|mov     edx, [esi+edi*8+24h]
005CD8E2|push    offset aName; "name"
005CD8E7|push    edx; String1
005CD8E8|call    __stricmp
005CD8ED|add     esp, 8
005CD8F0|test    eax, eax
005CD8F2|jnz     short loc_5CD941
005CD8F4|mov     ecx, [esi+edi*8+28h]
005CD8F8|lea     eax, [esp+444h+var_408]
005CD8FC|push    eax
005CD8FD|call    sub_6E91B0
005CD902|mov     ecx, [eax+18h]
005CD905|add     esp, 4
005CD908|cmp     ecx, 10h
005CD90B|jb      short loc_5CD912
005CD90D|mov     eax, [eax+4]
005CD910|jmp     short loc_5CD915
005CD912|add     eax, 4
005CD915|push    0Fh; Count
005CD917|push    eax; Source
005CD918|lea     ecx, [esp+44Ch+var_418]
005CD91C|push    ecx; Destination
005CD91D|call    _strncpy
005CD922|add     esp, 0Ch
005CD925|lea     ecx, [esp+444h+var_408]; void *
005CD929|call    sub_4018E0
005CD92E|mov     eax, [esi+20h]
005CD931|inc     edi
005CD932|cmp     edi, eax
005CD934|mov     [esp+444h+var_409], 0
005CD939|jnb     loc_5CDBE7
005CD93F|xor     ebp, ebp
005CD941|mov     edx, [esi+edi*8+24h]
005CD945|push    offset aStartstate; "startstate"
005CD94A|push    edx; String1
005CD94B|call    __stricmp
005CD950|add     esp, 8
005CD953|test    eax, eax
005CD955|jnz     short loc_5CD99C
005CD957|mov     ecx, [esi+edi*8+28h]
005CD95B|lea     eax, [esp+444h+var_3EC]
005CD95F|push    eax
005CD960|call    sub_6E91B0
005CD965|mov     ecx, [eax+18h]
005CD968|add     esp, 4
005CD96B|cmp     ecx, 10h
005CD96E|jb      short loc_5CD975
005CD970|mov     eax, [eax+4]
005CD973|jmp     short loc_5CD978
005CD975|add     eax, 4
005CD978|push    eax; String
005CD979|call    _atol
005CD97E|add     esp, 4
005CD981|lea     ecx, [esp+444h+var_3EC]; void *
005CD985|mov     [esp+444h+var_424], eax
005CD989|call    sub_4018E0
005CD98E|mov     eax, [esi+20h]
005CD991|inc     edi
005CD992|cmp     edi, eax
005CD994|jnb     loc_5CDBE7
005CD99A|xor     ebp, ebp
005CD99C|mov     ecx, [esi+edi*8+24h]
005CD9A0|push    offset aEndstate; "endstate"
005CD9A5|push    ecx; String1
005CD9A6|call    __stricmp
005CD9AB|add     esp, 8
005CD9AE|test    eax, eax
005CD9B0|jnz     short loc_5CD9FD
005CD9B2|mov     ecx, [esi+edi*8+28h]
005CD9B6|lea     edx, [esp+444h+var_328]
005CD9BD|push    edx
005CD9BE|call    sub_6E91B0
005CD9C3|mov     ecx, [eax+18h]
005CD9C6|add     esp, 4
005CD9C9|cmp     ecx, 10h
005CD9CC|jb      short loc_5CD9D3
005CD9CE|mov     eax, [eax+4]
005CD9D1|jmp     short loc_5CD9D6
005CD9D3|add     eax, 4
005CD9D6|push    eax; String
005CD9D7|call    _atol
005CD9DC|add     esp, 4
005CD9DF|lea     ecx, [esp+444h+var_328]; void *
005CD9E6|mov     [esp+444h+var_420], eax
005CD9EA|call    sub_4018E0
005CD9EF|mov     eax, [esi+20h]
005CD9F2|inc     edi
005CD9F3|cmp     edi, eax
005CD9F5|jnb     loc_5CDBE7
005CD9FB|xor     ebp, ebp
005CD9FD|mov     eax, [esi+edi*8+24h]
005CDA01|push    offset aFrames; "frames"
005CDA06|push    eax; String1
005CDA07|call    __stricmp
005CDA0C|add     esp, 8
005CDA0F|test    eax, eax
005CDA11|jnz     short loc_5CDA5E
005CDA13|lea     ecx, [esp+444h+var_37C]
005CDA1A|push    ecx
005CDA1B|mov     ecx, [esi+edi*8+28h]
005CDA1F|call    sub_6E91B0
005CDA24|mov     ecx, [eax+18h]
005CDA27|add     esp, 4
005CDA2A|cmp     ecx, 10h
005CDA2D|jb      short loc_5CDA34
005CDA2F|mov     eax, [eax+4]
005CDA32|jmp     short loc_5CDA37
005CDA34|add     eax, 4
005CDA37|push    eax; String
005CDA38|call    _atol
005CDA3D|add     esp, 4
005CDA40|lea     ecx, [esp+444h+var_37C]; void *
005CDA47|mov     [esp+444h+var_41C], eax
005CDA4B|call    sub_4018E0
005CDA50|mov     eax, [esi+20h]
005CDA53|inc     edi
005CDA54|cmp     edi, eax
005CDA56|jnb     loc_5CDBE7
005CDA5C|xor     ebp, ebp
005CDA5E|mov     edx, [esi+edi*8+24h]
005CDA62|push    offset aDuration; "duration"
005CDA67|push    edx; String1
005CDA68|call    __stricmp
005CDA6D|add     esp, 8
005CDA70|test    eax, eax
005CDA72|jnz     short loc_5CDABF
005CDA74|mov     ecx, [esi+edi*8+28h]
005CDA78|lea     eax, [esp+444h+var_3B4]
005CDA7F|push    eax
005CDA80|call    sub_6E91B0
005CDA85|mov     ecx, [eax+18h]
005CDA88|add     esp, 4
005CDA8B|cmp     ecx, 10h
005CDA8E|jb      short loc_5CDA95
005CDA90|mov     eax, [eax+4]
005CDA93|jmp     short loc_5CDA98
005CDA95|add     eax, 4
005CDA98|push    eax; String
005CDA99|call    _atol
005CDA9E|add     esp, 4
005CDAA1|lea     ecx, [esp+444h+var_3B4]; void *
005CDAA8|mov     [esp+444h+var_430], eax
005CDAAC|call    sub_4018E0
005CDAB1|mov     eax, [esi+20h]
005CDAB4|inc     edi
005CDAB5|cmp     edi, eax
005CDAB7|jnb     loc_5CDBE7
005CDABD|xor     ebp, ebp
005CDABF|mov     ecx, [esi+edi*8+24h]
005CDAC3|push    offset aDefaultDuratio; "default_duration"
005CDAC8|push    ecx; String1
005CDAC9|call    __stricmp
005CDACE|add     esp, 8
005CDAD1|test    eax, eax
005CDAD3|jnz     short loc_5CDB20
005CDAD5|mov     ecx, [esi+edi*8+28h]
005CDAD9|lea     edx, [esp+444h+var_344]
005CDAE0|push    edx
005CDAE1|call    sub_6E91B0
005CDAE6|mov     ecx, [eax+18h]
005CDAE9|add     esp, 4
005CDAEC|cmp     ecx, 10h
005CDAEF|jb      short loc_5CDAF6
005CDAF1|mov     eax, [eax+4]
005CDAF4|jmp     short loc_5CDAF9
005CDAF6|add     eax, 4
005CDAF9|push    eax; String
005CDAFA|call    _atol
005CDAFF|add     esp, 4
005CDB02|lea     ecx, [esp+444h+var_344]; void *
005CDB09|mov     [esp+444h+var_42C], eax
005CDB0D|call    sub_4018E0
005CDB12|mov     eax, [esi+20h]
005CDB15|inc     edi
005CDB16|cmp     edi, eax
005CDB18|jnb     loc_5CDBE7
005CDB1E|xor     ebp, ebp
005CDB20|mov     eax, [esi+edi*8+24h]
005CDB24|push    offset aActionTime; "action_time"
005CDB29|push    eax; String1
005CDB2A|call    __stricmp
005CDB2F|add     esp, 8
005CDB32|test    eax, eax
005CDB34|jnz     short loc_5CDB7D
005CDB36|lea     ecx, [esp+444h+var_398]
005CDB3D|push    ecx
005CDB3E|mov     ecx, [esi+edi*8+28h]
005CDB42|call    sub_6E91B0
005CDB47|mov     ecx, [eax+18h]
005CDB4A|add     esp, 4
005CDB4D|cmp     ecx, 10h
005CDB50|jb      short loc_5CDB57
005CDB52|mov     eax, [eax+4]
005CDB55|jmp     short loc_5CDB5A
005CDB57|add     eax, 4
005CDB5A|push    eax; String
005CDB5B|call    _atol
005CDB60|add     esp, 4
005CDB63|lea     ecx, [esp+444h+var_398]; void *
005CDB6A|mov     [esp+444h+var_428], eax
005CDB6E|call    sub_4018E0
005CDB73|mov     eax, [esi+20h]
005CDB76|inc     edi
005CDB77|cmp     edi, eax
005CDB79|jnb     short loc_5CDBE7
005CDB7B|xor     ebp, ebp
005CDB7D|mov     edx, [esi+edi*8+24h]
005CDB81|push    offset aStep; "step"
005CDB86|push    edx; String1
005CDB87|call    __stricmp
005CDB8C|add     esp, 8
005CDB8F|test    eax, eax
005CDB91|jnz     short loc_5CDBDA
005CDB93|mov     ecx, [esi+edi*8+28h]
005CDB97|lea     eax, [esp+444h+var_360]
005CDB9E|push    eax
005CDB9F|call    sub_6E91B0
005CDBA4|mov     ecx, [eax+18h]
005CDBA7|add     esp, 4
005CDBAA|cmp     ecx, 10h
005CDBAD|jb      short loc_5CDBB4
005CDBAF|mov     eax, [eax+4]
005CDBB2|jmp     short loc_5CDBB7
005CDBB4|add     eax, 4
005CDBB7|push    eax; String
005CDBB8|call    _atol
005CDBBD|add     esp, 4
005CDBC0|lea     ecx, [esp+444h+var_360]; void *
005CDBC7|mov     [esp+444h+var_434], eax
005CDBCB|call    sub_4018E0
005CDBD0|mov     eax, [esi+20h]
005CDBD3|inc     edi
005CDBD4|cmp     edi, eax
005CDBD6|jnb     short loc_5CDBE7
005CDBD8|xor     ebp, ebp
005CDBDA|mov     eax, [esi+20h]
005CDBDD|add     edi, ebp
005CDBDF|cmp     edi, eax
005CDBE1|jb      loc_5CD880
005CDBE7|xor     edi, edi
005CDBE9|cmp     ebx, edi
005CDBEB|jz      loc_5CDCDB
005CDBF1|cmp     ebx, 20h ; ' '
005CDBF4|jg      loc_5CDCDB
005CDBFA|mov     ecx, dword_903854
005CDC00|mov     eax, [ecx+0E10h]
005CDC06|cmp     eax, ebx
005CDC08|jg      short loc_5CDC0C
005CDC0A|mov     eax, ebx
005CDC0C|push    42Ch; Size
005CDC11|mov     [ecx+0E10h], eax
005CDC17|call    ??2@YAPAXI@Z; operator new(uint)
005CDC1C|add     esp, 4
005CDC1F|cmp     eax, edi
005CDC21|jz      short loc_5CDC2C
005CDC23|mov     esi, eax
005CDC25|call    sub_5CC050
005CDC2A|jmp     short loc_5CDC2E
005CDC2C|xor     eax, eax
005CDC2E|mov     ecx, dword_903854
005CDC34|mov     [ecx+ebx*4+0E10h], eax
005CDC3B|lea     ecx, [esp+444h+var_418]
005CDC3F|mov     esi, eax
005CDC41|mov     edx, ecx
005CDC43|sub     esi, edx
005CDC45|mov     dl, [ecx]
005CDC47|mov     [esi+ecx], dl
005CDC4A|inc     ecx
005CDC4B|test    dl, dl
005CDC4D|jnz     short loc_5CDC45
005CDC4F|mov     ecx, [esp+444h+var_424]
005CDC53|mov     edx, [esp+444h+var_420]
005CDC57|dec     ecx
005CDC58|dec     edx
005CDC59|mov     [eax+14h], edx
005CDC5C|mov     edx, [esp+444h+var_41C]
005CDC60|cmp     edx, 80h
005CDC66|mov     [eax+10h], ecx
005CDC69|jl      short loc_5CDC70
005CDC6B|mov     edx, 80h
005CDC70|mov     ecx, [esp+444h+var_430]
005CDC74|mov     [eax+1Ch], ecx
005CDC77|mov     ecx, [esp+444h+var_42C]
005CDC7B|mov     [eax+20h], ecx
005CDC7E|mov     ecx, [esp+444h+var_428]
005CDC82|mov     [eax+24h], ecx
005CDC85|mov     ecx, [esp+444h+var_434]
005CDC89|mov     [eax+18h], edx
005CDC8C|mov     [eax+428h], ecx
005CDC92|mov     ecx, 1
005CDC97|dec     edx
005CDC98|cmp     edx, ecx
005CDC9A|mov     [eax+228h], edi
005CDCA0|jle     short loc_5CDCB9
005CDCA2|lea     edx, [eax+22Ch]
005CDCA8|mov     esi, [eax+20h]
005CDCAB|mov     [edx], esi
005CDCAD|mov     esi, [eax+18h]
005CDCB0|inc     ecx
005CDCB1|add     edx, 4
005CDCB4|dec     esi
005CDCB5|cmp     ecx, esi
005CDCB7|jl      short loc_5CDCA8
005CDCB9|mov     edx, [eax+18h]
005CDCBC|mov     [eax+edx*4+224h], edi
005CDCC3|mov     dword_903850, eax
005CDCC8|mov     eax, [esp+444h+arg_0]
005CDCCF|mov     edx, offset sub_5CC080
005CDCD4|call    sub_6E85D0
005CDCD9|jmp     short loc_5CDD56
005CDCDB|mov     eax, off_80A874; "BADPARAMS"
005CDCE0|jmp     short loc_5CDD58
005CDCE2|mov     eax, [esi]
005CDCE4|push    offset aSelection; "selection"
005CDCE9|push    eax; String1
005CDCEA|call    __stricmp
005CDCEF|add     esp, 8
005CDCF2|test    eax, eax
005CDCF4|jz      short loc_5CDD56
005CDCF6|mov     ecx, [esi]
005CDCF8|push    offset aImages; "images"
005CDCFD|push    ecx; String1
005CDCFE|call    __stricmp
005CDD03|add     esp, 8
005CDD06|test    eax, eax
005CDD08|jz      short loc_5CDD56
005CDD0A|mov     edx, [esi]
005CDD0C|push    offset aPoints; "points"
005CDD11|push    edx; String1
005CDD12|call    __stricmp
005CDD17|add     esp, 8
005CDD1A|test    eax, eax
005CDD1C|jz      short loc_5CDD56
005CDD1E|mov     eax, [esi]
005CDD20|push    offset aLayers; "layers"
005CDD25|push    eax; String1
005CDD26|call    __stricmp
005CDD2B|add     esp, 8
005CDD2E|test    eax, eax
005CDD30|jz      short loc_5CDD56
005CDD32|mov     ecx, [esi]
005CDD34|push    offset aStates; "states"
005CDD39|push    ecx; String1
005CDD3A|call    __stricmp
005CDD3F|add     esp, 8
005CDD42|test    eax, eax
005CDD44|jz      short loc_5CDD56
005CDD46|mov     edx, [esi]
005CDD48|push    offset aAnims; "anims"
005CDD4D|push    edx; String1
005CDD4E|call    __stricmp
005CDD53|add     esp, 8
005CDD56|xor     eax, eax
005CDD58|mov     ecx, [esp+444h+var_C]
005CDD5F|pop     edi
005CDD60|pop     esi
005CDD61|pop     ebp
005CDD62|pop     ebx
005CDD63|mov     large fs:0, ecx
005CDD6A|add     esp, 434h
005CDD70|retn
