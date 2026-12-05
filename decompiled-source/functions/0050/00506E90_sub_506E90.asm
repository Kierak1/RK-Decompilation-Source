00506E90|push    esi
00506E91|mov     esi, [esp+4+arg_0]
00506E95|push    1
00506E97|push    6
00506E99|push    1
00506E9B|push    2Eh ; '.'
00506E9D|push    4
00506E9F|push    0
00506EA1|push    0
00506EA3|push    offset aFlyingPlayanim; "Flying::PlayAnim"
00506EA8|push    offset sub_5056D0
00506EAD|call    sub_61BE70
00506EB2|push    1
00506EB4|push    1
00506EB6|push    6
00506EB8|push    1
00506EBA|push    2Eh ; '.'
00506EBC|push    5
00506EBE|push    0
00506EC0|push    0
00506EC2|push    offset aFlyingPlayanim; "Flying::PlayAnim"
00506EC7|push    offset sub_5058F0
00506ECC|call    sub_61BE70
00506ED1|add     esp, 4Ch
00506ED4|push    1
00506ED6|push    6
00506ED8|push    1
00506EDA|push    2Eh ; '.'
00506EDC|push    4
00506EDE|push    0
00506EE0|push    0
00506EE2|push    offset aFlyingStartani; "Flying::StartAnim"
00506EE7|push    offset sub_505B30
00506EEC|call    sub_61BB80
00506EF1|push    2Eh ; '.'
00506EF3|push    1
00506EF5|push    7
00506EF7|push    offset aFlyingIsinair; "Flying::IsInAir"
00506EFC|push    offset sub_5ADEF0
00506F01|call    sub_61BB80
00506F06|push    2Eh ; '.'
00506F08|push    1
00506F0A|push    7
00506F0C|push    offset aFlyingIslandin; "Flying::IsLanding"
00506F11|push    offset sub_505D00
00506F16|call    sub_61BB80
00506F1B|add     esp, 4Ch
00506F1E|push    2Eh ; '.'
00506F20|push    1
00506F22|push    1
00506F24|push    offset aFlyingZ; "Flying::z"
00506F29|push    offset sub_505D60
00506F2E|call    sub_61BB80
00506F33|push    1
00506F35|push    2Eh ; '.'
00506F37|push    2
00506F39|push    0
00506F3B|push    offset aFlyingSetz; "Flying::SetZ"
00506F40|push    offset sub_505DB0
00506F45|call    sub_61BB80
00506F4A|push    1
00506F4C|push    2Eh ; '.'
00506F4E|push    2
00506F50|push    6
00506F52|push    offset aFlyingPickflyi; "Flying::PickFlyingPoint"
00506F57|push    offset sub_5060C0
00506F5C|call    sub_61BB80
00506F61|add     esp, 44h
00506F64|push    1
00506F66|push    2Eh ; '.'
00506F68|push    2
00506F6A|push    6
00506F6C|push    offset aFlyingPickland; "Flying::PickLandingPoint"
00506F71|push    offset sub_5066A0
00506F76|call    sub_61BB80
00506F7B|push    2Eh ; '.'
00506F7D|push    1
00506F7F|push    2Eh ; '.'
00506F81|push    offset aFlyingFindnear; "Flying::FindNearBird"
00506F86|push    offset sub_506AA0
00506F8B|call    sub_61BB80
00506F90|push    106h
00506F95|push    2Eh ; '.'
00506F97|push    2
00506F99|push    0
00506F9B|push    offset aFlyingAdjustfl; "Flying::AdjustFlyDir"
00506FA0|push    offset sub_506320
00506FA5|call    sub_61BB80
00506FAA|add     esp, 44h
00506FAD|push    6
00506FAF|push    1
00506FB1|push    1
00506FB3|push    offset aGetterrainheig; "GetTerrainHeight"
00506FB8|push    offset sub_505E70
00506FBD|call    sub_61BB80
00506FC2|push    1
00506FC4|push    6
00506FC6|push    2
00506FC8|push    6
00506FCA|push    offset aGetvecbydir; "GetVecByDir"
00506FCF|push    offset sub_506B70
00506FD4|call    sub_61BB80
00506FD9|push    6
00506FDB|push    1
00506FDD|push    1
00506FDF|push    offset aGetanglebydir; "GetAngleByDir"
00506FE4|push    offset sub_506C20
00506FE9|call    sub_61BB80
00506FEE|add     esp, 40h
00506FF1|push    1
00506FF3|push    1
00506FF5|push    6
00506FF7|push    offset aGetdirbyangle; "GetDirByAngle"
00506FFC|push    offset sub_506CF0
00507001|call    sub_61BB80
00507006|push    0
00507008|push    1
0050700A|push    offset aMapsize_0; "MapSize"
0050700F|push    offset sub_506D40
00507014|call    sub_61BB80
00507019|push    1
0050701B|push    15h
0050701D|push    2
0050701F|push    1
00507021|push    offset aUnitGetanimdur; "Unit::GetAnimDuration"
00507026|push    offset sub_506D60
0050702B|call    sub_61BB80
00507030|push    15h
00507032|push    1
00507034|push    6
00507036|push    offset aUnitDir; "Unit::dir"
0050703B|push    offset sub_506E10
00507040|call    sub_61BB80
00507045|add     esp, 50h
00507048|push    6
0050704A|push    6
0050704C|push    2
0050704E|push    7
00507050|push    offset aOnleft; "OnLeft"
00507055|push    offset sub_506E50
0050705A|call    sub_61BB80
0050705F|add     esp, 18h
00507062|xor     eax, eax
00507064|pop     esi
00507065|retn
