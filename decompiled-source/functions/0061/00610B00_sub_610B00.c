char *__userpurge sub_610B00@<eax>(int a1@<ecx>, int a2@<esi>, int a3)
{
  __int16 v3; // ax
  unsigned __int16 v4; // di
  int v5; // eax
  int v6; // eax
  int v7; // eax

  v3 = *(_WORD *)(a2 + 26);
  if ( *(_WORD *)(a2 + 24) == v3 )
  {
    v4 = v3 + 4;
    if ( *(_DWORD *)(a2 + 20) != 0 )
    {
      v5 = sub_6B4E90(a1);
      v6 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: *(_DWORD *)(a2 + 20), a3: 4 * v4);
    }
    else
    {
      v7 = sub_6B4E90(a1);
      v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 4))(a1: v7, a2: 4 * v4);
    }
    if ( v6 == 0 )
      return off_80A85C[0];
    *(_DWORD *)(a2 + 20) = v6;
    *(_WORD *)(a2 + 26) = v4;
  }
  *(_DWORD *)(*(_DWORD *)(a2 + 20) + 4 * (unsigned __int16)(*(_WORD *)(a2 + 24))++) = a3;
  return nullptr;
}