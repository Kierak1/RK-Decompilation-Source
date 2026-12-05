int __thiscall sub_600540(_DWORD *this)
{
  int v2; // ecx
  int result; // eax

  *this = &off_7D1EEC;
  v2 = *(this + 1);
  if ( v2 != 0 )
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  *this = &off_7D1F04;
  return result;
}