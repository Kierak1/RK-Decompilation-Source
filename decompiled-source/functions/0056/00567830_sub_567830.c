int __thiscall sub_567830(_DWORD *this)
{
  int v1; // eax
  __int16 v3; // [esp+4h] [ebp-8h]

  v1 = *(this + 3);
  v3 = *(_WORD *)(*(this + 2) + 8);
  if ( *(_DWORD *)(v1 + 24) < 0x10u )
    return sub_621360(a1: v1 + 4, v3, 0, *(this + 33), *(this + 34));
  else
    return sub_621360(a1: *(_DWORD *)(v1 + 4), v3, 0, *(this + 33), *(this + 34));
}