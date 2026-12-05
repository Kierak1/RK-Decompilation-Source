int __thiscall sub_6644A0(int *this, int a2, int a3)
{
  int result; // eax

  result = *(this + 98);
  if ( result != 0 )
    return (*(int (__stdcall **)(int, int))(*(_DWORD *)result + 16))(a1: a2, a2: a3);
  return result;
}