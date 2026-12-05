char __fastcall sub_486D50(int a1, int a2)
{
  _DWORD *v3; // ecx
  _DWORD *v4; // eax

  if ( dword_853248 == 0 )
    return 0;
  v3 = *(_DWORD **)(dword_853248 + 4);
  v4 = (_DWORD *)*v3;
  if ( (_DWORD *)*v3 == v3 )
    return 0;
  while ( v4[2] != a2 )
  {
    v4 = (_DWORD *)*v4;
    if ( v4 == v3 )
      return 0;
  }
  return 1;
}