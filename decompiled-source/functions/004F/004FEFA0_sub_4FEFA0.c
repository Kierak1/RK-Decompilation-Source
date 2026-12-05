char __thiscall sub_4FEFA0(_DWORD *this, _WORD *a2, _WORD *a3)
{
  _DWORD *v3; // edx
  _DWORD *v4; // ecx
  char result; // al

  v3 = (_DWORD *)*(this + 2);
  v4 = (_DWORD *)*v3;
  result = 1;
  if ( (_DWORD *)*v3 != v3 )
  {
    while ( v4[2] != 1 || *((_WORD *)v4 + 8) != *a2 || *((_WORD *)v4 + 9) != *a3 )
    {
      v4 = (_DWORD *)*v4;
      if ( v4 == v3 )
        return result;
    }
    return 0;
  }
  return result;
}