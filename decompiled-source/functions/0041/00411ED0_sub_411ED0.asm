00411ED0|push    esi
00411ED1|mov     esi, [esp+4+arg_0]
00411ED5|push    offset aVoid; "void"
00411EDA|push    offset aSpfdone; "SPFDone"
00411EDF|push    offset sub_411D30
00411EE4|call    sub_61BCF0
00411EE9|push    offset aBool; "bool"
00411EEE|push    offset aSpffindareasQu; "SPFFindAreas_Quant"
00411EF3|push    offset sub_411DC0
00411EF8|call    sub_61BCF0
00411EFD|push    offset aVoid; "void"
00411F02|push    offset aSpfinitdata; "SPFInitData"
00411F07|push    offset sub_411D70
00411F0C|call    sub_61BCF0
00411F11|push    offset aVoid; "void"
00411F16|push    offset aSpfinitdirecti; "SPFInitDirectionData"
00411F1B|push    offset sub_411D80
00411F20|call    sub_61BCF0
00411F25|push    offset aVoid; "void"
00411F2A|push    offset aSpfinitpointto; "SPFInitPointToAreaData"
00411F2F|push    offset sub_411DA0
00411F34|call    sub_61BCF0
00411F39|push    offset aVoid; "void"
00411F3E|push    offset aSpfinitconnect; "SPFInitConnectData"
00411F43|push    offset sub_411DF0
00411F48|call    sub_61BCF0
00411F4D|push    offset aBool; "bool"
00411F52|push    offset aSpfcalcconnect; "SPFCalcConnectHighRes_Quant"
00411F57|push    offset sub_411E30
00411F5C|call    sub_61BCF0
00411F61|push    offset aVoid; "void"
00411F66|push    offset aSpfincreasecon; "SPFIncreaseConnect"
00411F6B|push    offset sub_411E80
00411F70|call    sub_61BCF0
00411F75|push    offset aBool; "bool"
00411F7A|push    offset aSpfincreasecon_0; "SPFIncreaseConnect_Quant"
00411F7F|push    offset sub_411EB0
00411F84|call    sub_61BCF0
00411F89|xor     eax, eax
00411F8B|pop     esi
00411F8C|retn
