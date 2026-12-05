005CF710|push    esi
005CF711|push    edi; ArgList
005CF712|mov     esi, ecx
005CF714|push    offset aLayer_0; "<layer"
005CF719|mov     edi, eax
005CF71B|call    sub_5CBF80
005CF720|lea     eax, [edi+1]
005CF723|push    eax
005CF724|push    offset off_7B8BF8; ArgList
005CF729|push    offset aSD_3; " %s=\"%d\""
005CF72E|call    sub_5CBF80
005CF733|imul    edi, 2Ch ; ','
005CF736|mov     ecx, [esp+18h+arg_0]
005CF73A|add     edi, ecx
005CF73C|lea     edx, [edi+890h]
005CF742|push    edx
005CF743|push    offset aName; "name"
005CF748|push    offset aSS_11; " %s=\"%s\""
005CF74D|call    sub_5CBF80
005CF752|mov     eax, [edi+8A0h]
005CF758|inc     eax
005CF759|push    eax
005CF75A|push    offset aImage; "image"
005CF75F|push    offset aSD_3; " %s=\"%d\""
005CF764|call    sub_5CBF80
005CF769|mov     ecx, [edi+8A4h]
005CF76F|push    ecx
005CF770|push    offset aZ; "z"
005CF775|push    offset aSD_3; " %s=\"%d\""
005CF77A|call    sub_5CBF80
005CF77F|mov     edx, [edi+8A8h]
005CF785|push    edx
005CF786|push    offset aOffsetx; "offsetx"
005CF78B|push    offset aSD_3; " %s=\"%d\""
005CF790|call    sub_5CBF80
005CF795|mov     eax, [edi+8ACh]
005CF79B|add     esp, 40h
005CF79E|push    eax
005CF79F|push    offset aOffsety; "offsety"
005CF7A4|push    offset aSD_3; " %s=\"%d\""
005CF7A9|call    sub_5CBF80
005CF7AE|mov     ecx, [edi+8B0h]
005CF7B4|push    ecx
005CF7B5|push    offset aSortoffsetx; "sortoffsetx"
005CF7BA|push    offset aSD_3; " %s=\"%d\""
005CF7BF|call    sub_5CBF80
005CF7C4|mov     edx, [edi+8B4h]
005CF7CA|push    edx
005CF7CB|push    offset aSortoffsety; "sortoffsety"
005CF7D0|push    offset aSD_3; " %s=\"%d\""
005CF7D5|call    sub_5CBF80
005CF7DA|push    offset asc_7CF8D4; "/>\n"
005CF7DF|call    sub_5CBF80
005CF7E4|add     esp, 28h
005CF7E7|pop     edi
005CF7E8|xor     eax, eax
005CF7EA|pop     esi
005CF7EB|retn    4
