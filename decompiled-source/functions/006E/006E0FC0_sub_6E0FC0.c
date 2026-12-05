int __thiscall sub_6E0FC0(void *this, int a2, int a3, int a4)
{
  int result; // eax

  result = (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 180))(a1: this, a2);
  if ( result != -1 )
    return (*(int (__thiscall **)(void *, int, int, int))(*(_DWORD *)this + 120))(a1: this, a2: result, a3, a4);
  return result;
}