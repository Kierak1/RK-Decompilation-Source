int sub_492030()
{
  int result; // eax

  if ( dword_8F36A0 != 0 )
  {
    result = (**(int (__thiscall ***)(int, int))dword_8F36A0)(a1: dword_8F36A0, a2: 1);
    dword_8F36A0 = 0;
  }
  return result;
}