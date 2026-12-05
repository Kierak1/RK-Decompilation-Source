int __thiscall sub_6B97A0(void *this, int a2, int a3)
{
  int v4; // eax
  int v5; // esi

  v4 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 60))(a1: this);
  if ( v4 == 0 )
    return a3;
  while ( 1 )
  {
    v5 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v4 + 32))(a1: v4, a2, a3);
    if ( v5 == 0 )
      break;
    v4 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 64))(a1: this);
    if ( v4 == 0 )
      return v5;
  }
  return 0;
}