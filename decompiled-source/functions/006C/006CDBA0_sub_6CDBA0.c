int __stdcall sub_6CDBA0(int a1)
{
  int v2; // [esp-8h] [ebp-18h]
  int v3; // [esp-4h] [ebp-14h]

  *(_DWORD *)a1 = &off_7DF574;
  if ( *(_DWORD *)(a1 + 16) != 0 && *(_DWORD *)(a1 + 8) != 0 )
  {
    do
    {
      v3 = *(_DWORD *)(a1 + 24);
      v2 = *(_DWORD *)(a1 + 8);
      *(_DWORD *)(a1 + 8) = *(_DWORD *)(v2 + *(_DWORD *)(a1 + 20));
      (*(void (__cdecl **)(int, int))(a1 + 16))(a1: v2, a2: v3);
    }
    while ( *(_DWORD *)(a1 + 8) != 0 );
  }
  return sub_6CD820((_DWORD *)a1);
}