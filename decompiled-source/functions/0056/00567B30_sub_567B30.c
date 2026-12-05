int __thiscall sub_567B30(int this)
{
  __int16 v1; // dx
  int v2; // ecx
  __int16 v4; // [esp+4h] [ebp-10h]
  __int16 v5; // [esp+Ch] [ebp-8h]

  v5 = *(_WORD *)(*(_DWORD *)(this + 8) + 8);
  v1 = *(_WORD *)(this + 132);
  v2 = *(_DWORD *)(this + 12);
  v4 = v1;
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    return sub_621360(a1: v2 + 4, v5, 0, v4, 0);
  else
    return sub_621360(a1: *(_DWORD *)(v2 + 4), v5, 0, v4, 0);
}