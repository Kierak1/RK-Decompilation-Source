00548B00|push    esi
00548B01|mov     esi, [esp+4+arg_0]
00548B05|push    6
00548B07|push    0Bh
00548B09|push    2
00548B0B|push    7
00548B0D|push    offset aIspassabletopl; "IsPassableToPlace"
00548B12|push    offset sub_5480C0
00548B17|call    sub_61BB80
00548B1C|push    14h
00548B1E|push    6
00548B20|push    0Bh
00548B22|push    3
00548B24|push    7
00548B26|push    offset aIspassabletopl; "IsPassableToPlace"
00548B2B|push    offset sub_548230
00548B30|call    sub_61BB80
00548B35|push    17h
00548B37|push    6
00548B39|push    0Bh
00548B3B|push    3
00548B3D|push    7
00548B3F|push    offset aIspassabletopl; "IsPassableToPlace"
00548B44|push    offset sub_548460
00548B49|call    sub_61BB80
00548B4E|add     esp, 50h
00548B51|push    1
00548B53|push    6
00548B55|push    0Bh
00548B57|push    3
00548B59|push    7
00548B5B|push    offset aIspassabletopl_0; "IsPassableToPlaceByMovingUnits"
00548B60|push    offset sub_548730
00548B65|call    sub_61BB80
00548B6A|push    14h
00548B6C|push    1
00548B6E|push    6
00548B70|push    0Bh
00548B72|push    4
00548B74|push    7
00548B76|push    offset aIspassabletopl_0; "IsPassableToPlaceByMovingUnits"
00548B7B|push    offset sub_5488D0
00548B80|call    sub_61BB80
00548B85|add     esp, 3Ch
00548B88|xor     eax, eax
00548B8A|pop     esi
00548B8B|retn
