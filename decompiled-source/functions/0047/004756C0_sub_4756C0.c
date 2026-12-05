int __cdecl sub_4756C0(int *a1)
{
  bool v2; // bl
  unsigned __int16 v3; // cx
  _DWORD *v4; // edx
  int v5; // edi
  unsigned __int16 v6; // cx
  int v7; // ebp
  void *v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v13; // ebx
  int v14; // edi
  _WORD *v15; // eax
  int v16; // edi
  int v17; // ecx
  __int16 v18; // dx
  int v19; // [esp+24h] [ebp+4h]

  v2 = *(_BYTE *)(*a1 - 1) != 0;
  v3 = *(_WORD *)(*a1 - 9);
  v19 = *a1 - 5;
  v4 = (_DWORD *)(dword_903AC8 + 28);
  if ( v3 != 0 )
    *v4 -= v3;
  else
    *v4 = 0;
  v5 = *(_DWORD *)(v19 - 8);
  v6 = *(_WORD *)(v19 - 12);
  if ( v6 != 0 )
    *v4 -= v6;
  else
    *v4 = 0;
  v7 = *(_DWORD *)(v19 - 16);
  if ( v2 )
  {
    v8 = operator new(Size: 0x74u);
    if ( v8 != nullptr )
      v9 = sub_4761B0(a1: v8, a2: v7 + 4, a3: v5 + 4, a4: 1);
    else
      v9 = 0;
    *(_DWORD *)v19 = v9;
    if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
    {
      v10 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v10 = sub_6B4D40(a1: 1);
        dword_913BEC = v10;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
    }
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v11 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v11 = sub_6B4D40(a1: 1);
        dword_913BEC = v11;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v7);
    }
    return 1;
  }
  v13 = *(_DWORD *)v19;
  if ( *(_DWORD *)(*(_DWORD *)v19 + 104) == 0 )
    return 1;
  *a1 = v19 - 16;
  *(_DWORD *)*a1 = sub_619F70();
  v14 = *a1 + 4;
  *a1 = v14;
  v15 = (_WORD *)v14;
  v16 = dword_903AC8;
  v17 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v17 != 0 )
    v18 = (_WORD)v15 - v17;
  else
    v18 = 0;
  *v15 = v18;
  v15[1] = 11;
  *(_DWORD *)(v16 + 28) = *a1;
  *a1 += 4;
  (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v13 + 48))(a1: v13, a2: 0, a3: 0);
  (**(void (__thiscall ***)(int, int))v13)(a1: v13, a2: 1);
  return 0;
}