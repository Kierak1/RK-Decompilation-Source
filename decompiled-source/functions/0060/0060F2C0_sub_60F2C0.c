char __fastcall sub_60F2C0(unsigned int a1, int a2, int a3, char a4)
{
  int v5; // eax
  unsigned int v6; // ecx
  int v7; // ecx
  char result; // al
  int v9; // eax
  int v10; // [esp+4h] [ebp-10h] BYREF
  int v11; // [esp+10h] [ebp-4h]

  v11 = 0;
  v5 = *(_DWORD *)(a2 + 4);
  if ( v5 != 0 )
    v6 = (*(_DWORD *)(a2 + 8) - v5) >> 3;
  else
    v6 = 0;
  if ( v6 >= a1 )
  {
    if ( v5 != 0 && a1 < (*(_DWORD *)(a2 + 8) - v5) >> 3 )
      sub_60F650(a1: a2, a2: &v10, a3: v5 + 8 * a1, a4: *(_DWORD *)(a2 + 8));
  }
  else
  {
    if ( v5 != 0 )
      v7 = (*(_DWORD *)(a2 + 8) - v5) >> 3;
    else
      v7 = 0;
    sub_60F6B0(a1: a2, a2: *(_DWORD *)(a2 + 8), a3: a1 - v7);
  }
  v11 = -1;
  result = a4;
  if ( a4 != 0 && a3 != 0 && --*(_WORD *)(a3 + 2) == 0 )
  {
    v9 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: a3);
  }
  return result;
}