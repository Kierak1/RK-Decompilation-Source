005CF880|sub     esp, 8
005CF883|push    ebp
005CF884|push    esi; ArgList
005CF885|mov     esi, eax
005CF887|push    offset aAnim_1; "<anim"
005CF88C|call    sub_5CBF80
005CF891|lea     eax, [edi+1]
005CF894|push    eax
005CF895|push    offset off_7B8BF8; ArgList
005CF89A|push    offset aSD_3; " %s=\"%d\""
005CF89F|call    sub_5CBF80
005CF8A4|mov     ecx, [ebx+edi*4+0E14h]
005CF8AB|push    ecx
005CF8AC|push    offset aName; "name"
005CF8B1|push    offset aSS_11; " %s=\"%s\""
005CF8B6|call    sub_5CBF80
005CF8BB|mov     edx, [ebx+edi*4+0E14h]
005CF8C2|mov     eax, [edx+10h]
005CF8C5|inc     eax
005CF8C6|push    eax
005CF8C7|push    offset aStartstate; "startstate"
005CF8CC|push    offset aSD_3; " %s=\"%d\""
005CF8D1|call    sub_5CBF80
005CF8D6|mov     ecx, [ebx+edi*4+0E14h]
005CF8DD|mov     edx, [ecx+14h]
005CF8E0|inc     edx
005CF8E1|push    edx
005CF8E2|push    offset aEndstate; "endstate"
005CF8E7|push    offset aSD_3; " %s=\"%d\""
005CF8EC|call    sub_5CBF80
005CF8F1|mov     eax, [ebx+edi*4+0E14h]
005CF8F8|mov     ecx, [eax+18h]
005CF8FB|push    ecx
005CF8FC|push    offset aFrames; "frames"
005CF901|push    offset aSD_3; " %s=\"%d\""
005CF906|call    sub_5CBF80
005CF90B|mov     edx, [ebx+edi*4+0E14h]
005CF912|mov     eax, [edx+1Ch]
005CF915|add     esp, 40h
005CF918|push    eax
005CF919|push    offset aDuration; "duration"
005CF91E|push    offset aSD_3; " %s=\"%d\""
005CF923|call    sub_5CBF80
005CF928|mov     ecx, [ebx+edi*4+0E14h]
005CF92F|mov     edx, [ecx+20h]
005CF932|push    edx
005CF933|push    offset aDefaultDuratio; "default_duration"
005CF938|push    offset aSD_3; " %s=\"%d\""
005CF93D|call    sub_5CBF80
005CF942|mov     eax, [ebx+edi*4+0E14h]
005CF949|mov     ecx, [eax+24h]
005CF94C|push    ecx
005CF94D|push    offset aActionTime; "action_time"
005CF952|push    offset aSD_3; " %s=\"%d\""
005CF957|call    sub_5CBF80
005CF95C|mov     edx, [ebx+edi*4+0E14h]
005CF963|mov     eax, [edx+428h]
005CF969|push    eax
005CF96A|push    offset aStep; "step"
005CF96F|push    offset aSD_3; " %s=\"%d\""
005CF974|call    sub_5CBF80
005CF979|push    offset asc_7CF8E4; ">\n"
005CF97E|call    sub_5CBF80
005CF983|add     esp, 34h
005CF986|xor     ecx, ecx
005CF988|mov     [esp+10h+var_8], ecx
005CF98C|mov     ebp, 28h ; '('
005CF991|mov     edx, [ebx+edi*4+0E14h]
005CF998|cmp     dword ptr [edx+ebp], 0FFFFFFFFh
005CF99C|jz      short loc_5CF9D1
005CF99E|mov     eax, edx
005CF9A0|mov     edx, [eax+ebp+80h]
005CF9A7|inc     edx
005CF9A8|push    edx
005CF9A9|mov     edx, [eax+ecx*8+12Ch]
005CF9B0|push    edx
005CF9B1|mov     edx, [eax+ecx*8+128h]
005CF9B8|mov     eax, [eax+ebp]
005CF9BB|push    edx
005CF9BC|inc     eax
005CF9BD|push    eax
005CF9BE|inc     ecx
005CF9BF|push    ecx; ArgList
005CF9C0|push    offset aReplaceLayerDI; "<replace layer=\"%d\" image=\"%d\" offs"...
005CF9C5|call    sub_5CBF80
005CF9CA|mov     ecx, [esp+28h+var_8]
005CF9CE|add     esp, 18h
005CF9D1|inc     ecx
005CF9D2|add     ebp, 4
005CF9D5|cmp     ebp, 0A8h
005CF9DB|mov     [esp+10h+var_8], ecx
005CF9DF|jl      short loc_5CF991
005CF9E1|mov     eax, [ebx+edi*4+0E14h]
005CF9E8|mov     ecx, [eax+18h]
005CF9EB|xor     ebp, ebp
005CF9ED|test    ecx, ecx
005CF9EF|mov     [esp+10h+var_4], ecx
005CF9F3|jle     short loc_5CFA59
005CF9F5|mov     [esp+10h+var_8], 228h
005CF9FD|lea     ecx, [ecx+0]
005CFA00|mov     ecx, [ebx+edi*4+0E14h]
005CFA07|mov     edx, [esp+10h+var_8]
005CFA0B|mov     edx, [edx+ecx]
005CFA0E|cmp     edx, [ecx+20h]
005CFA11|jz      short loc_5CFA41
005CFA13|mov     ecx, [esp+10h+var_8]
005CFA17|mov     eax, [ecx+eax]
005CFA1A|test    eax, eax
005CFA1C|jnz     short loc_5CFA2F
005CFA1E|cmp     ecx, 228h
005CFA24|jz      short loc_5CFA41
005CFA26|mov     ecx, [esp+10h+var_4]
005CFA2A|dec     ecx
005CFA2B|cmp     ebp, ecx
005CFA2D|jz      short loc_5CFA41
005CFA2F|push    eax
005CFA30|lea     edx, [ebp+1]
005CFA33|push    edx; ArgList
005CFA34|push    offset aFrameIdxDDurat; "<frame idx=\"%d\" duration=\"%d\"/>\n"
005CFA39|call    sub_5CBF80
005CFA3E|add     esp, 0Ch
005CFA41|add     [esp+10h+var_8], 4
005CFA46|mov     eax, [ebx+edi*4+0E14h]
005CFA4D|mov     ecx, [eax+18h]
005CFA50|inc     ebp
005CFA51|cmp     ebp, ecx
005CFA53|mov     [esp+10h+var_4], ecx
005CFA57|jl      short loc_5CFA00
005CFA59|push    offset aAnim_2; "</anim>\n"
005CFA5E|call    sub_5CBF80
005CFA63|add     esp, 4
005CFA66|pop     esi
005CFA67|xor     eax, eax
005CFA69|pop     ebp
005CFA6A|add     esp, 8
005CFA6D|retn
