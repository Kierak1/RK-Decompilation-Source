0044FA00|movzx   ecx, word ptr [eax+8]
0044FA04|sub     esp, 400h
0044FA0A|push    ecx
0044FA0B|push    offset aCurmapAreas; "CurMap/Areas"
0044FA10|lea     edx, [esp+408h+Buffer]
0044FA14|push    offset aSD; "%s/%d"
0044FA19|push    edx; Buffer
0044FA1A|call    _sprintf
0044FA1F|lea     eax, [esp+410h+Buffer]
0044FA23|push    1
0044FA25|push    eax
0044FA26|call    sub_46B330
0044FA2B|add     esp, 418h
0044FA31|retn
