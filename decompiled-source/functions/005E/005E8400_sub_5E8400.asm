005E8400|sub     esp, 10h
005E8403|push    esi
005E8404|mov     esi, [esp+14h+arg_0]
005E8408|mov     eax, [esi+40h]
005E840B|test    eax, eax
005E840D|jz      loc_5E85AD
005E8413|mov     ecx, [eax+4]
005E8416|mov     edx, [ecx+4]
005E8419|lea     ecx, [edx+eax+4]
005E841D|test    ecx, ecx
005E841F|jz      loc_5E85AD
005E8425|mov     edx, off_8098B4; "CVXVisibleEntity"
005E842B|mov     eax, [ecx]
005E842D|push    ebp
005E842E|push    edx
005E842F|call    dword ptr [eax+4]
005E8432|mov     ebp, eax
005E8434|test    ebp, ebp
005E8436|jz      loc_5E85A3
005E843C|mov     al, [ebp+2Ch]
005E843F|test    al, al
005E8441|jnz     loc_5E85A3
005E8447|mov     eax, [edi+34h]
005E844A|test    eax, eax
005E844C|jz      short loc_5E845C
005E844E|push    esi
005E844F|call    eax
005E8451|add     esp, 4
005E8454|test    al, al
005E8456|jz      loc_5E85A3
005E845C|mov     edx, [edi+28h]
005E845F|mov     eax, [ebp+0]
005E8462|push    1
005E8464|lea     ecx, [esp+1Ch+var_C]
005E8468|push    ecx
005E8469|mov     ecx, [edi+24h]
005E846C|push    edx
005E846D|push    ecx
005E846E|mov     ecx, ebp
005E8470|mov     [esp+28h+var_D], 0
005E8475|call    dword ptr [eax+20h]
005E8478|test    al, al
005E847A|jz      loc_5E8503
005E8480|mov     ecx, [edi+10h]
005E8483|mov     eax, [esp+18h+var_C]
005E8487|cmp     ecx, eax
005E8489|mov     [esp+18h+var_D], 1
005E848E|jl      short loc_5E84DA
005E8490|jnz     short loc_5E84AA
005E8492|mov     edx, [esi]
005E8494|lea     eax, [esp+18h+var_8]
005E8498|push    eax
005E8499|mov     ecx, esi
005E849B|call    dword ptr [edx+40h]
005E849E|mov     ecx, [edi+14h]
005E84A1|cmp     ecx, [eax+4]
005E84A4|jl      short loc_5E84D6
005E84A6|mov     eax, [esp+18h+var_C]
005E84AA|cmp     [edi+10h], eax
005E84AD|jnz     short loc_5E8503
005E84AF|mov     edx, [esi]
005E84B1|lea     eax, [esp+18h+var_8]
005E84B5|push    eax
005E84B6|mov     ecx, esi
005E84B8|call    dword ptr [edx+40h]
005E84BB|mov     ecx, [edi+14h]
005E84BE|cmp     ecx, [eax+4]
005E84C1|jnz     short loc_5E8503
005E84C3|mov     edx, [esi]
005E84C5|lea     eax, [esp+18h+var_8]
005E84C9|push    eax
005E84CA|mov     ecx, esi
005E84CC|call    dword ptr [edx+40h]
005E84CF|mov     ecx, [edi+18h]
005E84D2|cmp     ecx, [eax]
005E84D4|jge     short loc_5E8503
005E84D6|mov     eax, [esp+18h+var_C]
005E84DA|mov     [edi+10h], eax
005E84DD|mov     edx, [esi]
005E84DF|lea     eax, [esp+18h+var_8]
005E84E3|push    eax
005E84E4|mov     ecx, esi
005E84E6|call    dword ptr [edx+40h]
005E84E9|mov     ecx, [eax+4]
005E84EC|mov     [edi+14h], ecx
005E84EF|mov     edx, [esi]
005E84F1|lea     eax, [esp+18h+var_8]
005E84F5|push    eax
005E84F6|mov     ecx, esi
005E84F8|call    dword ptr [edx+40h]
005E84FB|mov     ecx, [eax]
005E84FD|mov     [edi+18h], ecx
005E8500|mov     [edi+4], esi
005E8503|mov     edx, [esi+4]
005E8506|mov     eax, [edx+4]
005E8509|lea     ecx, [eax+esi+4]
005E850D|test    ecx, ecx
005E850F|jz      short loc_5E858F
005E8511|mov     eax, off_809558; "CVXUnit"
005E8516|mov     edx, [ecx]
005E8518|push    ebx
005E8519|push    eax
005E851A|call    dword ptr [edx+4]
005E851D|mov     ebx, eax
005E851F|test    ebx, ebx
005E8521|jz      short loc_5E858E
005E8523|mov     edx, [esi]
005E8525|lea     eax, [esp+1Ch+var_8]
005E8529|push    eax
005E852A|mov     ecx, esi
005E852C|call    dword ptr [edx+40h]
005E852F|mov     ebp, [eax]
005E8531|mov     edx, [edi+2Ch]
005E8534|lea     eax, [esp+1Ch+var_8]
005E8538|sub     ebp, edx
005E853A|mov     edx, [esi]
005E853C|push    eax
005E853D|mov     ecx, esi
005E853F|call    dword ptr [edx+40h]
005E8542|mov     eax, [eax+4]
005E8545|mov     ecx, [edi+30h]
005E8548|mov     edx, [esi+3Ch]
005E854B|sub     eax, ecx
005E854D|mov     ecx, ebp
005E854F|imul    eax, eax
005E8552|imul    ecx, ebp
005E8555|add     eax, ecx
005E8557|mov     ecx, [edx+21Ch]
005E855D|mov     edx, [ebx+2Ch]
005E8560|imul    ecx, ecx
005E8563|test    [edi+40h], edx
005E8566|jz      short loc_5E857F
005E8568|mov     dl, [esp+1Ch+var_D]
005E856C|test    dl, dl
005E856E|jnz     short loc_5E8574
005E8570|cmp     eax, ecx
005E8572|jge     short loc_5E858E
005E8574|cmp     eax, [edi+20h]
005E8577|jge     short loc_5E857F
005E8579|mov     [edi+20h], eax
005E857C|mov     [edi+0Ch], esi
005E857F|cmp     eax, ecx
005E8581|jge     short loc_5E858E
005E8583|cmp     eax, [edi+1Ch]
005E8586|jge     short loc_5E858E
005E8588|mov     [edi+1Ch], eax
005E858B|mov     [edi+8], esi
005E858E|pop     ebx
005E858F|mov     al, [edi+3Ch]
005E8592|test    al, al
005E8594|jz      short loc_5E85A3
005E8596|lea     eax, [esp+18h+arg_0]
005E859A|push    eax
005E859B|mov     eax, [edi+38h]
005E859E|call    sub_416E10
005E85A3|pop     ebp
005E85A4|mov     al, 1
005E85A6|pop     esi
005E85A7|add     esp, 10h
005E85AA|retn    4
005E85AD|mov     al, 1
005E85AF|pop     esi
005E85B0|add     esp, 10h
005E85B3|retn    4
