BOOL __usercall sub_4DAD90@<eax>(_DWORD *a1@<esi>)
{
  return a1[68] == 3
      && (sub_41A1E0(a1: a1[74], a2: (std::_String_base *)(a1 + 69), a3: 0, a4: "upgrade_local", a5: 0xDu) == 0
       || a1[68] == 3
       && sub_41A1E0(a1: a1[74], a2: (std::_String_base *)(a1 + 69), a3: 0, a4: "building_upgrade", a5: 0x10u) == 0);
}