int __thiscall sub_6B9CC0(void *this, int a2, int a3, int a4)
{
  int v5; // eax
  int v6; // esi

  v5 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 60))(a1: this);
  if ( v5 == 0 )
    return a4;
  while ( 1 )
  {
    v6 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v5 + 48))(a1: v5, a2, a3, a4);
    if ( v6 == 0 )
      break;
    v5 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 64))(a1: this);
    if ( v5 == 0 )
      return v6;
  }
  return 0;
}