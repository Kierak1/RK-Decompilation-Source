00550EF0|push    esi
00550EF1|push    edi
00550EF2|mov     edi, [esp+8+arg_0]
00550EF6|mov     esi, ecx
00550EF8|push    offset aPoint; "point"
00550EFD|lea     ecx, [esi+8]
00550F00|mov     edx, offset aPointList; "point_list"
00550F05|call    sub_414310
00550F0A|mov     eax, [edi]
00550F0C|add     esp, 4
00550F0F|push    offset aMindist; "mindist"
00550F14|add     esi, 18h
00550F17|push    esi
00550F18|mov     ecx, edi
00550F1A|call    dword ptr [eax+48h]
00550F1D|pop     edi
00550F1E|pop     esi
00550F1F|retn    4
