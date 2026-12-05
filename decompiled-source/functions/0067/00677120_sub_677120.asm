00677120|push    esi
00677121|push    edi
00677122|mov     esi, ecx
00677124|call    sub_6DBB00
00677129|mov     ecx, off_80DA7C; "CUISList"
0067712F|push    ecx
00677130|mov     edi, eax
00677132|mov     eax, [esi]
00677134|push    1015h
00677139|mov     ecx, esi
0067713B|call    dword ptr [eax+7Ch]
0067713E|mov     dword ptr [eax+13Ch], offset sub_6D4F80
00677148|mov     eax, edi
0067714A|pop     edi
0067714B|pop     esi
0067714C|retn
