int __thiscall sub_64D940(int *this, int a2, int a3)
{
  int result; // eax

  result = *(this + 3);
  if ( result != 0 )
    return (*(int (__stdcall **)(int, int))(*(_DWORD *)result + 88))(a1: a2 + 0x8000, a2: a3);
  return result;
}