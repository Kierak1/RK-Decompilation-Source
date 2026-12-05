005BEA30|push    esi
005BEA31|mov     esi, [esp+4+arg_0]
005BEA35|push    1
005BEA37|push    20h ; ' '
005BEA39|push    2
005BEA3B|push    7
005BEA3D|push    0
005BEA3F|push    offset aWaitidle; "WaitIdle"
005BEA44|push    offset sub_5BD260
005BEA49|call    sub_61BE70
005BEA4E|push    1
005BEA50|push    20h ; ' '
005BEA52|push    14h
005BEA54|push    3
005BEA56|push    7
005BEA58|push    0
005BEA5A|push    offset aWaitobjinquery; "WaitObjInQuery"
005BEA5F|push    offset sub_5BD410
005BEA64|call    sub_61BE70
005BEA69|push    1
005BEA6B|push    1
005BEA6D|push    1
005BEA6F|push    20h ; ' '
005BEA71|push    4
005BEA73|push    7
005BEA75|push    0
005BEA77|push    offset aWaitquerycount; "WaitQueryCountBetween"
005BEA7C|push    offset sub_5BD500
005BEA81|call    sub_61BE70
005BEA86|add     esp, 60h
005BEA89|push    1
005BEA8B|push    20h ; ' '
005BEA8D|push    20h ; ' '
005BEA8F|push    3
005BEA91|push    7
005BEA93|push    0
005BEA95|push    offset aWaitcommonobje; "WaitCommonObjects"
005BEA9A|push    offset sub_5BD600
005BEA9F|call    sub_61BE70
005BEAA4|push    1
005BEAA6|push    1
005BEAA8|push    1
005BEAAA|push    20h ; ' '
005BEAAC|push    4
005BEAAE|push    7
005BEAB0|push    0
005BEAB2|push    offset aWaithealthbetw; "WaitHealthBetween"
005BEAB7|push    offset sub_5BD7E0
005BEABC|call    sub_61BE70
005BEAC1|add     esp, 44h
005BEAC4|push    1
005BEAC6|push    0Bh
005BEAC8|push    0Bh
005BEACA|push    3
005BEACC|push    7
005BEACE|push    0
005BEAD0|push    offset aWaitenvstringe; "WaitEnvStringEqual"
005BEAD5|push    offset sub_5BD9B0
005BEADA|call    sub_61BE70
005BEADF|push    1
005BEAE1|push    1
005BEAE3|push    1
005BEAE5|push    0Bh
005BEAE7|push    4
005BEAE9|push    7
005BEAEB|push    0
005BEAED|push    offset aWaitenvintbetw; "WaitEnvIntBetween"
005BEAF2|push    offset sub_5BDB80
005BEAF7|call    sub_61BE70
005BEAFC|add     esp, 44h
005BEAFF|push    1
005BEB01|push    0Bh
005BEB03|push    2
005BEB05|push    7
005BEB07|push    0
005BEB09|push    offset aWaitaddquest; "WaitAddQuest"
005BEB0E|push    offset sub_5BDCA0
005BEB13|call    sub_61BE70
005BEB18|push    1
005BEB1A|push    0Bh
005BEB1C|push    2
005BEB1E|push    7
005BEB20|push    0
005BEB22|push    offset aWaitremoveques; "WaitRemoveQuest"
005BEB27|push    offset sub_5BDD90
005BEB2C|call    sub_61BE70
005BEB31|push    1
005BEB33|push    0Bh
005BEB35|push    20h ; ' '
005BEB37|push    3
005BEB39|push    7
005BEB3B|push    0
005BEB3D|push    offset aWaitunitsinare; "WaitUnitsInArea"
005BEB42|push    offset sub_5BDE80
005BEB47|call    sub_61BE70
005BEB4C|add     esp, 58h
005BEB4F|push    1
005BEB51|push    0Bh
005BEB53|push    20h ; ' '
005BEB55|push    3
005BEB57|push    7
005BEB59|push    0
005BEB5B|push    offset aWaitidleunitsi; "WaitIdleUnitsInArea"
005BEB60|push    offset sub_5BE140
005BEB65|call    sub_61BE70
005BEB6A|push    1
005BEB6C|push    20h ; ' '
005BEB6E|push    2
005BEB70|push    7
005BEB72|push    0
005BEB74|push    offset aWaitemptyquery; "WaitEmptyQuery"
005BEB79|push    offset sub_5BE420
005BEB7E|call    sub_61BE70
005BEB83|push    1
005BEB85|push    20h ; ' '
005BEB87|push    2
005BEB89|push    7
005BEB8B|push    0
005BEB8D|push    offset aWaitnonemptyqu; "WaitNonEmptyQuery"
005BEB92|push    offset sub_5BE4F0
005BEB97|call    sub_61BE70
005BEB9C|add     esp, 58h
005BEB9F|push    14h
005BEBA1|push    14h
005BEBA3|push    2
005BEBA5|push    0
005BEBA7|push    0
005BEBA9|push    offset aEndconvsetup; "EndConvSetup"
005BEBAE|push    offset sub_5BE5C0
005BEBB3|call    sub_61BE70
005BEBB8|push    1
005BEBBA|push    22h ; '"'
005BEBBC|push    2
005BEBBE|push    7
005BEBC0|push    4
005BEBC2|push    offset aWaitcapture; "WaitCapture"
005BEBC7|push    offset sub_5BE7B0
005BEBCC|call    sub_61BE70
005BEBD1|push    1
005BEBD3|push    1
005BEBD5|push    22h ; '"'
005BEBD7|push    3
005BEBD9|push    7
005BEBDB|push    0
005BEBDD|push    offset aWaitcapture; "WaitCapture"
005BEBE2|push    offset sub_5BE650
005BEBE7|call    sub_61BE70
005BEBEC|add     esp, 58h
005BEBEF|push    1
005BEBF1|push    1
005BEBF3|push    0Bh
005BEBF5|push    3
005BEBF7|push    7
005BEBF9|push    0
005BEBFB|push    offset aWaitupgradefin; "WaitUpgradeFinished"
005BEC00|push    offset sub_5BE930
005BEC05|call    sub_61BE70
005BEC0A|add     esp, 20h
005BEC0D|xor     eax, eax
005BEC0F|pop     esi
005BEC10|retn
