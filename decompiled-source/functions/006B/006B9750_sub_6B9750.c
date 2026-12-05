char *__thiscall sub_6B9750(void *this, int a2, int a3)
{
  int v4; // eax
  char *v5; // eax
  char *v6; // esi

  v4 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 60))(a1: this);
  if ( v4 == 0 )
    return (char *)a3;
  while ( 1 )
  {
    v5 = (char *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)v4 + 28))(a1: v4, a2, a3);
    v6 = v5;
    if ( v5 == nullptr || v5 == off_80D828[0] )
      break;
    v4 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 64))(a1: this);
    if ( v4 == 0 )
      return v6;
  }
  return v6;
}