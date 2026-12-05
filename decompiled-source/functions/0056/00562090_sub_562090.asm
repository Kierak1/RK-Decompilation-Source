00562090|push    esi
00562091|mov     esi, [esp+4+arg_0]
00562095|push    0Bh
00562097|push    1
00562099|push    0
0056209B|push    offset aQuestmakevisib; "QuestMakeVisible"
005620A0|push    offset sub_561AA0
005620A5|call    sub_61BB80
005620AA|push    0Bh
005620AC|push    1
005620AE|push    0
005620B0|push    offset aQuestsetcomple; "QuestSetComplete"
005620B5|push    offset sub_561B60
005620BA|call    sub_61BB80
005620BF|push    7
005620C1|push    0Bh
005620C3|push    0Bh
005620C5|push    3
005620C7|push    0
005620C9|push    offset aQuestsetobject; "QuestSetObjective"
005620CE|push    offset sub_561C20
005620D3|call    sub_61BB80
005620D8|add     esp, 44h
005620DB|push    6
005620DD|push    0Bh
005620DF|push    2
005620E1|push    0
005620E3|push    offset aQuestsetlocati; "QuestSetLocation"
005620E8|push    offset sub_561FC0
005620ED|call    sub_61BB80
005620F2|add     esp, 18h
005620F5|xor     eax, eax
005620F7|pop     esi
005620F8|retn
