__int16 __cdecl sub_6B8E20(int a1, int a2)
{
  unsigned int v2; // eax
  unsigned int v3; // ecx
  int v4; // eax
  unsigned int v5; // eax
  unsigned int v6; // ecx

  v2 = *(_DWORD *)(a1 + 32);
  v3 = *(_DWORD *)(a2 + 32);
  if ( v2 <= v3 )
  {
    if ( v2 < v3 )
    {
      LOWORD(v4) = -1;
      return v4;
    }
    v5 = *(_DWORD *)(a1 + 36);
    v6 = *(_DWORD *)(a2 + 36);
    if ( v5 <= v6 )
      return -(v5 < v6);
  }
  LOWORD(v4) = 1;
  return v4;
}