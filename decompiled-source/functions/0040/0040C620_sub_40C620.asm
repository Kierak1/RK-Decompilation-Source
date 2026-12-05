0040C620|sub     esp, 0Ch
0040C623|mov     eax, dword_8F3768
0040C628|push    ebx
0040C629|mov     ebx, [eax+0F0h]
0040C62F|push    ebp
0040C630|push    edi; ArgList
0040C631|mov     edi, [eax+0F8h]
0040C637|sub     edi, ebx
0040C639|push    3039h; Seed
0040C63E|inc     edi
0040C63F|call    _srand
0040C644|add     esp, 4
0040C647|xor     ebp, ebp
0040C649|mov     [esp+18h+var_C], ebp
0040C64D|mov     [esp+18h+var_8], ebp
0040C651|mov     [esp+18h+var_4], ebp
0040C655|call    _rand
0040C65A|cdq
0040C65B|idiv    edi
0040C65D|mov     ebx, edx
0040C65F|call    _rand
0040C664|cdq
0040C665|idiv    edi
0040C667|mov     ecx, dword_8F3768
0040C66D|mov     [esi+38h], ebx
0040C670|mov     eax, edx
0040C672|mov     [esi+34h], edx
0040C675|mov     edx, ebx
0040C677|shr     edx, 4
0040C67A|imul    edx, [ecx+54h]
0040C67E|mov     ecx, [ecx+44h]
0040C681|mov     ebx, eax
0040C683|shr     ebx, 9
0040C686|add     edx, ebx
0040C688|shr     eax, 4
0040C68B|lea     edx, [ecx+edx*4]
0040C68E|mov     edx, [edx]
0040C690|and     eax, 1Fh
0040C693|mov     ecx, eax
0040C695|shr     edx, cl
0040C697|test    dl, 1
0040C69A|jnz     short loc_40C655
0040C69C|lea     esp, [esp+0]
0040C6A0|call    _rand
0040C6A5|cdq
0040C6A6|mov     ecx, 1F4h
0040C6AB|idiv    ecx
0040C6AD|mov     ebx, edx
0040C6AF|call    _rand
0040C6B4|cdq
0040C6B5|mov     ecx, 1F4h
0040C6BA|idiv    ecx
0040C6BC|mov     ecx, dword_8F3768
0040C6C2|mov     [esi+40h], ebx
0040C6C5|mov     [esi+3Ch], edx
0040C6C8|mov     edx, [esi+34h]
0040C6CB|mov     eax, [esi+3Ch]
0040C6CE|mov     ebx, [esi+40h]
0040C6D1|add     eax, edx
0040C6D3|mov     [esi+3Ch], eax
0040C6D6|mov     eax, [esi+38h]
0040C6D9|add     ebx, eax
0040C6DB|mov     [esi+40h], ebx
0040C6DE|mov     eax, [esi+3Ch]
0040C6E1|cmp     eax, [ecx+0F0h]
0040C6E7|jl      short loc_40C6A0
0040C6E9|cmp     eax, [ecx+0F8h]
0040C6EF|jg      short loc_40C6A0
0040C6F1|mov     edx, [ecx+0F4h]
0040C6F7|mov     eax, ebx
0040C6F9|cmp     eax, edx
0040C6FB|jl      short loc_40C6A0
0040C6FD|cmp     eax, [ecx+0FCh]
0040C703|jg      short loc_40C6A0
0040C705|mov     eax, [esi+3Ch]
0040C708|mov     edx, ebx
0040C70A|shr     edx, 4
0040C70D|imul    edx, [ecx+54h]
0040C711|mov     ecx, [ecx+44h]
0040C714|mov     ebx, eax
0040C716|shr     ebx, 9
0040C719|add     edx, ebx
0040C71B|shr     eax, 4
0040C71E|lea     edx, [ecx+edx*4]
0040C721|mov     edx, [edx]
0040C723|and     eax, 1Fh
0040C726|mov     ecx, eax
0040C728|shr     edx, cl
0040C72A|test    dl, 1
0040C72D|jnz     loc_40C6A0
0040C733|mov     edx, dword_8210D0
0040C739|push    esi
0040C73A|xor     ecx, ecx
0040C73C|call    sub_40C540
0040C741|mov     edx, [esi+44h]
0040C744|push    esi
0040C745|xor     ecx, ecx
0040C747|mov     ebx, eax
0040C749|call    sub_40C540
0040C74E|mov     ecx, eax
0040C750|imul    eax, 64h ; 'd'
0040C753|cdq
0040C754|idiv    ebx
0040C756|cmp     eax, ebp
0040C758|jle     short loc_40C75C
0040C75A|mov     ebp, eax
0040C75C|cmp     ebx, offset unk_989680
0040C762|jge     short loc_40C778
0040C764|mov     edx, [esp+18h+var_8]
0040C768|mov     eax, [esp+18h+var_C]
0040C76C|add     edx, ebx
0040C76E|add     eax, ecx
0040C770|mov     [esp+18h+var_8], edx
0040C774|mov     [esp+18h+var_C], eax
0040C778|mov     eax, [esp+18h+var_4]
0040C77C|inc     eax
0040C77D|cmp     eax, 3B6h
0040C782|mov     [esp+18h+var_4], eax
0040C786|jb      loc_40C655
0040C78C|mov     eax, dword_8F3730
0040C791|mov     ebx, [eax+6480h]
0040C797|push    offset aShort500PathSt; "*** Short (<500) path stats ***"
0040C79C|call    sub_5DDA00
0040C7A1|mov     eax, [esp+1Ch+var_C]
0040C7A5|imul    eax, 64h ; 'd'
0040C7A8|cdq
0040C7A9|idiv    [esp+1Ch+var_8]
0040C7AD|mov     ecx, dword_8F3730
0040C7B3|mov     ebx, [ecx+6480h]
0040C7B9|push    ebp
0040C7BA|push    eax; ArgList
0040C7BB|push    offset aDeviationAvgMa; "Deviation (avg/max): %d/%d"
0040C7C0|call    sub_5DDA00
0040C7C5|push    3039h; Seed
0040C7CA|call    _srand
0040C7CF|add     esp, 14h
0040C7D2|xor     ebp, ebp
0040C7D4|mov     [esp+18h+var_C], ebp
0040C7D8|mov     [esp+18h+var_4], ebp
0040C7DC|mov     [esp+18h+var_8], ebp
0040C7E0|call    _rand
0040C7E5|cdq
0040C7E6|idiv    edi
0040C7E8|mov     ebx, edx
0040C7EA|call    _rand
0040C7EF|cdq
0040C7F0|idiv    edi
0040C7F2|mov     ecx, dword_8F3768
0040C7F8|mov     [esi+38h], ebx
0040C7FB|mov     eax, edx
0040C7FD|mov     [esi+34h], edx
0040C800|mov     edx, ebx
0040C802|shr     edx, 4
0040C805|imul    edx, [ecx+54h]
0040C809|mov     ecx, [ecx+44h]
0040C80C|mov     ebx, eax
0040C80E|shr     ebx, 9
0040C811|add     edx, ebx
0040C813|shr     eax, 4
0040C816|lea     edx, [ecx+edx*4]
0040C819|mov     edx, [edx]
0040C81B|and     eax, 1Fh
0040C81E|mov     ecx, eax
0040C820|shr     edx, cl
0040C822|test    dl, 1
0040C825|jnz     short loc_40C7E0
0040C827|call    _rand
0040C82C|cdq
0040C82D|idiv    edi
0040C82F|mov     ebx, edx
0040C831|call    _rand
0040C836|cdq
0040C837|idiv    edi
0040C839|mov     ecx, dword_8F3768
0040C83F|mov     [esi+40h], ebx
0040C842|mov     eax, edx
0040C844|mov     [esi+3Ch], edx
0040C847|mov     edx, ebx
0040C849|shr     edx, 4
0040C84C|imul    edx, [ecx+54h]
0040C850|mov     ecx, [ecx+44h]
0040C853|mov     ebx, eax
0040C855|shr     ebx, 9
0040C858|add     edx, ebx
0040C85A|shr     eax, 4
0040C85D|lea     edx, [ecx+edx*4]
0040C860|mov     edx, [edx]
0040C862|and     eax, 1Fh
0040C865|mov     ecx, eax
0040C867|shr     edx, cl
0040C869|test    dl, 1
0040C86C|jnz     short loc_40C827
0040C86E|mov     eax, [esi+38h]
0040C871|mov     ebx, [esi+40h]
0040C874|mov     edx, [esi+3Ch]
0040C877|mov     ecx, [esi+34h]
0040C87A|sub     ecx, edx
0040C87C|sub     eax, ebx
0040C87E|imul    ecx, ecx
0040C881|mov     edx, eax
0040C883|imul    edx, eax
0040C886|add     ecx, edx
0040C888|call    sub_6019C0
0040C88D|cmp     eax, 1F4h
0040C892|jbe     short loc_40C827
0040C894|mov     edx, [esi+44h]
0040C897|push    esi
0040C898|xor     ecx, ecx
0040C89A|call    sub_40C540
0040C89F|mov     edx, [esp+18h+var_8]
0040C8A3|mov     ecx, eax
0040C8A5|imul    ecx, 64h ; 'd'
0040C8A8|cmp     ecx, edx
0040C8AA|jle     short loc_40C8B0
0040C8AC|mov     [esp+18h+var_8], ecx
0040C8B0|mov     ebx, [esp+18h+var_4]
0040C8B4|mov     edx, [esp+18h+var_C]
0040C8B8|inc     ebx
0040C8B9|add     edx, eax
0040C8BB|inc     ebp
0040C8BC|cmp     ebp, 384h
0040C8C2|mov     [esp+18h+var_4], ebx
0040C8C6|mov     [esp+18h+var_C], edx
0040C8CA|jb      loc_40C7E0
0040C8D0|mov     eax, dword_8F3730
0040C8D5|mov     ebx, [eax+6480h]
0040C8DB|push    offset aLong500PathSta; "*** Long (>500) path stats ***"
0040C8E0|call    sub_5DDA00
0040C8E5|mov     eax, [esp+1Ch+var_C]
0040C8E9|imul    eax, 64h ; 'd'
0040C8EC|cdq
0040C8ED|idiv    [esp+1Ch+var_4]
0040C8F1|mov     ecx, [esp+1Ch+var_8]
0040C8F5|mov     edx, dword_8F3730
0040C8FB|mov     ebx, [edx+6480h]
0040C901|push    ecx
0040C902|push    eax; ArgList
0040C903|push    offset aDeviationAvgMa; "Deviation (avg/max): %d/%d"
0040C908|call    sub_5DDA00
0040C90D|add     esp, 10h
0040C910|pop     edi
0040C911|pop     ebp
0040C912|pop     ebx
0040C913|add     esp, 0Ch
0040C916|retn
