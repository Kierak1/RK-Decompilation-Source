int __thiscall sub_6B9620(void *this, int a2, int a3, int a4)
{
  int v5; // eax
  int result; // eax

  v5 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 60))(a1: this);
  if ( v5 == 0 )
    return 0;
  while ( 1 )
  {
    result = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2, a3, a4);
    if ( result != 0 )
      break;
    v5 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 64))(a1: this);
    if ( v5 == 0 )
      return 0;
  }
  return result;
}