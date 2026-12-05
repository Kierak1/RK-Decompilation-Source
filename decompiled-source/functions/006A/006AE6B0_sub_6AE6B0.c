char __thiscall sub_6AE6B0(_DWORD *this)
{
  int v1; // edx
  _DWORD *v2; // eax
  char result; // al
  int v4; // ecx

  v1 = *(this + 10);
  *this = &off_7DDDB0;
  if ( v1 != 0 )
  {
    v2 = *(_DWORD **)(v1 + 12);
    if ( v2 == this )
    {
      *(_DWORD *)(v1 + 12) = *(this + 9);
    }
    else
    {
      for ( ; (_DWORD *)v2[9] != this; v2 = (_DWORD *)v2[9] )
        ;
      v2[9] = *(this + 9);
    }
  }
  result = *((_BYTE *)this + 16);
  *this = &off_7DD7C8;
  if ( result != 0 )
  {
    v4 = *(this + 3);
    if ( v4 != 0 )
      return (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  }
  return result;
}