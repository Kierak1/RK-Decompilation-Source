char __thiscall sub_6B9670(void *this, int a2)
{
  int v3; // eax

  v3 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 60))(a1: this);
  if ( v3 == 0 )
    return 0;
  while ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v3 + 16))(a1: v3, a2) == 0 )
  {
    v3 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 64))(a1: this);
    if ( v3 == 0 )
      return 0;
  }
  return 1;
}