00520770|mov     eax, [ebx+40h]
00520773|test    eax, eax
00520775|jz      short locret_5207B1
00520777|mov     eax, dword_8F3768
0052077C|mov     ecx, [eax+110h]
00520782|push    esi
00520783|mov     esi, [esp+4+arg_4]
00520787|push    edi
00520788|mov     edi, [esp+8+arg_0]
0052078C|push    edi
0052078D|add     ecx, 834h
00520793|mov     eax, esi
00520795|call    sub_524C10
0052079A|imul    esi, 0B5h
005207A0|mov     ecx, [ebx+40h]
005207A3|mov     edx, [ecx]
005207A5|sar     esi, 8
005207A8|sub     esi, eax
005207AA|push    esi
005207AB|push    edi
005207AC|call    dword ptr [edx+1Ch]
005207AF|pop     edi
005207B0|pop     esi
005207B1|retn    8
