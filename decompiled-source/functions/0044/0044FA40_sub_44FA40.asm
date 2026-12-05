0044FA40|movzx   ecx, word ptr [eax+8]
0044FA44|sub     esp, 400h
0044FA4A|push    ecx
0044FA4B|push    offset aCurmapAreas; "CurMap/Areas"
0044FA50|lea     edx, [esp+408h+Buffer]
0044FA54|push    offset aSD; "%s/%d"
0044FA59|push    edx; Buffer
0044FA5A|call    _sprintf
0044FA5F|lea     eax, [esp+410h+Buffer]
0044FA63|push    eax
0044FA64|call    sub_46B600
0044FA69|add     esp, 414h
0044FA6F|retn
