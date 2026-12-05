char *__thiscall sub_6CE110(int this, int a2, _DWORD *a3)
{
  int v4; // eax
  int v5; // ebp
  int v6; // edi
  bool v7; // zf
  int v8; // eax
  int v10; // edx
  int v11; // ecx
  int v12; // [esp-Ch] [ebp-14h]

  if ( a2 == 0 || *(_DWORD *)(this + 4) == 0 )
    return off_80A850[0];
  v4 = (*(int (__cdecl **)(int, _DWORD))(this + 16))(a1: a2, a2: *(_DWORD *)(this + 8));
  ++*(_DWORD *)(this + 36);
  v5 = v4;
  v6 = *(_DWORD *)(*(_DWORD *)(this + 4) + 4 * v4);
  if ( v6 == 0 )
    return off_80A87C[0];
  v12 = v6 + *(_DWORD *)(this + 32);
  ++*(_DWORD *)(this + 40);
  v7 = (*(unsigned __int16 (__cdecl **)(int, int))(this + 20))(a1: a2, a2: v12) == 0;
  v8 = *(_DWORD *)(this + 28);
  if ( v7 )
  {
    *(_DWORD *)(*(_DWORD *)(this + 4) + 4 * v5) = *(_DWORD *)(v6 + v8);
    *a3 = v6;
    --*(_DWORD *)(this + 12);
    return nullptr;
  }
  if ( *(_DWORD *)(v8 + v6) == 0 )
    return off_80A87C[0];
  while ( 1 )
  {
    v10 = *(_DWORD *)(this + 32);
    ++*(_DWORD *)(this + 40);
    v7 = (*(unsigned __int16 (__cdecl **)(int, int))(this + 20))(a1: a2, a2: v10 + *(_DWORD *)(v8 + v6)) == 0;
    v8 = *(_DWORD *)(this + 28);
    if ( v7 )
      break;
    v6 = *(_DWORD *)(v8 + v6);
    if ( *(_DWORD *)(v6 + v8) == 0 )
      return off_80A87C[0];
  }
  v11 = *(_DWORD *)(v8 + v6);
  *(_DWORD *)(v8 + v6) = *(_DWORD *)(v8 + v11);
  *a3 = v11;
  --*(_DWORD *)(this + 12);
  return nullptr;
}