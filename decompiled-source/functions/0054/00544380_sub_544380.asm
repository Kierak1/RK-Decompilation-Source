00544380|push    esi
00544381|push    edi
00544382|mov     edi, [esp+8+arg_0]
00544386|mov     esi, ecx
00544388|push    offset aObjHandle; "obj_handle"
0054438D|push    esi
0054438E|mov     ecx, offset aObjlist_0; "objlist"
00544393|call    sub_43D560
00544398|mov     eax, [edi]
0054439A|add     esp, 8
0054439D|push    offset aOwned; "owned"
005443A2|lea     ecx, [esi+20h]
005443A5|push    ecx
005443A6|mov     ecx, edi
005443A8|call    dword ptr [eax+50h]
005443AB|mov     edx, [edi]
005443AD|push    offset aRefcount; "refcount"
005443B2|add     esi, 1Ch
005443B5|push    esi
005443B6|mov     ecx, edi
005443B8|call    dword ptr [edx+44h]
005443BB|pop     edi
005443BC|pop     esi
005443BD|retn    4
