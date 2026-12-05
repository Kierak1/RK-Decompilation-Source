00428510|push    esi
00428511|push    edi
00428512|mov     edi, [esp+8+arg_0]
00428516|push    0; int
00428518|push    0; int
0042851A|push    offset sub_640F40; int
0042851F|push    offset sub_6160E0; int
00428524|push    offset sub_6160B0; int
00428529|push    8; __int16
0042852B|push    31h ; '1'; int
0042852D|push    offset aGaika; "Gaika"
00428532|mov     esi, edi
00428534|call    sub_61B5F0
00428539|push    0; int
0042853B|push    0; int
0042853D|push    offset sub_640F40; int
00428542|push    offset sub_6160E0; int
00428547|push    offset sub_6160B0; int
0042854C|push    8; __int16
0042854E|push    30h ; '0'; int
00428550|push    offset aArmy; "Army"
00428555|call    sub_61B5F0
0042855A|push    1
0042855C|push    0Bh
0042855E|push    1
00428560|push    3
00428562|push    0
00428564|push    offset aAistart; "AIStart"
00428569|push    offset sub_426F00
0042856E|call    sub_61BB80
00428573|push    1
00428575|push    1
00428577|push    0
00428579|push    offset aAistop; "AIStop"
0042857E|push    offset sub_426FE0
00428583|call    sub_61BB80
00428588|push    1
0042858A|push    1
0042858C|push    7
0042858E|push    offset aAistarted; "AIStarted"
00428593|push    offset sub_427010
00428598|call    sub_61BB80
0042859D|add     esp, 44h
004285A0|push    0Bh
004285A2|push    1
004285A4|push    2
004285A6|push    1
004285A8|push    offset aAigetconst; "AIGetConst"
004285AD|push    offset sub_4276B0
004285B2|call    sub_61BB80
004285B7|push    0Bh
004285B9|push    0Bh
004285BB|push    1
004285BD|push    3
004285BF|push    1
004285C1|push    offset aAigetrand; "AIGetRand"
004285C6|push    offset sub_4277E0
004285CB|call    sub_61BB80
004285D0|push    1
004285D2|push    1
004285D4|push    1
004285D6|push    1
004285D8|push    1
004285DA|push    5
004285DC|push    7
004285DE|push    4
004285E0|push    offset aWaitforresourc; "WaitForResources"
004285E5|push    offset sub_427080
004285EA|call    sub_61BE70
004285EF|add     esp, 5Ch
004285F2|push    14h
004285F4|push    0Bh
004285F6|push    2
004285F8|push    7
004285FA|push    offset aAiisbuildlistr; "AIIsBuildlistRunning"
004285FF|push    offset sub_427290
00428604|call    sub_61BB80
00428609|push    1
0042860B|push    14h
0042860D|push    0Bh
0042860F|push    3
00428611|push    7
00428613|push    offset aAistartbuildli; "AIStartBuildlist"
00428618|push    offset sub_427380
0042861D|call    sub_61BB80
00428622|push    14h
00428624|push    1
00428626|push    14h
00428628|push    0Bh
0042862A|push    4
0042862C|push    7
0042862E|push    offset aAistartbuildli; "AIStartBuildlist"
00428633|push    offset sub_427500
00428638|call    sub_61BB80
0042863D|add     esp, 54h
00428640|push    14h
00428642|push    0Bh
00428644|push    2
00428646|push    0
00428648|push    offset aAirunscript; "AIRunScript"
0042864D|push    offset sub_427A10
00428652|call    sub_61BB80
00428657|push    14h
00428659|push    0Bh
0042865B|push    2
0042865D|push    0
0042865F|push    offset aAistopscript; "AIStopScript"
00428664|push    offset sub_427BE0
00428669|call    sub_61BB80
0042866E|push    1
00428670|push    0Bh
00428672|push    2
00428674|push    0
00428676|push    offset aAilog; "ailog"
0042867B|push    offset sub_428070
00428680|call    sub_61BB80
00428685|add     esp, 48h
00428688|push    1
0042868A|push    0Bh
0042868C|push    2
0042868E|push    0Bh
00428690|push    offset aGetailog; "GetAILog"
00428695|push    offset sub_428190
0042869A|call    sub_61BB80
0042869F|push    6
004286A1|push    0Bh
004286A3|push    2
004286A5|push    0
004286A7|push    offset aAipoint; "aipoint"
004286AC|push    offset sub_428360
004286B1|call    sub_61BB80
004286B6|add     esp, 30h
004286B9|push    0
004286BB|push    edi
004286BC|mov     esi, offset aAidifficultyea; "AIDifficultyEasy"
004286C1|call    sub_61C030
004286C6|push    1
004286C8|push    edi
004286C9|mov     esi, offset aAidifficultyno; "AIDifficultyNormal"
004286CE|call    sub_61C030
004286D3|push    2
004286D5|push    edi
004286D6|mov     esi, offset aAidifficultyha; "AIDifficultyHard"
004286DB|call    sub_61C030
004286E0|push    0C8h
004286E5|push    edi
004286E6|mov     esi, offset aAipriorityhero; "AIPriorityHeroDevelop"
004286EB|call    sub_61C030
004286F0|push    0BEh
004286F5|push    edi
004286F6|mov     esi, offset aAipriorityheal; "AIPriorityHeal"
004286FB|call    sub_61C030
00428700|push    0B4h
00428705|push    edi
00428706|mov     esi, offset aAiprioritygems; "AIPriorityGems"
0042870B|call    sub_61C030
00428710|push    0AFh
00428715|push    edi
00428716|mov     esi, offset aAipriorityhous; "AIPriorityHouseBuild"
0042871B|call    sub_61C030
00428720|push    0AAh
00428725|push    edi
00428726|mov     esi, offset aAiprioritybloc; "AIPriorityBlockingArmy"
0042872B|call    sub_61C030
00428730|push    0A0h
00428735|push    edi
00428736|mov     esi, offset aAiprioritygold; "AIPriorityGold"
0042873B|call    sub_61C030
00428740|push    96h
00428745|push    edi
00428746|mov     esi, offset aAiprioritywork; "AIPriorityWorker"
0042874B|call    sub_61C030
00428750|push    91h
00428755|push    edi
00428756|mov     esi, offset aAiprioritycolo; "AIPriorityColonySpecial"
0042875B|call    sub_61C030
00428760|push    8Ch
00428765|push    edi
00428766|mov     esi, offset aAipriorityarmy; "AIPriorityArmyHumanHeal"
0042876B|call    sub_61C030
00428770|push    87h
00428775|push    edi
00428776|mov     esi, offset aAipriorityarmy_0; "AIPriorityArmyReinforcement"
0042877B|call    sub_61C030
00428780|push    82h
00428785|push    edi
00428786|mov     esi, offset aAipriorityarmy_1; "AIPriorityArmyForced"
0042878B|call    sub_61C030
00428790|push    78h ; 'x'
00428792|push    edi
00428793|mov     esi, offset aAipriorityseco; "AIPrioritySecondResources"
00428798|call    sub_61C030
0042879D|push    6Eh ; 'n'
0042879F|push    edi
004287A0|mov     esi, offset aAipriorityarmy_2; "AIPriorityArmy"
004287A5|call    sub_61C030
004287AA|push    6Eh ; 'n'
004287AC|push    edi
004287AD|mov     esi, offset aAiprioritydefe; "AIPriorityDefence"
004287B2|call    sub_61C030
004287B7|push    64h ; 'd'
004287B9|push    edi
004287BA|mov     esi, offset aAiprioritynorm; "AIPriorityNormal"
004287BF|call    sub_61C030
004287C4|push    5Ah ; 'Z'
004287C6|push    edi
004287C7|mov     esi, offset aAipriorityupgr; "AIPriorityUpgrade"
004287CC|call    sub_61C030
004287D1|push    0
004287D3|push    edi
004287D4|mov     esi, offset aAiactionnone; "AIActionNone"
004287D9|call    sub_61C030
004287DE|push    1
004287E0|push    edi
004287E1|mov     esi, offset aAiactionheal; "AIActionHeal"
004287E6|call    sub_61C030
004287EB|push    2
004287ED|push    edi
004287EE|mov     esi, offset aAiactiontakeco; "AIActionTakeColony"
004287F3|call    sub_61C030
004287F8|push    5Ah ; 'Z'
004287FA|push    edi
004287FB|mov     esi, offset aAiaction; "AIAction"
00428800|call    sub_61C030
00428805|call    sub_444460
0042880A|call    sub_42E4A0
0042880F|push    7
00428811|push    17h
00428813|push    17h
00428815|push    3
00428817|push    1
00428819|push    offset aObjlistdiff; "_ObjListDiff"
0042881E|push    offset sub_427FA0
00428823|mov     esi, edi
00428825|call    sub_61BB80
0042882A|push    30h ; '0'
0042882C|push    1
0042882E|push    0Bh
00428830|push    offset aArmyHelper; "Army::_helper"
00428835|push    offset sub_42C960
0042883A|call    sub_61BB80
0042883F|push    30h ; '0'
00428841|push    1
00428843|push    1
00428845|push    offset aArmyHelperLine; "Army::_helper_line"
0042884A|push    offset sub_42CA70
0042884F|call    sub_61BB80
00428854|add     esp, 44h
00428857|push    30h ; '0'
00428859|push    1
0042885B|push    0Bh
0042885D|push    offset aArmyStrategyLi; "Army::_strategy_lines"
00428862|push    offset sub_42CAC0
00428867|call    sub_61BB80
0042886C|push    1
0042886E|push    1
00428870|push    0Bh
00428872|push    offset aPrintspendingq; "PrintSpendingQueue"
00428877|push    offset sub_427E50
0042887C|call    sub_61BB80
00428881|push    14h
00428883|push    1
00428885|push    0Bh
00428887|push    offset aPrintbuildlist; "PrintBuildlists"
0042888C|push    offset sub_427CF0
00428891|call    sub_61BB80
00428896|add     esp, 3Ch
00428899|pop     edi
0042889A|xor     eax, eax
0042889C|pop     esi
0042889D|retn
