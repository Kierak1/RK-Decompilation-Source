char sub_680470()
{
  int v0; // eax
  int v1; // eax

  v0 = *(_DWORD *)dword_8F372C;
  byte_903B5C = 0;
  (*(void (__thiscall **)(int, _DWORD, int))(v0 + 48))(a1: dword_8F372C, a2: 0, a3: 1);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  LOBYTE(v1) = byte_90384C;
  if ( byte_90384C == 0 && dword_9141C8 != 0 )
  {
    v1 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
    if ( v1 != 0 )
      LOBYTE(v1) = sub_5C75E0();
  }
  if ( dword_8F3730 != 0 )
  {
    v1 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809368);
    if ( v1 != 0 )
    {
      LOBYTE(v1) = (unsigned __int8)sub_688E60(a1: 1, a2: 2, a3: nullptr);
    }
    else if ( dword_8F3730 != 0 )
    {
      v1 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809454[0]);
      if ( v1 != 0
        || dword_8F3730 != 0
        && (v1 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809490[0])) != 0 )
      {
        LOBYTE(v1) = (unsigned __int8)sub_688E60(a1: 2, a2: 2, a3: nullptr);
      }
    }
  }
  return v1;
}