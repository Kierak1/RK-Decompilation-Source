0053ED30|push    esi
0053ED31|mov     esi, [esp+4+arg_0]
0053ED35|push    0
0053ED37|push    0
0053ED39|push    offset aShowlastnotifi; "ShowLastNotificationPos"
0053ED3E|push    offset sub_53E490
0053ED43|call    sub_61BB80
0053ED48|push    1
0053ED4A|push    6
0053ED4C|push    0Bh
0053ED4E|push    0Bh
0053ED50|push    4
0053ED52|push    0
0053ED54|push    offset aUsernotificati; "UserNotification"
0053ED59|push    offset sub_53E4A0
0053ED5E|call    sub_61BB80
0053ED63|push    0Bh
0053ED65|push    1
0053ED67|push    0Bh
0053ED69|push    offset aGetnotificatio; "GetNotificationText"
0053ED6E|push    offset sub_53E630
0053ED73|call    sub_61BB80
0053ED78|add     esp, 44h
0053ED7B|push    1
0053ED7D|push    6
0053ED7F|push    0Bh
0053ED81|push    0Bh
0053ED83|push    4
0053ED85|push    0
0053ED87|push    offset aUsernotificati_0; "UserNotificationRace"
0053ED8C|push    offset sub_53E8A0
0053ED91|call    sub_61BB80
0053ED96|push    0Bh
0053ED98|push    1
0053ED9A|push    0Bh
0053ED9C|push    offset aGetnotificatio_0; "GetNotificationTextRace"
0053EDA1|push    offset sub_53EA30
0053EDA6|call    sub_61BB80
0053EDAB|add     esp, 34h
0053EDAE|xor     eax, eax
0053EDB0|pop     esi
0053EDB1|retn
