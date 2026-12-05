00761630|push    esi
00761631|mov     esi, [esp+4+arg_0]
00761635|mov     eax, [esi+8]
00761638|mov     ecx, [eax+8]
0076163B|mov     eax, [esi+10h]
0076163E|push    edi
0076163F|mov     edi, [esp+8+arg_4]
00761643|mov     edx, [ecx+edi*4]
00761646|mov     ecx, [eax+edi*4]
00761649|push    edx
0076164A|mov     edx, [esp+0Ch+arg_8]
0076164E|push    ecx
0076164F|push    edx
00761650|call    sub_791980
00761655|mov     eax, [esi+8]
00761658|mov     ecx, [eax+8]
0076165B|mov     eax, [ecx+edi*4]
0076165E|add     esp, 0Ch
00761661|pop     edi
00761662|pop     esi
00761663|retn
