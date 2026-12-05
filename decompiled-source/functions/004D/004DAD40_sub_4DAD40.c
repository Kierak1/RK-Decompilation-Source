BOOL __usercall sub_4DAD40@<eax>(_DWORD *a1@<eax>)
{
  unsigned int *v1; // esi
  BOOL result; // eax

  result = false;
  if ( a1[68] == 3 )
  {
    v1 = a1 + 69;
    if ( sub_41A1E0(a1: a1[74], a2: (std::_String_base *)(a1 + 69), a3: 0, a4: "upgrade", a5: 7u) == 0
      || sub_41A1E0(a1: v1[5], a2: (std::_String_base *)v1, a3: 0, a4: "upgrade_soulbond", a5: 0x10u) == 0 )
    {
      return true;
    }
  }
  return result;
}