int (__thiscall ***__usercall sub_4B57D0@<eax>(int a1@<eax>, int *a2@<esi>))(_DWORD, int)
{
  int v2; // edx
  int (__thiscall ***result)(_DWORD, int); // eax

  v2 = *a2;
  dword_8F36D8 = a1;
  result = (int (__thiscall ***)(_DWORD, int))(*(int (__thiscall **)(int *))(v2 + 108))(a1: a2);
  if ( dword_8F36DC != 0 )
  {
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_8F36DC + 160))(a1: dword_8F36DC, a2);
    result = (int (__thiscall ***)(_DWORD, int))dword_8F36DC;
    if ( dword_8F36DC != 0 )
    {
      if ( *(_DWORD *)(dword_903B04 + 876) == dword_8F36DC )
      {
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: 0);
        result = (int (__thiscall ***)(_DWORD, int))dword_8F36DC;
      }
      if ( result != nullptr )
        result = (int (__thiscall ***)(_DWORD, int))(**result)(a1: result, a2: 1);
    }
  }
  dword_8F36DC = (int)a2;
  return result;
}