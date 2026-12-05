int __thiscall sub_605F20(_DWORD *this)
{
  int v2; // ecx
  int result; // eax

  v2 = *(this + 2);
  if ( v2 != 0 )
  {
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    *(this + 2) = 0;
  }
  return result;
}