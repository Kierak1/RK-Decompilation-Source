int __thiscall sub_567FB0(int this)
{
  __int16 v1; // si
  __int16 v2; // dx
  int v3; // ecx
  int v4; // ecx
  __int16 v6; // [esp+8h] [ebp-18h]
  __int16 v7; // [esp+10h] [ebp-10h]
  __int16 v8; // [esp+18h] [ebp-8h]

  v1 = *(_WORD *)(this + 134);
  v8 = *(_WORD *)(*(_DWORD *)(this + 8) + 8);
  v2 = *(_WORD *)(this + 132);
  v3 = *(_DWORD *)(this + 12);
  v7 = v2;
  v6 = v1;
  if ( *(_DWORD *)(v3 + 24) < 0x10u )
    v4 = v3 + 4;
  else
    v4 = *(_DWORD *)(v3 + 4);
  return sub_621360(a1: v4, v8, 0, v7, 0, v6, 0);
}