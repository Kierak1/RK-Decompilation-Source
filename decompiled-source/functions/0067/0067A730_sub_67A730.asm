0067A730|push    0FFFFFFFFh
0067A732|push    offset SEH_5EC570
0067A737|mov     eax, large fs:0
0067A73D|push    eax
0067A73E|mov     large fs:0, esp
0067A745|sub     esp, 14h
0067A748|push    ebx
0067A749|push    ebp
0067A74A|push    edi
0067A74B|xor     edx, edx
0067A74D|xor     edi, edi
0067A74F|mov     [esp+2Ch+var_18], edi
0067A753|mov     [esp+2Ch+var_14], edx
0067A757|mov     [esp+2Ch+var_10], edx
0067A75B|xor     eax, eax
0067A75D|mov     [esp+2Ch+var_4], edx
0067A761|lea     ecx, [esi+64h]
0067A764|mov     [ecx], eax
0067A766|mov     [ecx+4], eax
0067A769|mov     [ecx+8], eax
0067A76C|mov     [ecx+0Ch], ax
0067A770|mov     [ecx+0Eh], al
0067A773|xor     ebp, ebp
0067A775|cmp     ebp, 5FC0h
0067A77B|jge     short loc_67A78B
0067A77D|mov     eax, dword_8F3730
0067A782|lea     eax, [eax+ebp+4C0h]
0067A789|jmp     short loc_67A78D
0067A78B|xor     eax, eax
0067A78D|test    edi, edi
0067A78F|lea     ebx, [eax+0B0h]
0067A795|mov     [esp+2Ch+var_20], ebx
0067A799|jz      short loc_67A7BA
0067A79B|mov     ecx, [esp+2Ch+var_10]
0067A79F|mov     eax, edx
0067A7A1|sub     eax, edi
0067A7A3|sub     ecx, edi
0067A7A5|sar     eax, 2
0067A7A8|sar     ecx, 2
0067A7AB|cmp     eax, ecx
0067A7AD|jnb     short loc_67A7BA
0067A7AF|mov     [edx], ebx
0067A7B1|add     edx, 4
0067A7B4|mov     [esp+2Ch+var_14], edx
0067A7B8|jmp     short loc_67A7D5
0067A7BA|push    edx; Src
0067A7BB|lea     eax, [esp+30h+var_20]
0067A7BF|mov     ecx, 1
0067A7C4|lea     edx, [esp+30h+var_1C]
0067A7C8|call    sub_476680
0067A7CD|mov     edx, [esp+2Ch+var_14]
0067A7D1|mov     edi, [esp+2Ch+var_18]
0067A7D5|add     ebp, 5FCh
0067A7DB|cmp     ebp, 2FE0h
0067A7E1|jl      short loc_67A775
0067A7E3|sub     esp, 10h
0067A7E6|mov     ecx, esp
0067A7E8|mov     [esp+3Ch+var_20], esp
0067A7EC|push    ecx
0067A7ED|lea     ecx, [esp+40h+var_1C]
0067A7F1|call    sub_4E59B0
0067A7F6|push    0; int
0067A7F8|push    esi; int
0067A7F9|call    sub_67A980
0067A7FE|sub     esp, 10h
0067A801|mov     edx, esp
0067A803|mov     [esp+3Ch+var_20], esp
0067A807|push    edx
0067A808|lea     ecx, [esp+40h+var_1C]
0067A80C|call    sub_4E59B0
0067A811|push    4; int
0067A813|push    esi; int
0067A814|call    sub_67A980
0067A819|sub     esp, 10h
0067A81C|mov     eax, esp
0067A81E|mov     [esp+3Ch+var_20], esp
0067A822|push    eax
0067A823|lea     ecx, [esp+40h+var_1C]
0067A827|call    sub_4E59B0
0067A82C|push    2; int
0067A82E|push    esi; int
0067A82F|call    sub_67A980
0067A834|push    6; int
0067A836|sub     esp, 10h
0067A839|mov     ecx, esp
0067A83B|mov     [esp+40h+var_20], esp
0067A83F|push    ecx
0067A840|lea     ecx, [esp+44h+var_1C]
0067A844|call    sub_4E59B0
0067A849|push    8; int
0067A84B|push    esi; int
0067A84C|call    sub_67AD30
0067A851|push    7; int
0067A853|sub     esp, 10h
0067A856|mov     edx, esp
0067A858|mov     [esp+40h+var_20], esp
0067A85C|push    edx
0067A85D|lea     ecx, [esp+44h+var_1C]
0067A861|call    sub_4E59B0
0067A866|push    0Ah; int
0067A868|push    esi; int
0067A869|call    sub_67AD30
0067A86E|push    8; int
0067A870|sub     esp, 10h
0067A873|mov     eax, esp
0067A875|mov     [esp+40h+var_20], esp
0067A879|push    eax
0067A87A|lea     ecx, [esp+44h+var_1C]
0067A87E|call    sub_4E59B0
0067A883|push    9; int
0067A885|push    esi; int
0067A886|call    sub_67AD30
0067A88B|sub     esp, 10h
0067A88E|mov     ecx, esp
0067A890|mov     [esp+3Ch+var_20], esp
0067A894|push    ecx
0067A895|lea     ecx, [esp+40h+var_1C]
0067A899|mov     ebx, 9
0067A89E|call    sub_4E59B0
0067A8A3|push    0; char
0067A8A5|push    0; int
0067A8A7|push    esi; int
0067A8A8|call    sub_67AC20
0067A8AD|sub     esp, 10h
0067A8B0|mov     edx, esp
0067A8B2|mov     [esp+3Ch+var_20], esp
0067A8B6|push    edx
0067A8B7|lea     ecx, [esp+40h+var_1C]
0067A8BB|mov     ebx, 0Ah
0067A8C0|call    sub_4E59B0
0067A8C5|push    1; char
0067A8C7|push    0; int
0067A8C9|push    esi; int
0067A8CA|call    sub_67AC20
0067A8CF|mov     ebx, 0Bh
0067A8D4|sub     esp, 10h
0067A8D7|mov     eax, esp
0067A8D9|mov     [esp+3Ch+var_20], esp
0067A8DD|push    eax
0067A8DE|lea     ecx, [esp+40h+var_1C]
0067A8E2|call    sub_4E59B0
0067A8E7|push    0; char
0067A8E9|push    1; int
0067A8EB|push    esi; int
0067A8EC|call    sub_67AC20
0067A8F1|sub     esp, 10h
0067A8F4|mov     ecx, esp
0067A8F6|mov     [esp+3Ch+var_20], esp
0067A8FA|push    ecx
0067A8FB|lea     ecx, [esp+40h+var_1C]
0067A8FF|mov     ebx, 0Ch
0067A904|call    sub_4E59B0
0067A909|push    1; char
0067A90B|push    1; int
0067A90D|push    esi; int
0067A90E|call    sub_67AC20
0067A913|sub     esp, 10h
0067A916|mov     edx, esp
0067A918|mov     [esp+3Ch+var_20], esp
0067A91C|push    edx
0067A91D|lea     ecx, [esp+40h+var_1C]
0067A921|mov     ebx, 0Dh
0067A926|call    sub_4E59B0
0067A92B|push    0; char
0067A92D|push    3; int
0067A92F|push    esi; int
0067A930|call    sub_67AC20
0067A935|sub     esp, 10h
0067A938|mov     eax, esp
0067A93A|mov     [esp+3Ch+var_20], esp
0067A93E|push    eax
0067A93F|lea     ecx, [esp+40h+var_1C]
0067A943|mov     ebx, 0Eh
0067A948|call    sub_4E59B0
0067A94D|push    1; char
0067A94F|push    3; int
0067A951|push    esi; int
0067A952|call    sub_67AC20
0067A957|test    edi, edi
0067A959|jz      short loc_67A964
0067A95B|push    edi; Block
0067A95C|call    j__free
0067A961|add     esp, 4
0067A964|mov     ecx, [esp+2Ch+var_C]
0067A968|pop     edi
0067A969|pop     ebp
0067A96A|mov     large fs:0, ecx
0067A971|pop     ebx
0067A972|add     esp, 20h
0067A975|retn
