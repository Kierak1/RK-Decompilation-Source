int __thiscall sub_6B96B0(void *this, int a2)
{
  int v3; // eax
  int v4; // edi

  v3 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 60))(a1: this);
  if ( v3 == 0 )
    return a2;
  while ( 1 )
  {
    v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 20))(a1: v3, a2);
    if ( v4 == 0 )
      break;
    v3 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 64))(a1: this);
    if ( v3 == 0 )
      return v4;
  }
  return 0;
}