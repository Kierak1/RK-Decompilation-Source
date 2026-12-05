char *__thiscall sub_622DD0(unsigned __int8 **this, int a2, int a3)
{
  unsigned __int8 *v4; // eax
  bool v5; // zf
  unsigned __int8 *v6; // eax
  char *result; // eax
  int v8; // eax
  char v9; // cl
  int v10; // edx
  int v11; // edx
  unsigned __int8 *v12; // ecx
  unsigned __int8 v13; // al
  int v14; // eax
  unsigned __int8 *v15; // ecx
  unsigned __int8 v16; // al
  unsigned __int8 v17; // al
  _BYTE *v18; // eax
  int v19; // ecx

  v4 = *(this + 6);
  if ( v4 > *(this + 5) || *v4 == 0 )
    return (char *)off_80D7DC;
  *(this + 11) = *(this + 12);
  v5 = (unsigned __int8)sub_623A40(a1: 1) == 0;
  v6 = *(this + 6);
  if ( v5 )
  {
    if ( v6 <= *(this + 5) && *v6 != 0 )
      return (char *)*(this + 9);
    return (char *)off_80D7DC;
  }
  if ( *v6 == 47 && (v6 + 1 < *(this + 5) || (unsigned __int8)sub_6237C0() != 0) )
  {
    v8 = (int)*(this + 6);
    v9 = *(_BYTE *)(v8 + 1);
    if ( v9 == 42 )
    {
      v10 = (int)*(this + 12);
      *(this + 6) = (unsigned __int8 *)(v8 + 2);
      *(this + 12) = (unsigned __int8 *)(v10 + 2);
      if ( (unsigned __int8)sub_623EB0() == 0 )
        return off_8099B4[0];
      return (char *)(*((int (__thiscall **)(unsigned __int8 **, int, int))*this + 2))(a1: this, a2, a3);
    }
    if ( v9 == 47 )
    {
      v11 = (int)*(this + 12);
      *(this + 6) = (unsigned __int8 *)(v8 + 2);
      *(this + 12) = (unsigned __int8 *)(v11 + 2);
      sub_623F10();
      return (char *)(*((int (__thiscall **)(unsigned __int8 **, int, int))*this + 2))(a1: this, a2, a3);
    }
  }
  if ( (unsigned __int8)sub_623670(a1: a2) != 0 )
    return nullptr;
  v12 = *(this + 6);
  v13 = *v12;
  if ( *v12 >= 0x61u && v13 <= 0x7Au || v13 >= 0x41u && v13 <= 0x5Au || v13 == 95 )
    return (char *)sub_623590(a1: a3, a2: this);
  if ( v13 == 48 )
  {
    if ( v12 + 2 < *(this + 5) || (unsigned __int8)sub_6237C0() != 0 )
    {
      v14 = (int)*(this + 6);
      v15 = (unsigned __int8 *)(v14 + 2);
      if ( v14 + 2 < (unsigned int)*(this + 5) && *(_BYTE *)(v14 + 1) == 120 )
      {
        if ( (v16 = *v15, *v15 >= 0x30u) && v16 <= 0x39u || v16 >= 0x41u && v16 <= 0x46u || v16 >= 0x61u && v16 <= 0x66u )
        {
          *(this + 12) += 2;
          *(this + 6) = v15;
          return (char *)sub_6233C0();
        }
      }
    }
  }
  else if ( (v13 < 0x30u || v13 > 0x39u)
         && (v13 != 46
          || v12 + 1 >= *(this + 5) && (unsigned __int8)sub_6237C0() == 0
          || (v17 = (*(this + 6))[1]) < 0x30u
          || v17 > 0x39u) )
  {
    v18 = *(this + 6);
    LOBYTE(v18) = *v18;
    if ( (_BYTE)v18 == 34 || (_BYTE)v18 == 39 )
      return (char *)sub_622FB0(a1: a2, a2: a3, a3: v18);
    *(_BYTE *)(a2 + 4) = (_BYTE)v18;
    *(_BYTE *)(a2 + 5) = 0;
    v19 = (int)(*(this + 6) + 1);
    ++*(this + 12);
    result = off_8099B0[0];
    *(this + 6) = (unsigned __int8 *)v19;
    return result;
  }
  return (char *)sub_623440();
}