int __thiscall sub_6CC0A0(int this, int a2, int a3)
{
  int result; // eax

  result = 0;
  if ( *(_BYTE *)(this + 56) != 0 )
    return (*(int (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(this + 52) + 8))(a1: *(_DWORD *)(this + 52), a2, a3);
  return result;
}