005631E0|push    esi
005631E1|mov     esi, [esp+4+arg_0]
005631E5|push    6
005631E7|push    14h
005631E9|push    2
005631EB|push    0
005631ED|push    offset aObjSetrallytar; "Obj::SetRallyTarget"
005631F2|push    offset sub_563040
005631F7|call    sub_61BB80
005631FC|push    14h
005631FE|push    14h
00563200|push    2
00563202|push    0
00563204|push    offset aObjSetrallytar; "Obj::SetRallyTarget"
00563209|push    offset sub_5630D0
0056320E|call    sub_61BB80
00563213|push    14h
00563215|push    1
00563217|push    14h
00563219|push    offset aObjGetrallytar; "Obj::GetRallyTargetObj"
0056321E|push    offset sub_563140
00563223|call    sub_61BB80
00563228|add     esp, 44h
0056322B|xor     eax, eax
0056322D|pop     esi
0056322E|retn
