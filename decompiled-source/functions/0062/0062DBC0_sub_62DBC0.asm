0062DBC0|push    esi
0062DBC1|mov     esi, [esp+4+arg_0]
0062DBC5|push    0Bh
0062DBC7|push    7
0062DBC9|push    1
0062DBCB|push    3
0062DBCD|push    0
0062DBCF|push    offset aEndgame; "EndGame"
0062DBD4|push    offset sub_4BEA10
0062DBD9|call    sub_61BB80
0062DBDE|push    0
0062DBE0|push    0
0062DBE2|push    offset aRandompathcast; "RandomPathCast"
0062DBE7|push    offset sub_62D990
0062DBEC|call    sub_61BB80
0062DBF1|push    1
0062DBF3|push    1
0062DBF5|push    2
0062DBF7|push    7
0062DBF9|push    offset aDiplareallied; "DiplAreAllied"
0062DBFE|push    offset sub_54A400
0062DC03|call    sub_61BB80
0062DC08|add     esp, 44h
0062DC0B|push    0
0062DC0D|push    14h
0062DC0F|push    offset aInvalidObj; "invalid_obj"
0062DC14|push    offset sub_6160B0
0062DC19|call    sub_61BB80
0062DC1E|push    6
0062DC20|push    6
0062DC22|push    2
0062DC24|push    1
0062DC26|push    offset aGetpathlen; "GetPathLen"
0062DC2B|push    offset sub_62DA70
0062DC30|call    sub_61BB80
0062DC35|add     esp, 28h
0062DC38|xor     eax, eax
0062DC3A|pop     esi
0062DC3B|retn
