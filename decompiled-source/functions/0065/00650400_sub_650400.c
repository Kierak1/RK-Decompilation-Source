int __usercall sub_650400@<eax>(int a1@<eax>, int a2@<edi>)
{
  int v3; // esi
  int result; // eax
  char String; // [esp+8h] [ebp-100h] BYREF
  _BYTE v6[255]; // [esp+9h] [ebp-FFh] BYREF

  v3 = 0;
  *(_BYTE *)(a2 + 8) = sub_6D5C10(a1, ArgList: (char)&off_7D7C94, Str: &String) != 0;
  if ( sub_6D5C10(a1, ArgList: (char)"empty", Str: &String) == 0 )
    v3 = 4;
  if ( sub_6D5C10(a1, ArgList: (char)"queue", Str: &String) == 0 )
    v3 |= 2u;
  if ( sub_6D5C10(a1, ArgList: (char)"selection", Str: &String) == 0 )
    v3 |= 1u;
  if ( sub_6D5C10(a1, ArgList: (char)"unitselection", Str: &String) == 0 )
    v3 |= 0x10u;
  if ( sub_6D5C10(a1, ArgList: (char)"peacefulselection", Str: &String) == 0 )
    v3 |= 0x20u;
  if ( sub_6D5C10(a1, ArgList: (char)"mineselection", Str: &String) == 0 )
    v3 |= 0x40u;
  if ( sub_6D5C10(a1, ArgList: (char)"soulcollector", Str: &String) == 0 )
    v3 |= 8u;
  if ( sub_6D5C10(a1, ArgList: (char)"magicmarket", Str: &String) == 0 )
    v3 |= 0x100u;
  if ( sub_6D5C10(a1, ArgList: (char)"building", Str: &String) == 0 )
    v3 |= 0x80u;
  if ( sub_6D5C10(a1, ArgList: (char)"shelter", Str: &String) == 0 )
    v3 |= 0x200u;
  if ( sub_6D5C10(a1, ArgList: (char)"townhall", Str: &String) == 0 )
    v3 |= 0x400u;
  if ( sub_6D5C10(a1, ArgList: (char)"item", Str: &String) == 0 )
    v3 |= 0x800u;
  if ( sub_6D5C10(a1, ArgList: (char)"building_special", Str: &String) == 0 )
    v3 |= 0x1000u;
  if ( v3 == 0 )
    v3 = -1;
  *(_DWORD *)(a2 + 4) = v3;
  *(_DWORD *)a2 = sub_6500F0(a1);
  sub_6D5C10(a1, ArgList: (char)"Value", Str: &String);
  sub_401B20(this: (std::_String_base *)(a2 + 16), a2: (int)v6, a3: &String, a4: strlen(&String));
  sub_6D5C10(a1, ArgList: (char)"HelpValue", Str: &String);
  sub_401B20(this: (std::_String_base *)(a2 + 44), a2: (int)v6, a3: &String, a4: strlen(&String));
  result = sub_6D5C10(a1, ArgList: (char)&off_7D4A4C, Str: &String);
  if ( result == 0 )
  {
    result = atol(&String);
    *(_DWORD *)(a2 + 12) = result;
  }
  return result;
}