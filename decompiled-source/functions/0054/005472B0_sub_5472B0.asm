005472B0|push    esi
005472B1|mov     esi, [esp+4+arg_0]
005472B5|mov     eax, [esi+4010h]
005472BB|mov     ecx, [eax+4]
005472BE|push    17h
005472C0|push    117h
005472C5|push    2
005472C7|mov     dword ptr [ecx+1738h], offset sub_541C50
005472D1|mov     edx, [esi+4010h]
005472D7|mov     eax, [edx+4]
005472DA|push    0
005472DC|push    offset asc_7B9BB8; "="
005472E1|push    offset sub_540F90
005472E6|mov     dword ptr [eax+173Ch], offset sub_541CC0
005472F0|call    sub_61BB80
005472F5|push    17h
005472F7|push    1
005472F9|push    1
005472FB|push    offset aObjlistCount; "ObjList::count"
00547300|push    offset sub_5410A0
00547305|call    sub_61BB80
0054730A|push    1
0054730C|push    17h
0054730E|push    2
00547310|push    14h
00547312|push    offset asc_7C8CE4; "["
00547317|push    offset sub_541130
0054731C|call    sub_61BB80
00547321|add     esp, 44h
00547324|push    14h
00547326|push    17h
00547328|push    2
0054732A|push    7
0054732C|push    offset aObjlistContain; "ObjList::Contains"
00547331|push    offset sub_541210
00547336|call    sub_61BB80
0054733B|push    14h
0054733D|push    1
0054733F|push    17h
00547341|push    3
00547343|push    0
00547345|push    offset aObjlistSet; "ObjList::Set"
0054734A|push    offset sub_5419B0
0054734F|call    sub_61BB80
00547354|push    14h
00547356|push    17h
00547358|push    2
0054735A|push    0
0054735C|push    offset aObjlistAdd; "ObjList::Add"
00547361|push    offset sub_541860
00547366|call    sub_61BB80
0054736B|add     esp, 4Ch
0054736E|push    14h
00547370|push    17h
00547372|push    2
00547374|push    0
00547376|push    offset aObjlistRemove; "ObjList::Remove"
0054737B|push    offset sub_541AA0
00547380|call    sub_61BB80
00547385|push    17h
00547387|push    1
00547389|push    0
0054738B|push    offset aObjlistClearde; "ObjList::ClearDead"
00547390|push    offset sub_541B40
00547395|call    sub_61BB80
0054739A|push    17h
0054739C|push    17h
0054739E|push    2
005473A0|push    0
005473A2|push    offset aObjlistAddlist; "ObjList::AddList"
005473A7|push    offset sub_541350
005473AC|call    sub_61BB80
005473B1|add     esp, 44h
005473B4|push    17h
005473B6|push    17h
005473B8|push    2
005473BA|push    0
005473BC|push    offset aObjlistRemovel; "ObjList::RemoveList"
005473C1|push    offset sub_5415F0
005473C6|call    sub_61BB80
005473CB|push    17h
005473CD|push    1
005473CF|push    0
005473D1|push    offset aObjlistClear; "ObjList::Clear"
005473D6|push    offset sub_541BC0
005473DB|call    sub_61BB80
005473E0|push    0Bh
005473E2|push    17h
005473E4|push    2
005473E6|push    0
005473E8|push    offset aObjlistAddtogr; "ObjList::AddToGroup"
005473ED|push    offset sub_541CD0
005473F2|call    sub_61BB80
005473F7|add     esp, 44h
005473FA|push    0Bh
005473FC|push    17h
005473FE|push    2
00547400|push    0
00547402|push    offset aObjlistRemovef; "ObjList::RemoveFromGroup"
00547407|push    offset sub_541F40
0054740C|call    sub_61BB80
00547411|push    17h
00547413|push    1
00547415|push    0
00547417|push    offset aObjlistRemovef_0; "ObjList::RemoveFromAllGroups"
0054741C|push    offset sub_542130
00547421|call    sub_61BB80
00547426|push    17h
00547428|push    1
0054742A|push    6
0054742C|push    offset aObjlistCenter; "ObjList::Center"
00547431|push    offset sub_545150
00547436|call    sub_61BB80
0054743B|add     esp, 40h
0054743E|push    17h
00547440|push    1
00547442|push    0
00547444|push    offset aObjlistKillcom; "ObjList::KillCommand"
00547449|push    offset sub_5436E0
0054744E|call    sub_61BB80
00547453|push    17h
00547455|push    1
00547457|push    0
00547459|push    offset aObjlistClearco; "ObjList::ClearCommands"
0054745E|push    offset sub_543850
00547463|call    sub_61BB80
00547468|push    0Bh
0054746A|push    7
0054746C|push    17h
0054746E|push    3
00547470|push    0
00547472|push    offset aObjlistAddcomm; "ObjList::AddCommand"
00547477|push    offset sub_542370
0054747C|call    sub_61BB80
00547481|add     esp, 44h
00547484|push    6
00547486|push    0Bh
00547488|push    7
0054748A|push    17h
0054748C|push    4
0054748E|push    0
00547490|push    offset aObjlistAddcomm; "ObjList::AddCommand"
00547495|push    offset sub_542760
0054749A|call    sub_61BB80
0054749F|push    14h
005474A1|push    0Bh
005474A3|push    7
005474A5|push    17h
005474A7|push    4
005474A9|push    0
005474AB|push    offset aObjlistAddcomm; "ObjList::AddCommand"
005474B0|push    offset sub_543240
005474B5|call    sub_61BB80
005474BA|add     esp, 40h
005474BD|push    6
005474BF|push    0Bh
005474C1|push    7
005474C3|push    17h
005474C5|push    4
005474C7|push    0
005474C9|push    offset aObjlistAddcomm_0; "ObjList::AddCommandOffset"
005474CE|push    offset sub_542B90
005474D3|call    sub_61BB80
005474D8|push    7
005474DA|push    14h
005474DC|push    6
005474DE|push    17h
005474E0|push    4
005474E2|push    0
005474E4|push    offset aObjlistExecdef; "ObjList::ExecDefaultCmd"
005474E9|push    offset sub_5439C0
005474EE|call    sub_61BB80
005474F3|add     esp, 40h
005474F6|push    7
005474F8|push    14h
005474FA|push    6
005474FC|push    0Bh
005474FE|push    17h
00547500|push    5
00547502|push    0
00547504|push    offset aObjlistExeccmd; "ObjList::ExecCmd"
00547509|push    offset sub_543AA0
0054750E|call    sub_61BB80
00547513|push    7
00547515|push    0Bh
00547517|push    17h
00547519|push    3
0054751B|push    0
0054751D|push    offset aObjlistExeccmd; "ObjList::ExecCmd"
00547522|push    offset sub_5447D0
00547527|call    sub_61BB80
0054752C|add     esp, 40h
0054752F|push    7
00547531|push    6
00547533|push    0Bh
00547535|push    17h
00547537|push    4
00547539|push    0
0054753B|push    offset aObjlistExeccmd; "ObjList::ExecCmd"
00547540|push    offset sub_544940
00547545|call    sub_61BB80
0054754A|push    7
0054754C|push    14h
0054754E|push    0Bh
00547550|push    17h
00547552|push    4
00547554|push    0
00547556|push    offset aObjlistExeccmd; "ObjList::ExecCmd"
0054755B|push    offset sub_544AB0
00547560|call    sub_61BB80
00547565|add     esp, 40h
00547568|push    7
0054756A|push    0Bh
0054756C|push    17h
0054756E|push    3
00547570|push    0
00547572|push    offset aObjlistExeccmd_0; "ObjList::ExecCmdForFree"
00547577|push    offset sub_544C90
0054757C|call    sub_61BB80
00547581|push    7
00547583|push    6
00547585|push    0Bh
00547587|push    17h
00547589|push    4
0054758B|push    0
0054758D|push    offset aObjlistExeccmd_0; "ObjList::ExecCmdForFree"
00547592|push    offset sub_544E00
00547597|call    sub_61BB80
0054759C|push    7
0054759E|push    14h
005475A0|push    0Bh
005475A2|push    17h
005475A4|push    4
005475A6|push    0
005475A8|push    offset aObjlistExeccmd_0; "ObjList::ExecCmdForFree"
005475AD|push    offset sub_544F70
005475B2|call    sub_61BB80
005475B7|add     esp, 5Ch
005475BA|push    0Bh
005475BC|push    17h
005475BE|push    2
005475C0|push    0
005475C2|push    offset aObjlistSetcomm; "ObjList::SetCommand"
005475C7|push    offset sub_542560
005475CC|call    sub_61BB80
005475D1|push    6
005475D3|push    0Bh
005475D5|push    17h
005475D7|push    3
005475D9|push    0
005475DB|push    offset aObjlistSetcomm; "ObjList::SetCommand"
005475E0|push    offset sub_542970
005475E5|call    sub_61BB80
005475EA|push    14h
005475EC|push    0Bh
005475EE|push    17h
005475F0|push    3
005475F2|push    0
005475F4|push    offset aObjlistSetcomm; "ObjList::SetCommand"
005475F9|push    offset sub_5434B0
005475FE|call    sub_61BB80
00547603|add     esp, 50h
00547606|push    6
00547608|push    0Bh
0054760A|push    17h
0054760C|push    3
0054760E|push    0
00547610|push    offset aObjlistSetcomm_0; "ObjList::SetCommandOffset"
00547615|push    offset sub_542E10
0054761A|call    sub_61BB80
0054761F|push    0Bh
00547621|push    17h
00547623|push    2
00547625|push    17h
00547627|push    offset aObjlistGetcane; "ObjList::GetCanExecCmd"
0054762C|push    offset sub_543BC0
00547631|call    sub_61BB80
00547636|push    6
00547638|push    17h
0054763A|push    2
0054763C|push    0
0054763E|push    offset aObjlistFace; "ObjList::Face"
00547643|push    offset sub_5430D0
00547648|call    sub_61BB80
0054764D|add     esp, 4Ch
00547650|push    1
00547652|push    17h
00547654|push    2
00547656|push    0
00547658|push    offset aObjlistSetplay; "ObjList::SetPlayer"
0054765D|push    offset sub_544500
00547662|call    sub_61BB80
00547667|push    7
00547669|push    17h
0054766B|push    2
0054766D|push    0
0054766F|push    offset aObjlistSetvisi; "ObjList::SetVisible"
00547674|push    offset sub_5446F0
00547679|call    sub_61BB80
0054767E|push    1
00547680|push    6
00547682|push    17h
00547684|push    3
00547686|push    17h
00547688|push    offset aObjlistFilterc; "ObjList::FilterClosest"
0054768D|push    offset sub_543F40
00547692|call    sub_61BB80
00547697|add     esp, 4Ch
0054769A|push    0Bh
0054769C|push    17h
0054769E|push    2
005476A0|push    17h
005476A2|push    offset aObjlistFilterc_0; "ObjList::FilterClass"
005476A7|push    offset sub_5451C0
005476AC|call    sub_61BB80
005476B1|push    0Bh
005476B3|push    17h
005476B5|push    2
005476B7|push    17h
005476B9|push    offset aObjlistFilterc_1; "ObjList::FilterCommand"
005476BE|push    offset sub_5457B0
005476C3|call    sub_61BB80
005476C8|push    0Bh
005476CA|push    17h
005476CC|push    2
005476CE|push    17h
005476D0|push    offset aObjlistFilterd; "ObjList::FilterDifferentCommand"
005476D5|push    offset sub_545AB0
005476DA|call    sub_61BB80
005476DF|add     esp, 48h
005476E2|push    0Bh
005476E4|push    17h
005476E6|push    2
005476E8|push    17h
005476EA|push    offset aObjlistFiltere; "ObjList::FilterEffect"
005476EF|push    offset sub_5454C0
005476F4|call    sub_61BB80
005476F9|push    1
005476FB|push    17h
005476FD|push    2
005476FF|push    17h
00547701|push    offset aObjlistFilteru; "ObjList::FilterUnderHealth"
00547706|push    offset sub_545FE0
0054770B|call    sub_61BB80
00547710|push    1
00547712|push    17h
00547714|push    2
00547716|push    17h
00547718|push    offset aObjlistFilteru_0; "ObjList::FilterUnderHealthPerc"
0054771D|push    offset sub_545DB0
00547722|call    sub_61BB80
00547727|add     esp, 48h
0054772A|push    17h
0054772C|push    1
0054772E|push    17h
00547730|push    offset aObjlistFilterr; "ObjList::FilterRevealers"
00547735|push    offset sub_5461E0
0054773A|call    sub_61BB80
0054773F|push    17h
00547741|push    1
00547743|push    17h
00547745|push    offset aObjlistFilterr_0; "ObjList::FilterReadyBuildings"
0054774A|push    offset sub_546A20
0054774F|call    sub_61BB80
00547754|push    17h
00547756|push    1
00547758|push    17h
0054775A|push    offset aObjlistFiltera; "ObjList::FilterAttacking"
0054775F|push    offset sub_5463B0
00547764|call    sub_61BB80
00547769|push    17h
0054776B|push    1
0054776D|push    17h
0054776F|push    offset aObjlistFilterm; "ObjList::FilterMoving"
00547774|push    offset sub_546850
00547779|call    sub_61BB80
0054777E|add     esp, 50h
00547781|push    7
00547783|push    1
00547785|push    17h
00547787|push    3
00547789|push    17h
0054778B|push    offset aObjlistFiltera_0; "ObjList::FilterAIValue"
00547790|push    offset sub_546650
00547795|call    sub_61BB80
0054779A|push    7
0054779C|push    0Bh
0054779E|push    17h
005477A0|push    3
005477A2|push    17h
005477A4|push    offset aObjlistFilterr_1; "ObjList::FilterRace"
005477A9|push    offset sub_546BF0
005477AE|call    sub_61BB80
005477B3|push    17h
005477B5|push    1
005477B7|push    17h
005477B9|push    offset aObjlistFiltera_1; "ObjList::FilterAIEnabled"
005477BE|push    offset sub_546EC0
005477C3|call    sub_61BB80
005477C8|add     esp, 4Ch
005477CB|push    14h
005477CD|push    17h
005477CF|push    2
005477D1|push    17h
005477D3|push    offset aObjlistFiltern; "ObjList::FilterNotAttacking"
005477D8|push    offset sub_547090
005477DD|call    sub_61BB80
005477E2|add     esp, 18h
005477E5|xor     eax, eax
005477E7|pop     esi
005477E8|retn
