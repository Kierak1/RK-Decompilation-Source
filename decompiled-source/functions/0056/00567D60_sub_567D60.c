int __thiscall sub_567D60(int this)
{
  int v1; // eax
  int v2; // eax
  __int16 v4; // [esp+8h] [ebp-10h]
  __int16 v5; // [esp+10h] [ebp-8h]

  v1 = *(_DWORD *)(this + 12);
  if ( *(_DWORD *)(v1 + 24) < 0x10u )
    v2 = v1 + 4;
  else
    v2 = *(_DWORD *)(v1 + 4);
  v4 = *(_WORD *)(this + 132);
  v5 = *(_WORD *)(*(_DWORD *)(this + 8) + 8);
  return sub_621360(a1: v2, v5, 0, v4, 0, *(_DWORD *)(this + 136), *(_DWORD *)(this + 140));
}