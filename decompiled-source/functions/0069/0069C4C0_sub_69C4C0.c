char __thiscall sub_69C4C0(_BYTE *this)
{
  char result; // al
  int v2; // ecx

  result = *(this + 16);
  *(_DWORD *)this = &off_7DD7C8;
  if ( result != 0 )
  {
    v2 = *((_DWORD *)this + 3);
    if ( v2 != 0 )
      return (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  }
  return result;
}