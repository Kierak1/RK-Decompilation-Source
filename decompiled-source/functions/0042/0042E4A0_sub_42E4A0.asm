0042E4A0|push    esi
0042E4A1|push    30h ; '0'
0042E4A3|push    130h
0042E4A8|push    2
0042E4AA|push    0
0042E4AC|push    offset asc_7B9BB8; "="
0042E4B1|push    offset sub_616100
0042E4B6|mov     esi, edi
0042E4B8|call    sub_61BB80
0042E4BD|push    30h ; '0'
0042E4BF|push    30h ; '0'
0042E4C1|push    2
0042E4C3|push    7
0042E4C5|push    offset asc_7B9BB4; "=="
0042E4CA|push    offset sub_5879C0
0042E4CF|call    sub_61BB80
0042E4D4|push    30h ; '0'
0042E4D6|push    30h ; '0'
0042E4D8|push    2
0042E4DA|push    7
0042E4DC|push    offset asc_7B9BB0; "!="
0042E4E1|push    offset sub_587A10
0042E4E6|call    sub_61BB80
0042E4EB|add     esp, 48h
0042E4EE|push    30h ; '0'
0042E4F0|push    1
0042E4F2|push    1
0042E4F4|push    offset aArmyPlayer; "Army::player"
0042E4F9|push    offset sub_42AE40
0042E4FE|call    sub_61BB80
0042E503|push    30h ; '0'
0042E505|push    1
0042E507|push    8
0042E509|push    offset aArmyGetrect; "Army::GetRect"
0042E50E|push    offset sub_42AE80
0042E513|call    sub_61BB80
0042E518|push    30h ; '0'
0042E51A|push    1
0042E51C|push    7
0042E51E|push    offset aArmyIsempty; "Army::IsEmpty"
0042E523|push    offset sub_42AF00
0042E528|call    sub_61BB80
0042E52D|push    15h
0042E52F|push    30h ; '0'
0042E531|push    2
0042E533|push    0
0042E535|push    offset aArmyAdd; "Army::Add"
0042E53A|push    offset sub_42A810
0042E53F|call    sub_61BB80
0042E544|add     esp, 54h
0042E547|push    17h
0042E549|push    30h ; '0'
0042E54B|push    2
0042E54D|push    0
0042E54F|push    offset aArmyAdd; "Army::Add"
0042E554|push    offset sub_42A8F0
0042E559|call    sub_61BB80
0042E55E|push    15h
0042E560|push    30h ; '0'
0042E562|push    2
0042E564|push    0
0042E566|push    offset aArmyRemove; "Army::Remove"
0042E56B|push    offset sub_42A890
0042E570|call    sub_61BB80
0042E575|push    17h
0042E577|push    30h ; '0'
0042E579|push    2
0042E57B|push    0
0042E57D|push    offset aArmyRemove; "Army::Remove"
0042E582|push    offset sub_42AAD0
0042E587|call    sub_61BB80
0042E58C|add     esp, 48h
0042E58F|push    30h ; '0'
0042E591|push    30h ; '0'
0042E593|push    2
0042E595|push    0
0042E597|push    offset aArmyJoinwith; "Army::JoinWith"
0042E59C|push    offset sub_42AC70
0042E5A1|call    sub_61BB80
0042E5A6|push    30h ; '0'
0042E5A8|push    1
0042E5AA|push    1
0042E5AC|push    offset aArmyCount; "Army::count"
0042E5B1|push    offset sub_42AF50
0042E5B6|call    sub_61BB80
0042E5BB|push    30h ; '0'
0042E5BD|push    1
0042E5BF|push    17h
0042E5C1|push    offset aArmyGetunits; "Army::GetUnits"
0042E5C6|push    offset sub_42ACD0
0042E5CB|call    sub_61BB80
0042E5D0|add     esp, 40h
0042E5D3|push    30h ; '0'
0042E5D5|push    1
0042E5D7|push    7
0042E5D9|push    offset aArmyIsvalid; "Army::IsValid"
0042E5DE|push    offset sub_587370
0042E5E3|call    sub_61BB80
0042E5E8|push    30h ; '0'
0042E5EA|push    30h ; '0'
0042E5EC|push    2
0042E5EE|push    7
0042E5F0|push    offset aArmyCanjoin; "Army::CanJoin"
0042E5F5|push    offset sub_42C060
0042E5FA|call    sub_61BB80
0042E5FF|push    30h ; '0'
0042E601|push    1
0042E603|push    18h
0042E605|push    offset aArmyGetbesther; "Army::GetBestHero"
0042E60A|push    offset sub_42CD20
0042E60F|call    sub_61BB80
0042E614|add     esp, 40h
0042E617|push    30h ; '0'
0042E619|push    1
0042E61B|push    6
0042E61D|push    offset aArmyCenter; "Army::center"
0042E622|push    offset sub_42CE40
0042E627|call    sub_61BB80
0042E62C|push    7
0042E62E|push    31h ; '1'
0042E630|push    30h ; '0'
0042E632|push    3
0042E634|push    1
0042E636|push    offset aArmyDiff; "Army::Diff"
0042E63B|push    offset sub_42C340
0042E640|call    sub_61BB80
0042E645|push    7
0042E647|push    30h ; '0'
0042E649|push    2
0042E64B|push    1
0042E64D|push    offset aArmyDiff; "Army::Diff"
0042E652|push    offset sub_42C3D0
0042E657|call    sub_61BB80
0042E65C|add     esp, 48h
0042E65F|push    30h ; '0'
0042E661|push    1
0042E663|push    1
0042E665|push    offset aArmyGettotalhe; "Army::GetTotalHealth"
0042E66A|push    offset sub_42CF70
0042E66F|call    sub_61BB80
0042E674|push    30h ; '0'
0042E676|push    1
0042E678|push    1
0042E67A|push    offset aArmyHealthperc; "Army::HealthPerc"
0042E67F|push    offset sub_42CFE0
0042E684|call    sub_61BB80
0042E689|push    30h ; '0'
0042E68B|push    1
0042E68D|push    7
0042E68F|push    offset aArmyIsclosed; "Army::IsClosed"
0042E694|push    offset sub_42E050
0042E699|call    sub_61BB80
0042E69E|push    1
0042E6A0|push    1
0042E6A2|push    1
0042E6A4|push    offset aGetarmiescount; "GetArmiesCount"
0042E6A9|push    offset sub_42B020
0042E6AE|call    sub_61BB80
0042E6B3|add     esp, 50h
0042E6B6|push    1
0042E6B8|push    1
0042E6BA|push    2
0042E6BC|push    30h ; '0'
0042E6BE|push    offset aGetarmy; "GetArmy"
0042E6C3|push    offset sub_42B140
0042E6C8|call    sub_61BB80
0042E6CD|push    15h
0042E6CF|push    1
0042E6D1|push    30h ; '0'
0042E6D3|push    offset aGetarmy; "GetArmy"
0042E6D8|push    offset sub_42B2C0
0042E6DD|call    sub_61BB80
0042E6E2|push    17h
0042E6E4|push    1
0042E6E6|push    30h ; '0'
0042E6E8|push    offset aAicreatearmy; "AICreateArmy"
0042E6ED|push    offset sub_42D890
0042E6F2|call    sub_61BB80
0042E6F7|add     esp, 40h
0042E6FA|push    1
0042E6FC|push    0Bh
0042E6FE|push    30h ; '0'
0042E700|push    3
0042E702|push    7
0042E704|push    4
0042E706|push    offset aArmyCallaihelp; "Army::CallAIHelper"
0042E70B|push    offset sub_42B430
0042E710|call    sub_61BE70
0042E715|push    1
0042E717|push    31h ; '1'
0042E719|push    0Bh
0042E71B|push    30h ; '0'
0042E71D|push    4
0042E71F|push    7
0042E721|push    4
0042E723|push    offset aArmyCallaihelp; "Army::CallAIHelper"
0042E728|push    offset sub_42B750
0042E72D|call    sub_61BE70
0042E732|add     esp, 44h
0042E735|push    30h ; '0'
0042E737|push    1
0042E739|push    0
0042E73B|push    offset aArmyStartmicro; "Army::StartMicromanager"
0042E740|push    offset sub_42D060
0042E745|call    sub_61BB80
0042E74A|push    30h ; '0'
0042E74C|push    1
0042E74E|push    0
0042E750|push    offset aArmyStopmicrom; "Army::StopMicromanager"
0042E755|push    offset sub_42D0A0
0042E75A|call    sub_61BB80
0042E75F|push    7
0042E761|push    30h ; '0'
0042E763|push    2
0042E765|push    0
0042E767|push    offset aArmyEnablehero; "Army::EnableHeroSpecials"
0042E76C|push    offset sub_42DFC0
0042E771|call    sub_61BB80
0042E776|add     esp, 40h
0042E779|push    17h
0042E77B|push    1
0042E77D|push    30h ; '0'
0042E77F|push    offset aCreatearmy; "CreateArmy"
0042E784|push    offset sub_42DA90
0042E789|call    sub_61BB80
0042E78E|push    0Bh
0042E790|push    30h ; '0'
0042E792|push    2
0042E794|push    0
0042E796|push    offset aStartaihelper; "StartAIHelper"
0042E79B|push    offset sub_42BAE0
0042E7A0|call    sub_61BB80
0042E7A5|push    0Bh
0042E7A7|push    0Bh
0042E7A9|push    30h ; '0'
0042E7AB|push    3
0042E7AD|push    0
0042E7AF|push    offset aStartaihelper; "StartAIHelper"
0042E7B4|push    offset sub_42BCA0
0042E7B9|call    sub_61BB80
0042E7BE|add     esp, 48h
0042E7C1|push    30h ; '0'
0042E7C3|push    1
0042E7C5|push    0
0042E7C7|push    0
0042E7C9|push    offset aStopaihelper; "StopAIHelper"
0042E7CE|push    offset sub_42BED0
0042E7D3|call    sub_61BE70
0042E7D8|push    30h ; '0'
0042E7DA|push    1
0042E7DC|push    7
0042E7DE|push    offset aIsaihelperruni; "IsAIHelperRuning"
0042E7E3|push    offset sub_42BF40
0042E7E8|call    sub_61BB80
0042E7ED|push    18h
0042E7EF|push    1
0042E7F1|push    0
0042E7F3|push    offset aStartaibehavio; "StartAIBehavior"
0042E7F8|push    offset sub_42DA00
0042E7FD|call    sub_61BB80
0042E802|add     esp, 40h
0042E805|push    18h
0042E807|push    1
0042E809|push    0
0042E80B|push    offset aStopaibehavior; "StopAIBehavior"
0042E810|push    offset sub_42DA50
0042E815|call    sub_61BB80
0042E81A|push    0Bh
0042E81C|push    30h ; '0'
0042E81E|push    2
0042E820|push    0
0042E822|push    offset aArmyLog; "Army::log"
0042E827|push    offset sub_42D110
0042E82C|call    sub_61BB80
0042E831|push    0Bh
0042E833|push    14h
0042E835|push    30h ; '0'
0042E837|push    3
0042E839|push    0
0042E83B|push    offset aArmyLogu; "Army::logu"
0042E840|push    offset sub_42D200
0042E845|call    sub_61BB80
0042E84A|add     esp, 48h
0042E84D|push    0Bh
0042E84F|push    30h ; '0'
0042E851|push    2
0042E853|push    0Bh
0042E855|push    offset aArmyGetlog; "Army::GetLog"
0042E85A|push    offset sub_42D2E0
0042E85F|call    sub_61BB80
0042E864|add     esp, 18h
0042E867|push    0FFFFFFFFh
0042E869|push    edi
0042E86A|mov     esi, offset aAiactionjustfi; "AIActionJustFinished"
0042E86F|call    sub_61C030
0042E874|push    0
0042E876|push    edi
0042E877|mov     esi, offset aAiactionnone; "AIActionNone"
0042E87C|call    sub_61C030
0042E881|push    1
0042E883|push    edi
0042E884|mov     esi, offset aAiactionheal; "AIActionHeal"
0042E889|call    sub_61C030
0042E88E|push    2
0042E890|push    edi
0042E891|mov     esi, offset aAiactiontakeco; "AIActionTakeColony"
0042E896|call    sub_61C030
0042E89B|push    3
0042E89D|push    edi
0042E89E|mov     esi, offset aAiactiondefend; "AIActionDefend"
0042E8A3|call    sub_61C030
0042E8A8|push    4
0042E8AA|push    edi
0042E8AB|mov     esi, offset aAiactionretrea; "AIActionRetreat"
0042E8B0|call    sub_61C030
0042E8B5|push    5
0042E8B7|push    edi
0042E8B8|mov     esi, offset aAiactioncastey; "AIActionCastEye"
0042E8BD|call    sub_61C030
0042E8C2|push    6
0042E8C4|push    edi
0042E8C5|mov     esi, offset aAiactionfight; "AIActionFight"
0042E8CA|call    sub_61C030
0042E8CF|push    7
0042E8D1|push    edi
0042E8D2|mov     esi, offset aAiactionattack; "AIActionAttackAll"
0042E8D7|call    sub_61C030
0042E8DC|push    64h ; 'd'
0042E8DE|push    edi
0042E8DF|mov     esi, offset aAiactionextern; "AIActionExternalHelper"
0042E8E4|call    sub_61C030
0042E8E9|push    65h ; 'e'
0042E8EB|push    edi
0042E8EC|mov     esi, offset aAiactionextern_0; "AIActionExternalHelperStop"
0042E8F1|call    sub_61C030
0042E8F6|push    0FFFFFFFEh
0042E8F8|push    edi
0042E8F9|mov     esi, offset aConstMicroEvac; "const_micro_evacuate"
0042E8FE|call    sub_61C030
0042E903|push    0FFFFFFFFh
0042E905|push    edi
0042E906|mov     esi, offset aConstMicroOff; "const_micro_off"
0042E90B|call    sub_61C030
0042E910|push    0
0042E912|push    edi
0042E913|mov     esi, offset aConstMicroNoth; "const_micro_nothing"
0042E918|call    sub_61C030
0042E91D|push    1
0042E91F|push    edi
0042E920|mov     esi, offset aConstMicroDraw; "const_micro_draw_back"
0042E925|call    sub_61C030
0042E92A|push    3
0042E92C|push    edi
0042E92D|mov     esi, offset aConstMicroGeti; "const_micro_getitem"
0042E932|call    sub_61C030
0042E937|push    30h ; '0'
0042E939|push    1
0042E93B|push    17h
0042E93D|push    offset aArmyGetenemyun; "Army::GetEnemyUnits"
0042E942|push    offset sub_42DBD0
0042E947|mov     esi, edi
0042E949|call    sub_61BB80
0042E94E|push    30h ; '0'
0042E950|push    1
0042E952|push    17h
0042E954|push    offset aArmyGetenemies; "Army::GetEnemies"
0042E959|push    offset sub_42DD90
0042E95E|call    sub_61BB80
0042E963|push    30h ; '0'
0042E965|push    1
0042E967|push    1
0042E969|push    offset aArmyCurrentAct; "Army::current_action"
0042E96E|push    offset sub_42D540
0042E973|call    sub_61BB80
0042E978|push    1
0042E97A|push    30h ; '0'
0042E97C|push    2
0042E97E|push    0
0042E980|push    offset aArmySetcurrent; "Army::SetCurrentAction"
0042E985|push    offset sub_42D500
0042E98A|call    sub_61BB80
0042E98F|add     esp, 54h
0042E992|push    30h ; '0'
0042E994|push    1
0042E996|push    1
0042E998|push    offset aArmyNextAction; "Army::next_action"
0042E99D|push    offset sub_42D4C0
0042E9A2|call    sub_61BB80
0042E9A7|push    1
0042E9A9|push    30h ; '0'
0042E9AB|push    2
0042E9AD|push    0
0042E9AF|push    offset aArmySetnextact; "Army::SetNextAction"
0042E9B4|push    offset sub_42D480
0042E9B9|call    sub_61BB80
0042E9BE|push    1
0042E9C0|push    6
0042E9C2|push    30h ; '0'
0042E9C4|push    3
0042E9C6|push    0
0042E9C8|push    offset aArmyMoveto; "Army::MoveTo"
0042E9CD|push    offset sub_42E2B0
0042E9D2|call    sub_61BB80
0042E9D7|add     esp, 48h
0042E9DA|push    31h ; '1'
0042E9DC|push    30h ; '0'
0042E9DE|push    2
0042E9E0|push    0
0042E9E2|push    offset aArmyMoveto; "Army::MoveTo"
0042E9E7|push    offset sub_42E0A0
0042E9EC|call    sub_61BB80
0042E9F1|add     esp, 18h
0042E9F4|xor     eax, eax
0042E9F6|pop     esi
0042E9F7|retn
