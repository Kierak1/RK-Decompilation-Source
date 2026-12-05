005CF7F0|push    esi
005CF7F1|push    edi; ArgList
005CF7F2|mov     esi, ecx
005CF7F4|push    offset aState_0; "<state"
005CF7F9|mov     edi, eax
005CF7FB|call    sub_5CBF80
005CF800|lea     eax, [edi+1]
005CF803|push    eax
005CF804|push    offset off_7B8BF8; ArgList
005CF809|push    offset aSD_3; " %s=\"%d\""
005CF80E|call    sub_5CBF80
005CF813|mov     edx, [esp+18h+arg_0]
005CF817|lea     ecx, [edi+edi*4]
005CF81A|lea     edi, [edx+ecx*4]
005CF81D|lea     eax, [edi+7ECh]
005CF823|push    eax
005CF824|push    offset aName; "name"
005CF829|push    offset aSS_11; " %s=\"%s\""
005CF82E|call    sub_5CBF80
005CF833|movzx   ecx, word ptr [edi+7FCh]
005CF83A|inc     ecx
005CF83B|push    ecx
005CF83C|push    offset aAnimIdx; "anim_idx"
005CF841|push    offset aSD_3; " %s=\"%d\""
005CF846|call    sub_5CBF80
005CF84B|movzx   edx, word ptr [edi+7FEh]
005CF852|inc     edx
005CF853|push    edx
005CF854|push    offset aAnimFrame; "anim_frame"
005CF859|push    offset aSD_3; " %s=\"%d\""
005CF85E|call    sub_5CBF80
005CF863|push    offset asc_7CF8D4; "/>\n"
005CF868|call    sub_5CBF80
005CF86D|add     esp, 38h
005CF870|pop     edi
005CF871|xor     eax, eax
005CF873|pop     esi
005CF874|retn    4
