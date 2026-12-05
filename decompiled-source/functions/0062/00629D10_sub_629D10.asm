00629D10|push    esi
00629D11|mov     esi, [esp+4+arg_0]
00629D15|push    offset aVoidStrFileStr; "void, str file, str string"
00629D1A|push    offset aAppendfile; "AppendFile"
00629D1F|push    offset sub_6250B0
00629D24|call    sub_61BCF0
00629D29|push    offset aVoidStrN; "void, str n"
00629D2E|push    offset off_7D4610
00629D33|push    offset sub_6165F0
00629D38|call    sub_61BCF0
00629D3D|push    offset aVoidIntN; "void, int n"
00629D42|push    offset off_7D4610
00629D47|push    offset sub_616240
00629D4C|call    sub_61BCF0
00629D51|push    offset aVoidBoolB; "void, bool b"
00629D56|push    offset off_7D4610
00629D5B|push    offset sub_6162C0
00629D60|call    sub_61BCF0
00629D65|push    offset aVoid; "void"
00629D6A|push    offset off_7D45F0
00629D6F|push    offset sub_6251C0
00629D74|call    sub_61BCF0
00629D79|push    offset aVoid; "void"
00629D7E|push    offset aQuit; "quit"
00629D83|push    offset sub_6251E0
00629D88|call    sub_61BCF0
00629D8D|push    offset aVoid; "void"
00629D92|push    offset aSwitch; "switch"
00629D97|push    offset sub_6251F0
00629D9C|call    sub_61BCF0
00629DA1|push    offset aVoid; "void"
00629DA6|push    offset aBlack; "_Black"
00629DAB|push    offset sub_625200
00629DB0|call    sub_61BCF0
00629DB5|push    offset aVoid; "void"
00629DBA|push    offset aInvalidateallt; "_InvalidateAllToggle"
00629DBF|push    offset sub_6252A0
00629DC4|call    sub_61BCF0
00629DC9|push    offset aVoid; "void"
00629DCE|push    offset aToggleinvrects; "_ToggleInvRects"
00629DD3|push    offset sub_6252C0
00629DD8|call    sub_61BCF0
00629DDD|push    offset aVoidStrName; "void, str name"
00629DE2|push    offset aSetcursor; "_SetCursor"
00629DE7|push    offset sub_6252E0
00629DEC|call    sub_61BCF0
00629DF1|push    offset aVoid; "void"
00629DF6|push    offset aProfilestart; "ProfileStart"
00629DFB|push    offset sub_625360
00629E00|call    sub_61BCF0
00629E05|push    offset aVoid; "void"
00629E0A|push    offset aProfilestop; "ProfileStop"
00629E0F|push    offset sub_625370
00629E14|call    sub_61BCF0
00629E19|push    offset aVoid; "void"
00629E1E|push    offset aProfilesave; "ProfileSave"
00629E23|push    offset sub_625350
00629E28|call    sub_61BCF0
00629E2D|push    offset aVoid; "void"
00629E32|push    offset aPerlintest; "PerlinTest"
00629E37|push    offset sub_4E9A70
00629E3C|call    sub_61BCF0
00629E41|push    offset aVoid; "void"
00629E46|push    offset aShrinkentities; "ShrinkEntities"
00629E4B|push    offset sub_625380
00629E50|call    sub_61BCF0
00629E55|push    offset aVoid; "void"
00629E5A|push    offset aReloadconstini; "ReloadConstIni"
00629E5F|push    offset sub_625390
00629E64|call    sub_61BCF0
00629E69|push    offset aVoid; "void"
00629E6E|push    offset aBuildspf; "BuildSPF"
00629E73|push    offset sub_625400
00629E78|call    sub_61BCF0
00629E7D|push    offset aVoid; "void"
00629E82|push    offset aBuildrlemmap; "BuildRLEMMap"
00629E87|push    offset sub_625410
00629E8C|call    sub_61BCF0
00629E91|push    offset aVoid; "void"
00629E96|push    offset aPrintmemstats; "PrintMemStats"
00629E9B|push    offset sub_625420
00629EA0|call    sub_61BCF0
00629EA5|push    offset aVoid; "void"
00629EAA|push    offset aDumpobj; "DumpObj"
00629EAF|push    offset sub_625500
00629EB4|call    sub_61BCF0
00629EB9|mov     eax, [esi+4010h]
00629EBF|mov     ecx, [eax+24h]
00629EC2|mov     edx, [eax+20h]
00629EC5|imul    ecx, 0AEh
00629ECB|mov     byte ptr [ecx+edx-8], 1
00629ED0|mov     eax, [esi+4010h]
00629ED6|mov     ecx, [eax+24h]
00629ED9|mov     edx, [eax+20h]
00629EDC|imul    ecx, 0AEh
00629EE2|push    offset aVoid; "void"
00629EE7|push    offset aMakepassable; "MakePassable"
00629EEC|push    offset sub_625650
00629EF1|mov     word ptr [ecx+edx-0Ah], 5
00629EF8|call    sub_61BCF0
00629EFD|push    offset aVoidIntPlayeri_1; "void, int playerID"
00629F02|push    offset aSetplayer; "SetPlayer"
00629F07|push    offset sub_6256E0
00629F0C|call    sub_61BCF0
00629F11|push    offset off_7C2AE0
00629F16|push    offset aCurplayer; "CurPlayer"
00629F1B|push    offset sub_625720
00629F20|call    sub_61BCF0
00629F25|push    offset aVoid; "void"
00629F2A|push    offset aTogglefog; "ToggleFog"
00629F2F|push    offset sub_625760
00629F34|call    sub_61BCF0
00629F39|push    offset aVoid; "void"
00629F3E|push    offset aExploreall; "ExploreAll"
00629F43|push    offset sub_6257B0
00629F48|call    sub_61BCF0
00629F4D|push    offset aVoidIntNplayer; "void, int nPlayerID"
00629F52|push    offset aExploreall; "ExploreAll"
00629F57|push    offset sub_6257D0
00629F5C|call    sub_61BCF0
00629F61|push    offset aVoid; "void"
00629F66|push    offset aInvalidate; "Invalidate"
00629F6B|push    offset sub_6270E0
00629F70|call    sub_61BCF0
00629F75|push    offset aVoid; "void"
00629F7A|push    offset aRender; "Render"
00629F7F|push    offset sub_625800
00629F84|call    sub_61BCF0
00629F89|push    offset aVoid; "void"
00629F8E|push    offset aScreenshot; "ScreenShot"
00629F93|push    offset sub_625810
00629F98|call    sub_61BCF0
00629F9D|push    offset aVoid; "void"
00629FA2|push    offset aDebugselected; "DebugSelected"
00629FA7|push    offset sub_625850
00629FAC|call    sub_61BCF0
00629FB1|push    offset aVoid; "void"
00629FB6|push    offset aSave; "Save"
00629FBB|push    offset sub_625980
00629FC0|call    sub_61BCF0
00629FC5|push    offset aVoidStrName; "void, str name"
00629FCA|push    offset aExportobjs; "ExportObjs"
00629FCF|push    offset sub_625C60
00629FD4|call    sub_61BCF0
00629FD9|push    offset aVoidStrName; "void, str name"
00629FDE|push    offset aExportterrain; "ExportTerrain"
00629FE3|push    offset sub_625D40
00629FE8|call    sub_61BCF0
00629FED|push    offset aVoid; "void"
00629FF2|push    offset aLoad; "Load"
00629FF7|push    offset sub_6259B0
00629FFC|call    sub_61BCF0
0062A001|push    offset aVoidStrName; "void, str name"
0062A006|push    offset aSave; "Save"
0062A00B|push    offset sub_6259E0
0062A010|call    sub_61BCF0
0062A015|push    offset aVoidStrName; "void, str name"
0062A01A|push    offset aLoad; "Load"
0062A01F|push    offset sub_625B20
0062A024|call    sub_61BCF0
0062A029|push    offset aVoidStrMap; "void, str Map"
0062A02E|push    offset aChmap; "ChMap"
0062A033|push    offset sub_625E20
0062A038|call    sub_61BCF0
0062A03D|push    offset aVoid; "void"
0062A042|push    offset aMousepos; "MousePos"
0062A047|push    offset sub_625EE0
0062A04C|call    sub_61BCF0
0062A051|push    offset aVoid; "void"
0062A056|push    offset aConv_0; "Conv"
0062A05B|push    offset sub_625F20
0062A060|call    sub_61BCF0
0062A065|push    offset aVoid; "void"
0062A06A|push    offset aTogglevis; "ToggleVis"
0062A06F|push    offset sub_625F90
0062A074|call    sub_61BCF0
0062A079|push    offset aVoid; "void"
0062A07E|push    offset aRemovedecors; "RemoveDecors"
0062A083|push    offset sub_625FE0
0062A088|call    sub_61BCF0
0062A08D|push    offset aVoid; "void"
0062A092|push    offset aExplorer; "Explorer"
0062A097|push    offset sub_626020
0062A09C|call    sub_61BCF0
0062A0A1|push    offset aVoidStrIniName; "void, str INI_name"
0062A0A6|push    offset off_7D43DC
0062A0AB|push    offset dword_626060
0062A0B0|call    sub_61BCF0
0062A0B5|push    offset aObj_0; "Obj"
0062A0BA|push    offset off_7D43D8
0062A0BF|push    offset sub_626340
0062A0C4|call    sub_61BCF0
0062A0C9|push    offset aUnit; "Unit"
0062A0CE|push    offset aSelu; "selu"
0062A0D3|push    offset sub_6263D0
0062A0D8|call    sub_61BCF0
0062A0DD|push    offset aBuilding; "Building"
0062A0E2|push    offset aSelb; "selb"
0062A0E7|push    offset sub_626460
0062A0EC|call    sub_61BCF0
0062A0F1|push    offset off_7C2AE0
0062A0F6|push    offset aSelsq; "selsq"
0062A0FB|push    offset sub_6264F0
0062A100|call    sub_61BCF0
0062A105|push    offset aVoid; "void"
0062A10A|push    offset aDesync_0; "Desync"
0062A10F|push    offset Script_Desync
0062A114|call    sub_61BCF0
0062A119|push    offset aVoidBoolSave; "void, bool save"
0062A11E|push    offset aPfpersist; "PFPersist"
0062A123|push    offset sub_6265D0
0062A128|call    sub_61BCF0
0062A12D|push    offset aVoid; "void"
0062A132|push    offset aSelsquad; "SelSquad"
0062A137|push    offset sub_626870
0062A13C|call    sub_61BCF0
0062A141|push    offset aVoidIntNplayer_0; "void, int nPlayerID, int nSquad"
0062A146|push    offset aSelsquad; "SelSquad"
0062A14B|push    offset sub_626920
0062A150|call    sub_61BCF0
0062A155|push    offset aVoid; "void"
0062A15A|push    offset aSelsquadleader; "SelSquadLeader"
0062A15F|push    offset sub_6269E0
0062A164|call    sub_61BCF0
0062A169|push    offset aBool; "bool"
0062A16E|push    offset aDebugctrlstatu; "DebugCtrlStatus"
0062A173|push    offset sub_626A50
0062A178|call    sub_61BCF0
0062A17D|push    offset aVoidIntSize; "void, int size"
0062A182|push    offset aMakemap; "MakeMap"
0062A187|push    offset sub_626A70
0062A18C|call    sub_61BCF0
0062A191|push    offset aVoid; "void"
0062A196|push    offset aSavepass; "SavePass"
0062A19B|push    offset sub_626D60
0062A1A0|call    sub_61BCF0
0062A1A5|push    offset aVoid; "void"
0062A1AA|push    offset aDlp; "DLP"
0062A1AF|push    offset sub_626720
0062A1B4|call    sub_61BCF0
0062A1B9|push    offset aVoid; "void"
0062A1BE|push    offset aHideui; "HideUI"
0062A1C3|push    offset sub_626830
0062A1C8|call    sub_61BCF0
0062A1CD|push    offset aVoid; "void"
0062A1D2|push    offset aTestpf_0; "TestPF"
0062A1D7|push    offset sub_626DF0
0062A1DC|call    sub_61BCF0
0062A1E1|push    offset aVoid; "void"
0062A1E6|push    offset aAddfd; "AddFD"
0062A1EB|push    offset sub_6270F0
0062A1F0|call    sub_61BCF0
0062A1F5|push    offset aVoid; "void"
0062A1FA|push    offset aRemfd; "RemFD"
0062A1FF|push    offset sub_6272D0
0062A204|call    sub_61BCF0
0062A209|push    offset aVoid; "void"
0062A20E|push    offset aAddrp; "AddRP"
0062A213|push    offset sub_627130
0062A218|call    sub_61BCF0
0062A21D|push    offset aVoid; "void"
0062A222|push    offset aRemrp; "RemRP"
0062A227|push    offset sub_627310
0062A22C|call    sub_61BCF0
0062A231|push    offset aVoid; "void"
0062A236|push    offset aAddrg; "AddRG"
0062A23B|push    offset sub_627170
0062A240|call    sub_61BCF0
0062A245|push    offset aVoid; "void"
0062A24A|push    offset aRemrg; "RemRG"
0062A24F|push    offset sub_627350
0062A254|call    sub_61BCF0
0062A259|push    offset aVoid; "void"
0062A25E|push    offset aAddrpoints; "AddRPoints"
0062A263|push    offset sub_6271B0
0062A268|call    sub_61BCF0
0062A26D|push    offset aVoid; "void"
0062A272|push    offset aRemrpoints; "RemRPoints"
0062A277|push    offset sub_627390
0062A27C|call    sub_61BCF0
0062A281|push    offset aVoid; "void"
0062A286|push    offset aRebuildpass; "RebuildPass"
0062A28B|push    offset sub_6271F0
0062A290|call    sub_61BCF0
0062A295|push    offset aVoidStrSiniStr; "void, str sIni, str sSection"
0062A29A|push    offset aSplash; "Splash"
0062A29F|push    offset sub_627210
0062A2A4|call    sub_61BCF0
0062A2A9|push    offset aVoid; "void"
0062A2AE|push    offset aF5_0; "F5"
0062A2B3|push    offset sub_6270E0
0062A2B8|call    sub_61BCF0
0062A2BD|push    offset aVoid; "void"
0062A2C2|push    offset aFlatterrain; "FlatTerrain"
0062A2C7|push    offset sub_626FD0
0062A2CC|call    sub_61BCF0
0062A2D1|push    offset aVoid; "void"
0062A2D6|push    offset aPause; "Pause"
0062A2DB|push    offset sub_626FC0
0062A2E0|call    sub_61BCF0
0062A2E5|push    offset aVoid; "void"
0062A2EA|push    offset aTestload; "TestLoad"
0062A2EF|push    offset sub_626FB0
0062A2F4|call    sub_61BCF0
0062A2F9|push    offset aVoid; "void"
0062A2FE|push    offset aTestsave; "TestSave"
0062A303|push    offset sub_626FA0
0062A308|call    sub_61BCF0
0062A30D|push    offset aVoid; "void"
0062A312|push    offset aRedrawall; "_RedrawAll"
0062A317|push    offset sub_626F70
0062A31C|call    sub_61BCF0
0062A321|push    offset aVoidIntXIntYIn; "void, int x, int y, int decor"
0062A326|push    offset aInsdecor; "InsDecor"
0062A32B|push    offset sub_6273D0
0062A330|call    sub_61BCF0
0062A335|push    offset aVoidIntXIntY; "void, int x, int y"
0062A33A|push    offset aDeldecor; "DelDecor"
0062A33F|push    offset sub_627450
0062A344|call    sub_61BCF0
0062A349|push    offset aVoid; "void"
0062A34E|push    offset aPrelit; "PreLit"
0062A353|push    offset sub_6274D0
0062A358|call    sub_61BCF0
0062A35D|push    offset aVoidIntLevelIn; "void, int Level, int Step, int Size"
0062A362|push    offset aDeepwater; "DeepWater"
0062A367|push    offset sub_627560
0062A36C|call    sub_61BCF0
0062A371|push    offset aVoidIntXIntYIn_0; "void, int X, int Y, int Z, int Ambient"
0062A376|push    offset aRayoflight; "RayOfLight"
0062A37B|push    offset sub_627590
0062A380|call    sub_61BCF0
0062A385|push    offset aVoid; "void"
0062A38A|push    offset aDumpfunctoxml; "DumpFuncToXML"
0062A38F|push    offset sub_627640
0062A394|call    sub_61BCF0
0062A399|push    offset aVoid; "void"
0062A39E|push    offset aUsr; "USR"
0062A3A3|push    offset sub_627670
0062A3A8|call    sub_61BCF0
0062A3AD|push    offset aVoid; "void"
0062A3B2|push    offset aToggleld; "ToggleLD"
0062A3B7|push    offset sub_6277F0
0062A3BC|call    sub_61BCF0
0062A3C1|push    offset aVoid; "void"
0062A3C6|push    offset aUndomemory; "UndoMemory"
0062A3CB|push    offset sub_627890
0062A3D0|call    sub_61BCF0
0062A3D5|push    offset aVoid; "void"
0062A3DA|push    offset aAdvexplorer; "AdvExplorer"
0062A3DF|push    offset sub_6278E0
0062A3E4|call    sub_61BCF0
0062A3E9|push    offset aVoid; "void"
0062A3EE|push    offset aSaveedit; "SaveEdit"
0062A3F3|push    offset sub_627910
0062A3F8|call    sub_61BCF0
0062A3FD|push    offset aVoid; "void"
0062A402|push    offset aEdgeofforever; "EdgeOfForever"
0062A407|push    offset sub_4E9A70
0062A40C|call    sub_61BCF0
0062A411|push    offset aVoid; "void"
0062A416|push    offset aTestadventure; "TestAdventure"
0062A41B|push    offset sub_627930
0062A420|call    sub_61BCF0
0062A425|push    offset aVoid; "void"
0062A42A|push    offset aTestadventured; "TestAdventureDebug"
0062A42F|push    offset sub_627950
0062A434|call    sub_61BCF0
0062A439|push    offset aVoidIntNnewval; "void, int nNewValue"
0062A43E|push    offset aCvar1_0; "cvar1"
0062A443|push    offset sub_627AF0
0062A448|call    sub_61BCF0
0062A44D|push    offset off_7C2AE0
0062A452|push    offset aCvar1_0; "cvar1"
0062A457|push    offset sub_627B40
0062A45C|call    sub_61BCF0
0062A461|push    offset aVoidIntNnewval; "void, int nNewValue"
0062A466|push    offset aCvar2_0; "cvar2"
0062A46B|push    offset sub_627B60
0062A470|call    sub_61BCF0
0062A475|push    offset off_7C2AE0
0062A47A|push    offset aCvar2_0; "cvar2"
0062A47F|push    offset sub_627BB0
0062A484|call    sub_61BCF0
0062A489|push    offset aVoidIntPttypet; "void, int ptTypeToToggle"
0062A48E|push    offset aToggleptdraw; "TogglePtDraw"
0062A493|push    offset sub_627970
0062A498|call    sub_61BCF0
0062A49D|push    offset aVoid; "void"
0062A4A2|push    offset aDisableptdraw; "DisablePtDraw"
0062A4A7|push    offset sub_6279B0
0062A4AC|call    sub_61BCF0
0062A4B1|push    offset aVoid; "void"
0062A4B6|push    offset aEnableptdraw; "EnablePtDraw"
0062A4BB|push    offset sub_6279D0
0062A4C0|call    sub_61BCF0
0062A4C5|push    offset aIntUnitU; "int, Unit u"
0062A4CA|push    offset aUnitGetanimsta; "Unit::GetAnimState"
0062A4CF|push    offset sub_6279F0
0062A4D4|call    sub_61BCF0
0062A4D9|push    offset aVoid; "void"
0062A4DE|push    offset aCleardecors; "ClearDecors"
0062A4E3|push    offset sub_627A50
0062A4E8|call    sub_61BCF0
0062A4ED|push    offset aVoid; "void"
0062A4F2|push    offset aGentranstables; "GenTransTables"
0062A4F7|push    offset sub_4E9A70
0062A4FC|call    sub_61BCF0
0062A501|push    offset aVoidStrSitemid; "void, str sItemID"
0062A506|push    offset aGetitem_0; "GetItem"
0062A50B|push    offset sub_627BD0
0062A510|call    sub_61BCF0
0062A515|push    offset aVoidIntP1IntP2; "void, int p1, int p2"
0062A51A|push    offset aPlayersally; "_PlayersAlly"
0062A51F|push    offset sub_627CD0
0062A524|call    sub_61BCF0
0062A529|push    offset aVoidIntP1IntP2; "void, int p1, int p2"
0062A52E|push    offset aPlayersshareco; "_PlayersShareControl"
0062A533|push    offset sub_627D50
0062A538|call    sub_61BCF0
0062A53D|push    offset aVoidIntP1IntP2; "void, int p1, int p2"
0062A542|push    offset aPlayerssharevi; "_PlayersShareView"
0062A547|push    offset sub_627DD0
0062A54C|call    sub_61BCF0
0062A551|push    offset aVoidIntP1IntP2; "void, int p1, int p2"
0062A556|push    offset aPlayersmakeene; "_PlayersMakeEnemies"
0062A55B|push    offset sub_627E50
0062A560|call    sub_61BCF0
0062A565|push    offset aVoid; "void"
0062A56A|push    offset aIngamedebugsel; "IngameDebugSelected"
0062A56F|push    offset sub_4E9A70
0062A574|call    sub_61BCF0
0062A579|push    offset aVoid; "void"
0062A57E|push    offset aGmp; "gmp"
0062A583|push    offset sub_627ED0
0062A588|call    sub_61BCF0
0062A58D|push    offset aVoid; "void"
0062A592|push    offset aPf_0; "_PF"
0062A597|push    offset sub_627FA0
0062A59C|call    sub_61BCF0
0062A5A1|push    offset aVoid; "void"
0062A5A6|push    offset aGdb; "gdb"
0062A5AB|push    offset sub_6280F0
0062A5B0|call    sub_61BCF0
0062A5B5|push    offset off_7D3908
0062A5BA|push    offset aClock; "clock"
0062A5BF|push    offset sub_628110
0062A5C4|call    sub_61BCF0
0062A5C9|push    offset aVoid; "void"
0062A5CE|push    offset aDbgsel; "_DbgSel"
0062A5D3|push    offset sub_6281B0
0062A5D8|call    sub_61BCF0
0062A5DD|push    offset aVoidStrText; "void, str Text"
0062A5E2|push    offset aShowhint; "ShowHint"
0062A5E7|push    offset sub_6261C0
0062A5EC|call    sub_61BCF0
0062A5F1|push    offset aVoid; "void"
0062A5F6|push    offset aHidehint; "HideHint"
0062A5FB|push    offset sub_6262D0
0062A600|call    sub_61BCF0
0062A605|push    offset aVoid; "void"
0062A60A|push    offset aEntangledlgs; "EntangleDlgs"
0062A60F|push    offset sub_628670
0062A614|call    sub_61BCF0
0062A619|push    offset aVoidIntWIntH; "void, int w, int h"
0062A61E|push    offset aSetmapsize; "SetMapSize"
0062A623|push    offset sub_628680
0062A628|call    sub_61BCF0
0062A62D|push    offset aVoidStrSourcep; "void, str sourcepath"
0062A632|push    offset aConvertbmps; "ConvertBmps"
0062A637|push    offset sub_6289A0
0062A63C|call    sub_61BCF0
0062A641|push    offset aVoidStrClassSt; "void, str class, str key, int value"
0062A646|push    offset aSetstaticint; "_SetStaticInt"
0062A64B|push    offset sub_629120
0062A650|call    sub_61BCF0
0062A655|push    offset aVoidStrClassSt_0; "void, str class, str key, str value"
0062A65A|push    offset aSetstaticstr; "_SetStaticStr"
0062A65F|push    offset sub_6295F0
0062A664|call    sub_61BCF0
0062A669|push    offset aVoidStrKeyIntV_0; "void, str key, int value"
0062A66E|push    offset aSetstaticint; "_SetStaticInt"
0062A673|push    offset sub_6293B0
0062A678|call    sub_61BCF0
0062A67D|push    offset aStrStrTransl; "str, str transl"
0062A682|push    offset aStrip; "_strip"
0062A687|push    offset sub_629950
0062A68C|call    sub_61BCF0
0062A691|push    offset aVoid; "void"
0062A696|push    offset aCrash; "Crash"
0062A69B|push    offset unknown_libname_4; Microsoft VisualC 2-14/net runtime
0062A6A0|call    sub_61BCF0
0062A6A5|push    offset aVoid; "void"
0062A6AA|push    offset aTogglefogeffec; "ToggleFogEffect"
0062A6AF|push    offset sub_626310
0062A6B4|call    sub_61BCF0
0062A6B9|push    offset aVoidStrPath; "void, str path"
0062A6BE|push    offset aImportbitmapto; "ImportBitmapToTerrain"
0062A6C3|push    offset sub_629B20
0062A6C8|call    sub_61BCF0
0062A6CD|xor     eax, eax
0062A6CF|pop     esi
0062A6D0|retn
