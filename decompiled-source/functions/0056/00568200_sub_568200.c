int __thiscall sub_568200(int *this)
{
  int v1; // eax
  int v2; // esi
  __int16 v4; // [esp+8h] [ebp-8h]

  v1 = *(this + 3);
  v2 = *(this + 33);
  v4 = *(_WORD *)(*(this + 2) + 8);
  *(this + 33) = 0;
  if ( *(_DWORD *)(v1 + 24) < 0x10u )
    return sub_621360(a1: v1 + 4, v4, 0, v2, *(this + 34), *(this + 35));
  else
    return sub_621360(a1: *(_DWORD *)(v1 + 4), v4, 0, v2, *(this + 34), *(this + 35));
}