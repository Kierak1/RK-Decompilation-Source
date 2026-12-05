char __cdecl sub_49C800(int a1)
{
  int v1; // eax
  int v2; // ecx

  if ( (dword_A74D68 & 1) != 0 )
  {
    v1 = dword_A74D64;
  }
  else
  {
    dword_A74D68 |= 1u;
    v1 = sub_417320(a1: (int)dword_86C708, a2: "BaseRiver");
    dword_A74D64 = v1;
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