int sub_642B30()
{
  int v0; // edx
  int v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // esi

  if ( !sub_507760() )
  {
    v0 = dword_8F3730;
    v1 = *(_DWORD *)(dword_8F3730 + 1212);
    v2 = *(_DWORD *)(v1 + 136);
    v3 = *(_DWORD *)(*(_DWORD *)(v1 + 120) + 8);
    v4 = *(_DWORD *)(v2 + 8);
    *(_DWORD *)(v2 + 8) = 90;
    sub_549440(
      a1: 2,
      a2: *(_DWORD **)(v0 + 1212),
      a3: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v0 + 1212) + 136) + 8) + v3 - v4);
  }
  return 0;
}