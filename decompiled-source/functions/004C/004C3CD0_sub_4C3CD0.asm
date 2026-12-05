004C3CD0|push    offset aUndo; "undo"
004C3CD5|push    esi; String1
004C3CD6|call    __stricmp
004C3CDB|add     esp, 8
004C3CDE|test    eax, eax
004C3CE0|jnz     short loc_4C3CE8
004C3CE2|mov     eax, 1
004C3CE7|retn
004C3CE8|push    offset aRedo; "redo"
004C3CED|push    esi; String1
004C3CEE|call    __stricmp
004C3CF3|add     esp, 8
004C3CF6|test    eax, eax
004C3CF8|jnz     short loc_4C3D00
004C3CFA|mov     eax, 2
004C3CFF|retn
004C3D00|push    offset aBrushminus; "brushminus"
004C3D05|push    esi; String1
004C3D06|call    __stricmp
004C3D0B|add     esp, 8
004C3D0E|test    eax, eax
004C3D10|jnz     short loc_4C3D18
004C3D12|mov     eax, 3
004C3D17|retn
004C3D18|push    offset aBrushplus; "brushplus"
004C3D1D|push    esi; String1
004C3D1E|call    __stricmp
004C3D23|add     esp, 8
004C3D26|test    eax, eax
004C3D28|jnz     short loc_4C3D30
004C3D2A|mov     eax, 4
004C3D2F|retn
004C3D30|push    offset aToolprev; "toolprev"
004C3D35|push    esi; String1
004C3D36|call    __stricmp
004C3D3B|add     esp, 8
004C3D3E|test    eax, eax
004C3D40|jnz     short loc_4C3D48
004C3D42|mov     eax, 5
004C3D47|retn
004C3D48|push    offset aToolnext; "toolnext"
004C3D4D|push    esi; String1
004C3D4E|call    __stricmp
004C3D53|add     esp, 8
004C3D56|test    eax, eax
004C3D58|jnz     short loc_4C3D60
004C3D5A|mov     eax, 6
004C3D5F|retn
004C3D60|push    offset aToolup; "toolup"
004C3D65|push    esi; String1
004C3D66|call    __stricmp
004C3D6B|add     esp, 8
004C3D6E|test    eax, eax
004C3D70|jnz     short loc_4C3D78
004C3D72|mov     eax, 7
004C3D77|retn
004C3D78|push    offset aTooldown; "tooldown"
004C3D7D|push    esi; String1
004C3D7E|call    __stricmp
004C3D83|add     esp, 8
004C3D86|test    eax, eax
004C3D88|jnz     short loc_4C3D90
004C3D8A|mov     eax, 8
004C3D8F|retn
004C3D90|push    4; MaxCount
004C3D92|push    offset aTool; "tool"
004C3D97|push    esi; String1
004C3D98|call    __strnicmp
004C3D9D|add     esp, 0Ch
004C3DA0|test    eax, eax
004C3DA2|jnz     short loc_4C3DBD
004C3DA4|mov     al, [esi+4]
004C3DA7|cmp     al, 31h ; '1'
004C3DA9|jl      short loc_4C3DBD
004C3DAB|cmp     al, 39h ; '9'
004C3DAD|jg      short loc_4C3DBD
004C3DAF|mov     cl, [esi+5]
004C3DB2|test    cl, cl
004C3DB4|jnz     short loc_4C3DBD
004C3DB6|movsx   eax, al
004C3DB9|sub     eax, 28h ; '('
004C3DBC|retn
004C3DBD|push    offset aTool10; "tool10"
004C3DC2|push    esi; String1
004C3DC3|call    __stricmp
004C3DC8|add     esp, 8
004C3DCB|test    eax, eax
004C3DCD|jnz     short loc_4C3DD5
004C3DCF|mov     eax, 12h
004C3DD4|retn
004C3DD5|push    offset aTooldefault; "tooldefault"
004C3DDA|push    esi; String1
004C3DDB|call    __stricmp
004C3DE0|add     esp, 8
004C3DE3|test    eax, eax
004C3DE5|jnz     short loc_4C3DED
004C3DE7|mov     eax, 13h
004C3DEC|retn
004C3DED|push    offset aDelobjects; "delobjects"
004C3DF2|push    esi; String1
004C3DF3|call    __stricmp
004C3DF8|add     esp, 8
004C3DFB|test    eax, eax
004C3DFD|jnz     short loc_4C3E05
004C3DFF|mov     eax, 14h
004C3E04|retn
004C3E05|push    offset aObjprops_0; "objprops"
004C3E0A|push    esi; String1
004C3E0B|call    __stricmp
004C3E10|add     esp, 8
004C3E13|test    eax, eax
004C3E15|jnz     short loc_4C3E1D
004C3E17|mov     eax, 15h
004C3E1C|retn
004C3E1D|push    offset aTogglewnd; "togglewnd"
004C3E22|push    esi; String1
004C3E23|call    __stricmp
004C3E28|add     esp, 8
004C3E2B|test    eax, eax
004C3E2D|jnz     short loc_4C3E35
004C3E2F|mov     eax, 16h
004C3E34|retn
004C3E35|push    offset aNextwnd; "nextwnd"
004C3E3A|push    esi; String1
004C3E3B|call    __stricmp
004C3E40|add     esp, 8
004C3E43|test    eax, eax
004C3E45|jnz     short loc_4C3E4D
004C3E47|mov     eax, 17h
004C3E4C|retn
004C3E4D|push    offset aPrevwnd; "prevwnd"
004C3E52|push    esi; String1
004C3E53|call    __stricmp
004C3E58|add     esp, 8
004C3E5B|test    eax, eax
004C3E5D|jnz     short loc_4C3E65
004C3E5F|mov     eax, 18h
004C3E64|retn
004C3E65|push    offset aCompilescript; "compilescript"
004C3E6A|push    esi; String1
004C3E6B|call    __stricmp
004C3E70|add     esp, 8
004C3E73|test    eax, eax
004C3E75|jnz     short loc_4C3E7D
004C3E77|mov     eax, 19h
004C3E7C|retn
004C3E7D|push    offset aYes; "yes"
004C3E82|push    esi; String1
004C3E83|call    __stricmp
004C3E88|add     esp, 8
004C3E8B|test    eax, eax
004C3E8D|jnz     short loc_4C3E95
004C3E8F|mov     eax, 1Ah
004C3E94|retn
004C3E95|push    offset aNo_0; "no"
004C3E9A|push    esi; String1
004C3E9B|call    __stricmp
004C3EA0|add     esp, 8
004C3EA3|test    eax, eax
004C3EA5|jnz     short loc_4C3EAD
004C3EA7|mov     eax, 1Bh
004C3EAC|retn
004C3EAD|push    offset aQuests; "quests"
004C3EB2|push    esi; String1
004C3EB3|call    __stricmp
004C3EB8|add     esp, 8
004C3EBB|neg     eax
004C3EBD|sbb     eax, eax
004C3EBF|and     eax, 0FFFFFFE4h
004C3EC2|add     eax, 1Ch
004C3EC5|retn
