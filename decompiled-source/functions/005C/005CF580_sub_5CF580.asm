005CF580|push    esi
005CF581|push    edi; ArgList
005CF582|mov     esi, ecx
005CF584|push    offset aImage_1; "<image"
005CF589|mov     edi, eax
005CF58B|call    sub_5CBF80
005CF590|lea     eax, [edi+1]
005CF593|push    eax
005CF594|push    offset off_7B8BF8; ArgList
005CF599|push    offset aSD_3; " %s=\"%d\""
005CF59E|call    sub_5CBF80
005CF5A3|imul    edi, 220h
005CF5A9|mov     ecx, [esp+18h+arg_0]
005CF5AD|add     edi, ecx
005CF5AF|lea     edx, [edi+0E94h]
005CF5B5|push    edx
005CF5B6|push    offset aFile_1; "file"
005CF5BB|push    offset aSS_11; " %s=\"%s\""
005CF5C0|call    sub_5CBF80
005CF5C5|mov     eax, [edi+109Ch]
005CF5CB|add     esp, 1Ch
005CF5CE|cmp     eax, 4
005CF5D1|jnz     short loc_5CF5DA
005CF5D3|push    offset aShadow; "shadow"
005CF5D8|jmp     short loc_5CF603
005CF5DA|cmp     eax, 6
005CF5DD|jnz     short loc_5CF5E6
005CF5DF|push    offset aIndex; "index"
005CF5E4|jmp     short loc_5CF603
005CF5E6|cmp     eax, 7
005CF5E9|jnz     short loc_5CF5F2
005CF5EB|push    offset aPlayerColor; "player_color"
005CF5F0|jmp     short loc_5CF603
005CF5F2|cmp     eax, 5
005CF5F5|jnz     short loc_5CF5FE
005CF5F7|push    offset aClouds; "clouds"
005CF5FC|jmp     short loc_5CF603
005CF5FE|push    offset aNormal_0; "normal"
005CF603|push    offset aDrawmode; "drawmode"
005CF608|push    offset aSS_11; " %s=\"%s\""
005CF60D|call    sub_5CBF80
005CF612|mov     eax, [edi+10A0h]
005CF618|add     esp, 0Ch
005CF61B|cmp     eax, 1
005CF61E|jnz     short loc_5CF627
005CF620|push    offset aPingpong; "pingpong"
005CF625|jmp     short loc_5CF638
005CF627|cmp     eax, 2
005CF62A|jnz     short loc_5CF633
005CF62C|push    offset aReverse; "reverse"
005CF631|jmp     short loc_5CF638
005CF633|push    offset aNone_0; "none"
005CF638|push    offset aRemaping; "remaping"
005CF63D|push    offset aSS_11; " %s=\"%s\""
005CF642|call    sub_5CBF80
005CF647|mov     eax, [edi+1094h]
005CF64D|add     esp, 0Ch
005CF650|push    eax
005CF651|push    offset aRows; "rows"
005CF656|push    offset aSD_3; " %s=\"%d\""
005CF65B|call    sub_5CBF80
005CF660|mov     ecx, [edi+1098h]
005CF666|push    ecx
005CF667|push    offset aColumns; "columns"
005CF66C|push    offset aSD_3; " %s=\"%d\""
005CF671|call    sub_5CBF80
005CF676|push    offset asc_7CF8D4; "/>\n"
005CF67B|call    sub_5CBF80
005CF680|add     esp, 1Ch
005CF683|pop     edi
005CF684|xor     eax, eax
005CF686|pop     esi
005CF687|retn    4
