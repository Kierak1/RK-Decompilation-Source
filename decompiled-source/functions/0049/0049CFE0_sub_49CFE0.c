char __cdecl sub_49CFE0(int a1)
{
  int v1; // eax
  int v2; // ecx

  if ( (dword_A74D60 & 1) != 0 )
  {
    v1 = dword_A74D5C;
  }
  else
  {
    dword_A74D60 |= 1u;
    v1 = sub_417320(a1: (int)dword_86C708, a2: "BaseCliff");
    dword_A74D5C = v1;
  }
  if ( v1 == 0 )
    return 0;
  v2 = *(_DWORD *)(a1 + 60);
  if ( v2 == 0 )
    return 0;
  while ( v2 != v1 )
  {
    v2 = *(_DWORD *)(v2 + 144);
    if ( v2 == 0 )
      return 0;
  }
  return 1;
}