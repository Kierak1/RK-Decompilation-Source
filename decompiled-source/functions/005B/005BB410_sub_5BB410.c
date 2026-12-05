unsigned int __usercall sub_5BB410@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  int v2; // edx
  int v3; // eax
  int v4; // ebx
  int v5; // edi
  unsigned int result; // eax
  int v7; // edi

  v1 = sub_5E8630(a1: (int)dword_903A84, a2: a1 + 2, a3: (int)sub_5BB330, a4: -1);
  if ( v1 != 0
    && *(_DWORD *)((v2 = *(_DWORD *)(v1 + 4)) + 4) + v1 != -4
    && (v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v2 + 4) + v1 + 4) + 4))(
               a1: *(_DWORD *)(v2 + 4) + v1 + 4,
               a2: off_809510[0]),
        v4 = v3,
        v3 != 0) )
  {
    v5 = a1[17];
    if ( v3 == v5 )
    {
      result = dword_8F3730;
      if ( (unsigned int)(*(_DWORD *)(dword_8F3730 + 1084) - a1[18]) >= 0x1F4 )
      {
        (*(void (__thiscall **)(_DWORD))(*(_DWORD *)v5 + 100))(a1: a1[17]);
        result = dword_8F3730;
        a1[18] = *(_DWORD *)(dword_8F3730 + 1084);
      }
    }
    else
    {
      a1[17] = 0;
      if ( v5 != 0 )
      {
        (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 96))(a1: v5);
        (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 100))(a1: v5);
      }
      a1[17] = v4;
      (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 96))(a1: v4);
      result = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)a1[17] + 100))(a1: a1[17]);
      a1[18] = *(_DWORD *)(dword_8F3730 + 1084);
    }
  }
  else
  {
    result = *(_DWORD *)(dword_8F3730 + 1084) - a1[18];
    if ( result >= 0xC8 )
    {
      v7 = a1[17];
      a1[17] = 0;
      if ( v7 != 0 )
      {
        (*(void (__thiscall **)(int))(*(_DWORD *)v7 + 96))(a1: v7);
        return (*(unsigned int (__thiscall **)(int))(*(_DWORD *)v7 + 100))(a1: v7);
      }
    }
  }
  return result;
}