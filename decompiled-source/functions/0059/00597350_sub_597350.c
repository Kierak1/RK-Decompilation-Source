char __cdecl sub_597350(_DWORD *a1, _DWORD *a2, char a3)
{
  _DWORD *i; // esi

  for ( i = a1; i != a2; ++i )
  {
    if ( *i != 0 )
    {
      *(_DWORD *)(*i + 24) = 0;
      if ( *i != 0 )
        (**(void (__thiscall ***)(_DWORD, int))*i)(a1: *i, a2: 1);
    }
  }
  return a3;
}