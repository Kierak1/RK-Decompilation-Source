char *__thiscall sub_6C59C0(int this)
{
  int v2; // ecx
  char *result; // eax
  int v4; // ebp
  int v5; // eax
  int v6; // ecx
  int v7; // esi
  bool v8; // zf
  int v9; // [esp+20h] [ebp-8h]
  int v10; // [esp+24h] [ebp-4h]

  v2 = *(_DWORD *)(this + 84);
  if ( v2 == 0 )
  {
    result = off_80A850[0];
    *(char **)(this + 8) = off_80A850[0];
    return result;
  }
  if ( *(_BYTE *)(this + 80) != 0 )
  {
    result = (char *)(*(int (__thiscall **)(int, int, _DWORD, int, _DWORD))(*(_DWORD *)v2 + 24))(
                       a1: v2,
                       a2: this + 48,
                       a3: 0,
                       a4: 32,
                       a5: 0);
    *(_DWORD *)(this + 8) = result;
    if ( result != nullptr )
      return result;
    *(_BYTE *)(this + 80) = 0;
  }
  v4 = 0;
  v9 = 7;
  do
  {
    v5 = *(_DWORD *)(this + 40);
    v6 = *(_DWORD *)(v5 + v4 + 8);
    v7 = v5 + v4;
    v10 = v6;
    if ( (*(_BYTE *)(v5 + v4 + 4) & 1) != 0 && v6 != 0 )
      (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, _DWORD))(**(_DWORD **)(this + 84) + 24))(
        a1: *(_DWORD *)(this + 84),
        a2: *(_DWORD *)v7,
        a3: v6 * *(_DWORD *)(this + 52),
        a4: *(_DWORD *)(this + 52),
        a5: 0);
    *(_DWORD *)(v7 + 8) = v10;
    v4 += 12;
    v8 = v9 == 1;
    *(_WORD *)(v7 + 4) = 0;
    *(_DWORD *)(this + 8) = 0;
    --v9;
  }
  while ( !v8 );
  result = (char *)(*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 84) + 40))(a1: *(_DWORD *)(this + 84));
  *(_DWORD *)(this + 8) = result;
  return result;
}