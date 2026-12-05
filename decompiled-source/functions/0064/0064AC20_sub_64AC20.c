char __thiscall sub_64AC20(int this, int a2, int a3, int a4)
{
  int v5; // ecx
  int v6; // eax
  int v7; // ebx
  int v8; // edi
  int v9; // ebx
  int v10; // edi
  int v11; // ebx
  int v12; // edi
  __int16 v13; // bx
  int v14; // eax
  int v15; // ecx
  int v17; // ecx
  int v18; // [esp+10h] [ebp+4h]
  int v19; // [esp+14h] [ebp+8h]

  v5 = *(_DWORD *)(this + 96);
  if ( v5 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    *(_DWORD *)(this + 96) = 0;
  }
  v6 = off_80D7A0(a1: a2, a2: 65, a3: 0);
  v7 = v6;
  if ( v6 != 0 )
  {
    v8 = sub_69BF10(a1: v6, a2: 0, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
  }
  else
  {
    v8 = 0;
  }
  *(_DWORD *)(this + 96) = v8;
  if ( v8 == 0 )
    return 0;
  v9 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 92) + 36))(a1: *(_DWORD *)(this + 92));
  if ( v9 != (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 36))(a1: v8)
    || (v10 = *(_DWORD *)(this + 96),
        (v11 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 92) + 40))(a1: *(_DWORD *)(this + 92))) != (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 40))(a1: v10))
    || (v12 = *(_DWORD *)(this + 96),
        (v13 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 92) + 56))(a1: *(_DWORD *)(this + 92))) != (*(unsigned __int16 (__thiscall **)(int))(*(_DWORD *)v12 + 56))(a1: v12))
    || (*(unsigned __int16 (__thiscall **)(_DWORD))(**(_DWORD **)(this + 92) + 24))(a1: *(_DWORD *)(this + 92)) != 24 )
  {
    v17 = *(_DWORD *)(this + 96);
    if ( v17 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 8))(a1: v17, a2: 1);
      *(_DWORD *)(this + 96) = 0;
    }
    return 0;
  }
  v14 = *(_DWORD *)(this + 8);
  *(_DWORD *)(this + 104) = a3;
  *(_DWORD *)(this + 108) = a4;
  if ( v14 != 0 )
  {
    v15 = *(_DWORD *)(v14 + 52);
    if ( v15 != 0 && *(_DWORD *)(v15 + 4) != 0 )
      *(_DWORD *)(this + 124) = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v15 + 4) + 92))(a1: *(_DWORD *)(v15 + 4));
  }
  v19 = *(_DWORD *)(this + 104);
  *(_DWORD *)(this + 120) = 1000 / v19;
  v18 = *(_DWORD *)(this + 108);
  *(float *)(this + 132) = (double)v18 * 1000.0 / (double)v19;
  *(_DWORD *)(this + 128) = 1000 * v18 / v19;
  sub_64ABB0(a1: this);
  sub_69F9F0(a1: 0, a2: 0, a3: this, a4: this, a5: 19953480, a6: 0);
  return 1;
}