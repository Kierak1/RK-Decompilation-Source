char __cdecl sub_5C5810(int a1)
{
  int v1; // esi
  int v2; // eax

  v1 = dword_903848;
  if ( dword_903848 != 0 )
  {
    if ( *(_DWORD *)(a1 + 16) == 1795 )
    {
      v2 = *(_DWORD *)(dword_903848 + 2124);
      if ( v2 != 0 )
      {
        (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v2 + 8))(a1: 0);
        v1 = dword_903848;
      }
    }
    if ( *(_DWORD *)(a1 + 16) == 1796 )
      sub_5C57D0(a1: v1);
  }
  return 1;
}