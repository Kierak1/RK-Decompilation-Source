int __thiscall sub_6D0330(int *this, int a2, int a3, int a4)
{
  int result; // eax

  result = *(this + 3);
  if ( result != 0 )
    return (*(int (__stdcall **)(int, int, int))(*(_DWORD *)result + 84))(a1: a2 + 0x8000, a2: a3, a3: a4);
  return result;
}