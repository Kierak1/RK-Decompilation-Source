00677150|mov     eax, [esp+arg_0]
00677154|cmp     eax, 111h
00677159|push    esi
0067715A|mov     esi, ecx
0067715C|jz      short loc_677165
0067715E|cmp     eax, 8111h
00677163|jnz     short loc_6771A4
00677165|mov     ecx, off_80DB8C; "CUITextW"
0067716B|mov     eax, [esi]
0067716D|push    ecx
0067716E|push    1101h
00677173|mov     ecx, esi
00677175|call    dword ptr [eax+7Ch]
00677178|mov     edx, [esp+4+arg_4]
0067717C|mov     cx, [edx]
0067717F|add     eax, 10h
00677182|cmp     cx, [eax]
00677185|jl      short loc_67719D
00677187|cmp     cx, [eax+4]
0067718B|jg      short loc_67719D
0067718D|mov     cx, [edx+2]
00677191|cmp     cx, [eax+2]
00677195|jl      short loc_67719D
00677197|cmp     cx, [eax+6]
0067719B|jle     short loc_6771A4
0067719D|mov     eax, esi
0067719F|call    loc_676BE0
006771A4|pop     esi
006771A5|retn    8
