int __thiscall sub_5676C0(_DWORD *this)
{
  int v1; // eax
  __int16 v3; // [esp+0h] [ebp-8h]

  v1 = *(this + 3);
  v3 = *(_WORD *)(*(this + 2) + 8);
  if ( *(_DWORD *)(v1 + 24) < 0x10u )
    return sub_621360(a1: v1 + 4, v3, 0);
  else
    return sub_621360(a1: *(_DWORD *)(v1 + 4), v3, 0);
}