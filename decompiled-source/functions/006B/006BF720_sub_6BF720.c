int __thiscall sub_6BF720(_DWORD *this, unsigned int a2, int a3)
{
  unsigned int v4; // esi
  int v5; // ecx

  if ( a2 >= *(this + 3) )
    return -1;
  v4 = *(this + 2) + 12 * a2;
  if ( *(_BYTE *)v4 == 1 )
  {
    v5 = *(_DWORD *)(*(this + 2) + 12 * a2 + 4);
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 4))(a1: v5, a2: a3);
  }
  else if ( *(_BYTE *)v4 == 2 )
  {
    return (*(int (__cdecl **)(int))(v4 + 4))(a1: a3);
  }
  else
  {
    return -1;
  }
}