int __thiscall sub_6A6AF0(void *this, int a2, int a3, int a4, int a5)
{
  int result; // eax

  result = (*(int (__thiscall **)(void *, int, _DWORD))(*(_DWORD *)this + 28))(a1: this, a2: a3, a3: 0);
  if ( result == 0 )
    return (*(int (__thiscall **)(void *, int, int, int))(*(_DWORD *)this + 12))(a1: this, a2, a3: a4, a4: a5);
  return result;
}