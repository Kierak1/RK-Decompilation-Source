int __cdecl sub_593FB0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax

  sub_61B5F0(
    Str1: "Obj",
    a2: 20,
    a3: 8,
    a4: (int)sub_6160B0,
    a5: (int)sub_6160E0,
    a6: (int)sub_640F40,
    a7: (int)sub_587740,
    a8: 0);
  sub_61B5F0(
    Str1: "Unit",
    a2: 21,
    a3: 8,
    a4: (int)sub_6160B0,
    a5: (int)sub_6160E0,
    a6: (int)sub_640F40,
    a7: (int)sub_587740,
    a8: 0);
  sub_61B5F0(
    Str1: "Building",
    a2: 22,
    a3: 8,
    a4: (int)sub_6160B0,
    a5: (int)sub_6160E0,
    a6: (int)sub_640F40,
    a7: (int)sub_587740,
    a8: 0);
  sub_61B5F0(
    Str1: "Hero",
    a2: 24,
    a3: 8,
    a4: (int)sub_6160B0,
    a5: (int)sub_6160E0,
    a6: (int)sub_640F40,
    a7: (int)sub_587740,
    a8: 0);
  sub_61B5F0(
    Str1: "Item",
    a2: 30,
    a3: 8,
    a4: (int)sub_6160B0,
    a5: (int)sub_6160E0,
    a6: (int)sub_640F40,
    a7: (int)sub_587740,
    a8: 0);
  sub_61B5F0(
    Str1: "Flying",
    a2: 46,
    a3: 8,
    a4: (int)sub_6160B0,
    a5: (int)sub_6160E0,
    a6: (int)sub_640F40,
    a7: (int)sub_587740,
    a8: 0);
  sub_61B5F0(
    Str1: "ParticleSystem",
    a2: 47,
    a3: 8,
    a4: (int)sub_6160B0,
    a5: (int)sub_6160E0,
    a6: (int)sub_640F40,
    a7: (int)sub_587740,
    a8: 0);
  sub_61B5F0(
    Str1: "PlaceFeedback",
    a2: 33,
    a3: 8,
    a4: (int)sub_6160B0,
    a5: (int)sub_6160E0,
    a6: (int)sub_640F40,
    a7: (int)sub_587740,
    a8: 0);
  sub_61B5F0(
    Str1: "Query",
    a2: 32,
    a3: 12,
    a4: (int)sub_554F20,
    a5: (int)sub_554F80,
    a6: (int)sub_555010,
    a7: 0,
    a8: (int)sub_4E9A70);
  sub_61B5F0(
    Str1: "NamedObj",
    a2: 34,
    a3: 12,
    a4: (int)sub_554F20,
    a5: (int)sub_554F80,
    a6: (int)sub_555010,
    a7: 0,
    a8: (int)sub_4E9A70);
  sub_61B5F0(
    Str1: "ObjList",
    a2: 23,
    a3: 16,
    a4: (int)sub_540DC0,
    a5: (int)sub_540E40,
    a6: (int)sub_540F30,
    a7: (int)sub_540EA0,
    a8: (int)sub_544410);
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 8670) = 32;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 5446) = 20;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 5694) = 20;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 6190) = 21;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 11646) = 21;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 11894) = 20;
  sub_61B790(a1: 20, a2: sub_587370, a3: 10);
  sub_61B790(a1: 34, a2: sub_53C4B0, a3: 10);
  sub_61B790(a1: 20, a2: sub_557DC0, a3: 5);
  sub_61BB80(a1: sub_616100, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_616100, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_5879C0, a2: "==", a3: 7, a4: 2);
  sub_61BB80(a1: sub_587A10, a2: "!=", a3: 7, a4: 2);
  sub_61BB80(a1: sub_587980, a2: "Obj::Clear", a3: 0, a4: 1);
  sub_61BB80(a1: sub_587540, a2: "Obj::AsUnit", a3: 21, a4: 1);
  sub_61BB80(a1: sub_5875A0, a2: "Obj::AsBuilding", a3: 22, a4: 1);
  sub_61BB80(a1: sub_587600, a2: "Obj::AsHero", a3: 24, a4: 1);
  sub_61BB80(a1: sub_587660, a2: "Obj::AsFlying", a3: 46, a4: 1);
  sub_61BB80(a1: sub_5876D0, a2: "Obj::AsParticleSystem", a3: 47, a4: 1);
  sub_61BB80(a1: sub_593C20, a2: "Obj::health", a3: 1, a4: 1);
  sub_61BB80(a1: sub_593BD0, a2: "Obj::GetMaxHealth", a3: 1, a4: 1);
  sub_61BB80(a1: sub_58D310, a2: "Obj::energy", a3: 1, a4: 1);
  sub_61BB80(a1: sub_58D370, a2: "Obj::GetMaxEnergy", a3: 1, a4: 1);
  sub_61BB80(a1: sub_593CA0, a2: "Obj::pos", a3: 6, a4: 1);
  sub_61BB80(a1: sub_58F1E0, a2: "Obj::posRH", a3: 6, a4: 1);
  sub_61BB80(a1: sub_58F240, a2: "Obj::exact_pos", a3: 6, a4: 1);
  sub_61BB80(a1: sub_58C720, a2: "Obj::name", a3: 11, a4: 1);
  sub_61BB80(a1: sub_58C880, a2: "Obj::UserName", a3: 11, a4: 1);
  sub_61BB80(a1: sub_5894E0, a2: "Obj::class", a3: 11, a4: 1);
  sub_61BB80(a1: sub_5895B0, a2: "Obj::command", a3: 11, a4: 1);
  sub_61BB80(a1: sub_589720, a2: "Obj::command_exec_delay", a3: 1, a4: 1);
  sub_61BB80(a1: sub_589680, a2: "Obj::IsExecutingPointCommand", a3: 7, a4: 1);
  sub_61BB80(a1: sub_587AF0, a2: "Obj::player", a3: 1, a4: 1);
  sub_61BB80(a1: sub_587B30, a2: "Obj::race", a3: 1, a4: 1);
  sub_61BB80(a1: sub_5922D0, a2: "Obj::SetHealth", a3: 0, a4: 2);
  sub_61BB80(a1: sub_592310, a2: "Obj::damage", a3: 257, a4: 1);
  sub_61BB80(a1: sub_592360, a2: "Obj::armor", a3: 257, a4: 1);
  sub_61BB80(a1: sub_5923B0, a2: "Obj::user_flags1", a3: 257, a4: 1);
  sub_61BB80(a1: sub_593D40, a2: "Obj::modal_button", a3: 1, a4: 1);
  sub_61BB80(a1: sub_592400, a2: "Obj::SetModalButton", a3: 0, a4: 2);
  sub_61C030(a1, a2: 15);
  sub_61C030(a1, a2: 16);
  sub_61BB80(a1: sub_58E760, a2: "Obj::IsHeirOf", a3: 7, a4: 2);
  sub_61BB80(a1: sub_587FB0, a2: "Obj::SetSight", a3: 0, a4: 2);
  sub_61BB80(a1: sub_588000, a2: "Obj::GetSight", a3: 1, a4: 1);
  sub_61BB80(a1: sub_588040, a2: "Obj::SetSightEx", a3: 0, a4: 2);
  sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_8152A8, Str1: "void, Obj obj");
  sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_815AF0, Str1: "void, Obj obj, point pt");
  sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_816338, Str1: "void, Obj obj, Obj obj");
  sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_816B80, Str1: "void, Obj obj, int i");
  sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_8173C8, Str1: "void, Obj obj, Obj attacker, int damage, bool bDirect");
  sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_818458, Str1: "void, Obj obj, Item item, point pt");
  sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_817C10, Str1: "void, Obj obj, Item item, Obj obj");
  sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_818CA0, Str1: "void, Obj obj, ObjList ol, point pt");
  sub_61BB80(a1: sub_5872D0, a2: "Obj::CmdCount", a3: 1, a4: 1);
  sub_61BB80(a1: sub_587280, a2: "Obj::ClearCommands", a3: 0, a4: 1);
  sub_61BB80(a1: sub_587320, a2: "Obj::KillCommand", a3: 0, a4: 1);
  sub_61BB80(a1: sub_584860, a2: "Obj::HasCommand", a3: 7, a4: 2);
  sub_61BB80(a1: sub_584950, a2: "Obj::AddCommand", a3: 0, a4: 3);
  sub_61BB80(a1: sub_584E10, a2: "Obj::AddCommand", a3: 0, a4: 4);
  sub_61BB80(a1: sub_585CF0, a2: "Obj::AddCommand", a3: 0, a4: 4);
  sub_61BB80(a1: sub_584FA0, a2: "Obj::AddCommandCmdID", a3: 0, a4: 6);
  sub_61BB80(a1: sub_585300, a2: "Obj::AddCommand", a3: 0, a4: 5);
  sub_61BB80(a1: sub_584A20, a2: "Obj::SetCommand", a3: 0, a4: 2);
  sub_61BB80(a1: sub_585810, a2: "Obj::SetCommand", a3: 0, a4: 3);
  sub_61BB80(a1: sub_585F80, a2: "Obj::SetCommand", a3: 0, a4: 3);
  sub_61BB80(a1: sub_585990, a2: "Obj::SetCommand", a3: 0, a4: 4);
  sub_61BB80(a1: sub_584B90, a2: "Obj::InsertCommand", a3: 0, a4: 2);
  sub_61BB80(a1: sub_5854D0, a2: "Obj::InsertCommand", a3: 0, a4: 3);
  sub_61BB80(a1: sub_585E40, a2: "Obj::InsertCommand", a3: 0, a4: 3);
  sub_61BB80(a1: sub_585650, a2: "Obj::InsertCommand", a3: 0, a4: 4);
  sub_61BB80(a1: sub_584CD0, a2: "Obj::RunCommand", a3: 0, a4: 2);
  sub_61BB80(a1: sub_585B90, a2: "Obj::RunCommand", a3: 0, a4: 3);
  sub_61BB80(a1: sub_586100, a2: "Obj::RunCommand", a3: 0, a4: 3);
  sub_61BB80(a1: sub_586260, a2: "Obj::ExecDefaultCmd", a3: 0, a4: 4);
  sub_61BB80(a1: sub_5863B0, a2: "Obj::ExecCmd", a3: 0, a4: 5);
  sub_61BB80(a1: sub_5865C0, a2: "Obj::ExecCmd", a3: 0, a4: 3);
  sub_61BB80(a1: sub_5867A0, a2: "Obj::ExecCmd", a3: 0, a4: 4);
  sub_61BB80(a1: sub_586950, a2: "Obj::ExecCmd", a3: 0, a4: 4);
  sub_61BB80(a1: sub_586C20, a2: "Obj::ExecCmdForFree", a3: 0, a4: 3);
  sub_61BB80(a1: sub_586E00, a2: "Obj::ExecCmdForFree", a3: 0, a4: 4);
  sub_61BB80(a1: sub_586FB0, a2: "Obj::ExecCmdForFree", a3: 0, a4: 4);
  sub_61BB80(a1: sub_591EC0, a2: "Obj::ExecuteScript", a3: 0, a4: 2);
  sub_61BE70(a1: sub_58C4E0, a2: "Obj::Progress", a3: 0, a4: 0, a5: 1);
  sub_61BE70(a1: sub_58C370, a2: "Obj::Progress", a3: 0, a4: 0, a5: 2);
  sub_61BE70(a1: sub_58C420, a2: "Obj::Progress", a3: 0, a4: 0, a5: 4);
  sub_61BB80(a1: sub_58C180, a2: "Obj::ProgressReadyPrc", a3: 1, a4: 1);
  sub_61BB80(a1: sub_58C290, a2: "Obj::ProgressFinishTime", a3: 1, a4: 1);
  sub_61BB80(a1: sub_58C680, a2: "Obj::cmddelay", a3: 1, a4: 1);
  sub_61BB80(a1: sub_589930, a2: "cmdparam", a3: 11, a4: 0);
  sub_61BB80(a1: sub_589A50, a2: "cmdid", a3: 11, a4: 0);
  sub_61BB80(a1: sub_5897A0, a2: "GetCmdParam", a3: 11, a4: 1);
  sub_61BB80(a1: sub_58AAE0, a2: "IsUpgradeAvailable", a3: 7, a4: 2);
  sub_61BB80(a1: sub_58AC30, a2: "IsUpgradeInProgress", a3: 7, a4: 2);
  sub_61BB80(a1: sub_58AB70, a2: "UpgradeFinishTime", a3: 1, a4: 2);
  sub_61BB80(a1: sub_58ACC0, a2: "MakeUpgradeAvailable", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58AD40, a2: "MakeUpgradeUnavailable", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58ADC0, a2: "EnableUpgrade", a3: 0, a4: 3);
  sub_61BB80(a1: sub_58AE50, a2: "IsUpgradeAvailable", a3: 7, a4: 2);
  sub_61BB80(a1: sub_58AEF0, a2: "IsUpgradeInProgress", a3: 7, a4: 2);
  sub_61BB80(a1: sub_58AF90, a2: "MakeUpgradeAvailable", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58B020, a2: "MakeUpgradeUnavailable", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58B0B0, a2: "EnableUpgrade", a3: 0, a4: 3);
  sub_61BB80(a1: sub_58B150, a2: "Building::HasUpgradeInQueue", a3: 7, a4: 1);
  sub_61BB80(a1: sub_588500, a2: "Obj::CmdDisable", a3: 0, a4: 2);
  sub_61BB80(a1: sub_5885A0, a2: "Obj::CmdEnable", a3: 0, a4: 2);
  sub_61BB80(a1: sub_588640, a2: "Obj::CmdEnable", a3: 0, a4: 3);
  sub_61BB80(a1: sub_58D160, a2: "Obj::SetCmdEnable", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58D1B0, a2: "Obj::GetCmdEnable", a3: 7, a4: 1);
  sub_61BB80(a1: sub_58D210, a2: "Obj::SetDefaultTab", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58D2B0, a2: "Obj::GetDefaultTab", a3: 1, a4: 1);
  sub_61BB80(a1: sub_587370, a2: "Obj::IsValid", a3: 7, a4: 1);
  sub_61BB80(a1: sub_587370, a2: "Item::IsValid", a3: 7, a4: 1);
  sub_61BB80(a1: sub_5873B0, a2: "Obj::DistTo", a3: 1, a4: 2);
  sub_61BB80(a1: sub_587430, a2: "Obj::DistTo", a3: 1, a4: 2);
  sub_61BB80(a1: sub_5874B0, a2: "Obj::IsEnemy", a3: 7, a4: 2);
  sub_61BB80(a1: sub_587780, a2: "Obj::IsAlive", a3: 7, a4: 1);
  sub_61BB80(a1: sub_587800, a2: "Obj::IsDead", a3: 7, a4: 1);
  sub_61BB80(a1: sub_587870, a2: "Obj::IsValidTarget", a3: 7, a4: 2);
  sub_61BB80(a1: sub_5886F0, a2: "Obj::SetInvulnerable", a3: 0, a4: 2);
  sub_61BB80(a1: sub_588750, a2: "Obj::IsInvulnerable", a3: 7, a4: 1);
  sub_61BB80(a1: sub_588840, a2: "Obj::SetHidden", a3: 0, a4: 2);
  sub_61BB80(a1: sub_5888A0, a2: "Obj::IsHidden", a3: 7, a4: 1);
  sub_61BB80(a1: sub_5887C0, a2: "Obj::SetBlockCommand", a3: 0, a4: 2);
  sub_61BB80(a1: sub_588800, a2: "Obj::IsSetBlockCommand", a3: 7, a4: 1);
  sub_61BB80(a1: sub_58F3C0, a2: "Obj::IsDisabled", a3: 7, a4: 1);
  sub_61BB80(a1: sub_58F2F0, a2: "Obj::SetDisabled", a3: 0, a4: 2);
  sub_61BB80(a1: sub_593C60, a2: "Obj::danger", a3: 1, a4: 1);
  sub_61BB80(a1: sub_5888E0, a2: "Obj::GetHeight", a3: 1, a4: 1);
  sub_61BB80(a1: sub_588940, a2: "Obj::IsPointInside", a3: 7, a4: 2);
  sub_61BB80(a1: sub_5878F0, a2: "Obj::CanAttack", a3: 7, a4: 2);
  sub_61BB80(a1: sub_587A60, a2: "Obj::Erase", a3: 0, a4: 1);
  sub_61BB80(a1: sub_587AA0, a2: "Obj::MapObjErase", a3: 0, a4: 1);
  sub_61BB80(a1: sub_587B80, a2: "Obj::SetPlayer", a3: 0, a4: 2);
  sub_61BB80(a1: sub_588080, a2: "Obj::DamageWithNoAttacker", a3: 7, a4: 2);
  sub_61BB80(a1: sub_5880E0, a2: "Obj::DropDead", a3: 0, a4: 1);
  sub_61BB80(a1: sub_588130, a2: "Obj::Damage", a3: 7, a4: 4);
  sub_61BB80(a1: sub_5882F0, a2: "Obj::Heal", a3: 0, a4: 2);
  sub_61BB80(a1: sub_5883D0, a2: "Obj::Heal", a3: 0, a4: 3);
  sub_61BB80(a1: sub_58BB00, a2: "Obj::SetPos", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58C060, a2: "Obj::Face", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58C0E0, a2: "Obj::Face", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58C630, a2: "Obj::GetDir", a3: 6, a4: 1);
  sub_61BB80(a1: sub_587BD0, a2: "Obj::SetTranslucency", a3: 0, a4: 2);
  sub_61BB80(a1: sub_587EB0, a2: "Obj::SetVisionTranslucency", a3: 0, a4: 2);
  sub_61BB80(a1: sub_587EF0, a2: "Obj::SetNoVisionTranslucency", a3: 0, a4: 2);
  sub_61BB80(a1: sub_587F30, a2: "Obj::GetVisionTranslucency", a3: 1, a4: 1);
  sub_61BB80(a1: sub_587F70, a2: "Obj::GetNoVisionTranslucency", a3: 1, a4: 1);
  sub_61BB80(a1: sub_587C10, a2: "Obj::SetLayerTrans", a3: 0, a4: 3);
  sub_61BB80(a1: sub_587C70, a2: "Obj::SetLayersZOffset", a3: 0, a4: 2);
  sub_61BB80(a1: sub_587CB0, a2: "Obj::GetLayersZOffset", a3: 1, a4: 1);
  sub_61BB80(a1: sub_587CF0, a2: "Obj::SetAddHealthBarOffset", a3: 0, a4: 2);
  sub_61BB80(a1: sub_587E70, a2: "Obj::GetAddHealthBarOffset", a3: 1, a4: 1);
  sub_61BB80(a1: sub_58BC80, a2: "Obj::RemoveFromMap", a3: 0, a4: 1);
  sub_61BB80(a1: sub_58BDA0, a2: "Obj::ReturnToMap", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58B220, a2: "Obj::IsInGroup", a3: 7, a4: 2);
  sub_61BB80(a1: sub_58B650, a2: "Obj::AddToGroup", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58B7A0, a2: "Obj::RemoveFromGroup", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58CFC0, a2: "Obj::RemoveFromAllGroups", a3: 0, a4: 1);
  sub_61BB80(a1: sub_58B890, a2: "Obj::SetName", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58B350, a2: "Obj::GetIndependentGroupName", a3: 11, a4: 1);
  sub_61BB80(a1: sub_58B920, a2: "Obj::Select", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58B9A0, a2: "Obj::Deselect", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58BA10, a2: "Obj::Deselect", a3: 0, a4: 1);
  sub_61BB80(a1: sub_58BA50, a2: "Obj::IsSelected", a3: 7, a4: 1);
  sub_61BB80(a1: sub_58BAB0, a2: "ClearSelection", a3: 0, a4: 1);
  v1 = sub_593D80(a1: "AnimWalk1");
  sub_61C030(a1, a2: v1);
  v2 = sub_593D80(a1: "AnimWalk2");
  sub_61C030(a1, a2: v2);
  v3 = sub_593D80(a1: "AnimWalk3");
  sub_61C030(a1, a2: v3);
  v4 = sub_593D80(a1: "AnimAttack");
  sub_61C030(a1, a2: v4);
  v5 = sub_593D80(a1: "AnimAttack1");
  sub_61C030(a1, a2: v5);
  v6 = sub_593D80(a1: "AnimAttack2");
  sub_61C030(a1, a2: v6);
  v7 = sub_593D80(a1: "AnimIdle");
  sub_61C030(a1, a2: v7);
  v8 = sub_593D80(a1: "AnimIdle1");
  sub_61C030(a1, a2: v8);
  v9 = sub_593D80(a1: "AnimIdle2");
  sub_61C030(a1, a2: v9);
  v10 = sub_593D80(a1: "AnimDie");
  sub_61C030(a1, a2: v10);
  v11 = sub_593D80(a1: "AnimFall");
  sub_61C030(a1, a2: v11);
  v12 = sub_593D80(a1: "AnimStandup");
  sub_61C030(a1, a2: v12);
  v13 = sub_593D80(a1: "AnimScared");
  sub_61C030(a1, a2: v13);
  v14 = sub_593D80(a1: "AnimSpecial1");
  sub_61C030(a1, a2: v14);
  v15 = sub_593D80(a1: "AnimSpecial2");
  sub_61C030(a1, a2: v15);
  v16 = sub_593D80(a1: "AnimSpecial3");
  sub_61C030(a1, a2: v16);
  v17 = sub_593D80(a1: "AnimSpecial4");
  sub_61C030(a1, a2: v17);
  v18 = sub_593D80(a1: "AnimSpecial5");
  sub_61C030(a1, a2: v18);
  v19 = sub_593D80(a1: "AnimSpecial6");
  sub_61C030(a1, a2: v19);
  v20 = sub_593D80(a1: "AnimSpecial7");
  sub_61C030(a1, a2: v20);
  v21 = sub_593D80(a1: "AnimNoAnim");
  sub_61C030(a1, a2: v21);
  sub_61BE70(a1: sub_57B3D0, a2: "Obj::PlayAnim", a3: 0, a4: 0, a5: 3);
  sub_61BE70(a1: sub_57B4D0, a2: "Obj::PlayAnim", a3: 0, a4: 0, a5: 4);
  sub_61BE70(a1: sub_57B5E0, a2: "Obj::PlayAnim", a3: 0, a4: 0, a5: 2);
  sub_61BE70(a1: sub_57B6E0, a2: "Obj::PlayAnim", a3: 0, a4: 0, a5: 4);
  sub_61BE70(a1: sub_57B7F0, a2: "Obj::PlayAnim", a3: 0, a4: 0, a5: 3);
  sub_61BE70(a1: sub_57B8E0, a2: "Obj::PlayAnimRandomly", a3: 0, a4: 0, a5: 4);
  sub_61BB80(a1: sub_58F2A0, a2: "Obj::SetDeadAnim", a3: 0, a4: 2);
  sub_61BB80(a1: sub_57BB90, a2: "Obj::StartAnim", a3: 0, a4: 3);
  sub_61BB80(a1: sub_57BC30, a2: "Obj::StartAnim", a3: 0, a4: 4);
  sub_61BB80(a1: sub_57BCF0, a2: "Obj::StartAnim", a3: 0, a4: 2);
  sub_61BB80(a1: sub_57BD80, a2: "Obj::StartAnim", a3: 0, a4: 4);
  sub_61BB80(a1: sub_57BE40, a2: "Obj::StartAnim", a3: 0, a4: 3);
  sub_61BB80(a1: sub_57BEE0, a2: "Obj::TimeToActionMoment", a3: 1, a4: 1);
  sub_61BB80(a1: sub_57BF40, a2: "Obj::ActionMoment", a3: 1, a4: 2);
  sub_61BB80(a1: sub_57BFC0, a2: "Obj::TimeToAnimFinish", a3: 1, a4: 1);
  sub_61BB80(a1: sub_57C020, a2: "Obj::TimeAnimElapsed", a3: 1, a4: 1);
  sub_61BB80(a1: sub_57C0C0, a2: "Obj::GetAnimDuration", a3: 1, a4: 2);
  sub_61BB80(a1: sub_57C350, a2: "Obj::GetAnim", a3: 1, a4: 1);
  sub_61BB80(a1: sub_57C190, a2: "Obj::GetNumStates", a3: 1, a4: 1);
  sub_61BB80(a1: sub_57C220, a2: "Obj::GetState", a3: 1, a4: 1);
  sub_61BB80(a1: sub_57C270, a2: "Obj::SetState", a3: 0, a4: 2);
  sub_61BB80(a1: sub_57C2F0, a2: "Obj::SetStatePlayingAnims", a3: 0, a4: 2);
  sub_61BB80(a1: sub_57C3A0, a2: "Obj::HasAnim", a3: 7, a4: 2);
  sub_61BB80(a1: sub_57C480, a2: "Obj::GetAnimFrames", a3: 1, a4: 2);
  sub_61BB80(a1: sub_57C540, a2: "Obj::SetStillFrame", a3: 0, a4: 2);
  sub_61BB80(a1: sub_57C580, a2: "Obj::GetStillFrame", a3: 1, a4: 1);
  sub_61BB80(a1: sub_57C5C0, a2: "Obj::GetAnimFrame", a3: 1, a4: 1);
  sub_61C030(a1, a2: 1);
  sub_61C030(a1, a2: 2);
  sub_61C030(a1, a2: 14);
  sub_61C030(a1, a2: 13);
  sub_61C030(a1, a2: 5);
  sub_61C030(a1, a2: 12);
  sub_61C030(a1, a2: 6);
  sub_61C030(a1, a2: 7);
  sub_61C030(a1, a2: 8);
  sub_61C030(a1, a2: 15);
  sub_61BB80(a1: sub_57C950, a2: "Obj::GetNearestEntityPoint", a3: 6, a4: 3);
  sub_61BB80(a1: sub_57CA80, a2: "Obj::GetEntityPointsCount", a3: 1, a4: 2);
  sub_61BB80(a1: sub_57C6F0, a2: "Obj::GetEntityPointByIndex", a3: 6, a4: 3);
  sub_61BB80(a1: sub_57CB20, a2: "GetNearestEntityPoint", a3: 6, a4: 4);
  sub_61BB80(a1: sub_57CD30, a2: "GetEntityPointsCount", a3: 1, a4: 2);
  sub_61BB80(a1: sub_57C7C0, a2: "GetEntityPointByIndex", a3: 6, a4: 4);
  sub_61BB80(a1: sub_58D8D0, a2: "Obj::AddItem", a3: 7, a4: 2);
  sub_61BB80(a1: sub_58DA30, a2: "Obj::GiveItem", a3: 7, a4: 3);
  sub_61BB80(a1: sub_58DB40, a2: "Obj::DropItem", a3: 7, a4: 3);
  sub_61BB80(a1: sub_58DC40, a2: "Obj::FindItem", a3: 30, a4: 2);
  sub_61BB80(a1: sub_58DD20, a2: "Obj::GetItem", a3: 30, a4: 2);
  sub_61BB80(a1: sub_58DDB0, a2: "Obj::RemoveItem", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58DE50, a2: "Obj::RemoveItem", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58D7B0, a2: "Obj::ExchangeItem", a3: 7, a4: 3);
  sub_61BB80(a1: sub_58D860, a2: "Obj::SwapItems", a3: 0, a4: 3);
  sub_61BB80(a1: sub_58DC00, a2: "Obj::ReorderItems", a3: 0, a4: 1);
  sub_61BB80(a1: sub_58DF30, a2: "Obj::GetSlotType", a3: 11, a4: 2);
  sub_61BB80(a1: sub_58D3D0, a2: "Obj::GetAllItemsFrom", a3: 1, a4: 2);
  sub_61BB80(a1: sub_58DE90, a2: "Obj::item_count", a3: 1, a4: 1);
  sub_61BB80(a1: sub_58DEE0, a2: "Obj::max_items", a3: 1, a4: 1);
  sub_61BB80(a1: sub_58E150, a2: "Obj::CreateRandomItem", a3: 30, a4: 6);
  sub_61BB80(a1: sub_58E490, a2: "Obj::SpawnItem", a3: 30, a4: 3);
  sub_61BB80(a1: sub_58E620, a2: "Item::cost", a3: 1, a4: 1);
  sub_61BB80(a1: sub_58E670, a2: "Item::IsCharm", a3: 7, a4: 1);
  sub_61BB80(a1: sub_58E6D0, a2: "Item::GetNeverTouched", a3: 7, a4: 1);
  sub_61BB80(a1: sub_58E720, a2: "Item::SetNeverTouched", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58F160, a2: "Obj::AddToStoreBin", a3: 0, a4: 1);
  sub_61BB80(a1: sub_58F1A0, a2: "Obj::RemoveFromStoreBin", a3: 0, a4: 1);
  sub_61BB80(a1: sub_588AF0, a2: "Obj::pr", a3: 0, a4: 2);
  sub_61BB80(a1: sub_588BA0, a2: "Obj::pr", a3: 0, a4: 2);
  sub_61BB80(a1: sub_588C00, a2: "Obj::pr", a3: 0, a4: 2);
  sub_61BB80(a1: sub_588CA0, a2: "Obj::GetDebug", a3: 7, a4: 1);
  sub_61BB80(a1: sub_588C60, a2: "Obj::SetDebug", a3: 0, a4: 2);
  sub_61BB80(a1: sub_589420, a2: "_GetSelection", a3: 23, a4: 0);
  sub_61BB80(a1: sub_588CE0, a2: "ClearDebug", a3: 0, a4: 0);
  sub_61BB80(a1: sub_588F10, a2: "BuildUnit", a3: 20, a4: 3);
  sub_61BB80(a1: sub_588CF0, a2: "Place", a3: 20, a4: 3);
  sub_61BCF0(a1, a2: (int)sub_589190, a3: "_PlaceEx", Str1: "Obj, str cls, int x, int y, int player");
  sub_61BB80(a1: sub_58FEA0, a2: "Obj::DevelopSkill", a3: 0, a4: 3);
  sub_61BB80(a1: sub_5901A0, a2: "Obj::GetMana", a3: 1, a4: 2);
  sub_61BB80(a1: sub_590350, a2: "Obj::GetLevel", a3: 1, a4: 2);
  sub_61BB80(a1: sub_590020, a2: "Obj::GetMaxMana", a3: 1, a4: 2);
  sub_61BB80(a1: sub_5904D0, a2: "Obj::GetManaCost", a3: 1, a4: 2);
  sub_61BB80(a1: sub_591090, a2: "Obj::IsRecharging", a3: 7, a4: 2);
  sub_61BB80(a1: sub_5908A0, a2: "Obj::SetMana", a3: 0, a4: 3);
  sub_61BB80(a1: sub_590A50, a2: "Obj::SetLevel", a3: 0, a4: 3);
  sub_61BB80(a1: sub_590BB0, a2: "Obj::SetMaxMana", a3: 0, a4: 3);
  sub_61BB80(a1: sub_590700, a2: "Obj::SetManaCost", a3: 0, a4: 3);
  sub_61BB80(a1: sub_591240, a2: "Obj::SetRecharging", a3: 0, a4: 3);
  sub_61BB80(a1: sub_590D10, a2: "Obj::GetSkillNumber", a3: 1, a4: 1);
  sub_61BB80(a1: sub_590D50, a2: "Obj::IsSkillDeveloped", a3: 7, a4: 2);
  sub_61BB80(a1: sub_590E40, a2: "Obj::IsSkillAvailable", a3: 7, a4: 2);
  sub_61BB80(a1: sub_590F30, a2: "Obj::GetSkillLevel", a3: 1, a4: 2);
  sub_61BB80(a1: sub_591040, a2: "Obj::LevelSkillsCount", a3: 1, a4: 2);
  sub_61BB80(a1: sub_58F400, a2: "Obj::DevelopSkill", a3: 0, a4: 2);
  sub_61BB80(a1: sub_58FCA0, a2: "Obj::SkillName", a3: 11, a4: 2);
  sub_61BB80(a1: sub_58F6D0, a2: "Obj::IsSkillReady", a3: 7, a4: 2);
  sub_61BB80(a1: sub_58FAA0, a2: "Obj::IsSkillMaxCharged", a3: 7, a4: 2);
  sub_61BB80(a1: sub_58F8D0, a2: "Obj::SetSkillCharges", a3: 0, a4: 3);
  sub_61BB80(a1: sub_591400, a2: "Obj::proj_owner", a3: 20, a4: 1);
  sub_61BB80(a1: sub_591450, a2: "Obj::proj_target", a3: 20, a4: 1);
  sub_61BB80(a1: sub_593CF0, a2: "Obj::proj_dest", a3: 6, a4: 1);
  sub_61BB80(a1: sub_5914A0, a2: "Obj::proj_time", a3: 1, a4: 1);
  sub_61BB80(a1: sub_5914E0, a2: "Obj::CreateProjectile", a3: 0, a4: 3);
  sub_61BB80(a1: sub_5917D0, a2: "Obj::CreateProjectile", a3: 0, a4: 5);
  sub_61BB80(a1: sub_591960, a2: "Obj::CreateProjectile", a3: 0, a4: 3);
  sub_61BB80(a1: sub_591AC0, a2: "Obj::CreateProjectile", a3: 0, a4: 5);
  sub_61BB80(a1: sub_591650, a2: "Obj::CreateProjectileFromPt", a3: 0, a4: 4);
  sub_61BB80(a1: sub_591C40, a2: "Obj::SetVisible", a3: 0, a4: 2);
  sub_61BB80(a1: sub_591CA0, a2: "Obj::GetVisible", a3: 7, a4: 1);
  sub_61BB80(a1: sub_591CE0, a2: "Obj::IsRevealed", a3: 7, a4: 2);
  sub_61BB80(a1: sub_591D70, a2: "IsPtRevealed", a3: 7, a4: 2);
  sub_61BB80(a1: sub_591E10, a2: "Obj::SetRevealer", a3: 0, a4: 2);
  sub_61BB80(a1: sub_591E80, a2: "Obj::IsRevealer", a3: 7, a4: 1);
  sub_61BB80(a1: sub_591FD0, a2: "Obj::CreateShortcutIcon", a3: 0, a4: 3);
  sub_61BB80(a1: sub_592110, a2: "GetRadius", a3: 1, a4: 1);
  sub_61BB80(a1: sub_5921A0, a2: "PlaceCompositeObj", a3: 0, a4: 3);
  sub_61BB80(a1: sub_5924D0, a2: "GetCorpses", a3: 23, a4: 2);
  sub_61BB80(a1: sub_5925C0, a2: "Item::GetDesc", a3: 11, a4: 1);
  sub_61BB80(a1: sub_592700, a2: "Item::GetName", a3: 11, a4: 1);
  sub_61BB80(a1: sub_592910, a2: "Item::DescriptionPure", a3: 11, a4: 1);
  sub_61BB80(a1: sub_592B10, a2: "Obj::IsPlayableRace", a3: 7, a4: 1);
  sub_61BB80(a1: sub_592B90, a2: "Obj::Lock", a3: 0, a4: 1);
  sub_61BB80(a1: sub_592C00, a2: "Obj::Unlock", a3: 0, a4: 1);
  sub_61BE70(a1: sub_592C70, a2: "Obj::Open", a3: 0, a4: 0, a5: 1);
  sub_61BB80(a1: sub_592E00, a2: "Obj::IsLocked", a3: 7, a4: 1);
  sub_61BB80(a1: sub_592E90, a2: "Obj::FloatingText", a3: 0, a4: 2);
  sub_61BB80(a1: sub_593170, a2: "Obj::FloatingText", a3: 0, a4: 4);
  sub_61BB80(a1: sub_5934D0, a2: "Obj::SetColonySpecials", a3: 7, a4: 3);
  sub_61BB80(a1: sub_5936A0, a2: "Obj::GetDisabledSpecial", a3: 11, a4: 1);
  sub_61BB80(a1: sub_5938B0, a2: "Obj::SetColorizedLayer", a3: 0, a4: 3);
  sub_61BB80(a1: sub_593910, a2: "Obj::SetLinearInterpolationState", a3: 0, a4: 2);
  sub_61BB80(a1: sub_593950, a2: "Obj::IterateColorizeParams", a3: 0, a4: 4);
  sub_61BB80(a1: sub_5939B0, a2: "Item::UseOnPickup", a3: 7, a4: 1);
  sub_61BB80(a1: sub_593A00, a2: "Item::EffectTimeout", a3: 1, a4: 1);
  sub_61BB80(a1: sub_593A50, a2: "Obj::ApplyPass", a3: 0, a4: 1);
  sub_61BB80(a1: sub_593A90, a2: "Obj::Flash", a3: 0, a4: 1);
  sub_61BB80(a1: sub_593AD0, a2: "Obj::Highlight", a3: 0, a4: 1);
  sub_61BB80(a1: sub_593B40, a2: "ResetHighlightedObjs", a3: 0, a4: 0);
  sub_61BB80(a1: sub_593B50, a2: "ObjFromPoint", a3: 20, a4: 1);
  return 0;
}