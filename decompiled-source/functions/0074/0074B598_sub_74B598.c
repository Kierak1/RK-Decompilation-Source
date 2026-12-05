int __cdecl sub_74B598(_DWORD *a1)
{
  int v1; // eax
  int v2; // eax

  if ( a1 == nullptr )
    return -2;
  v1 = a1[7];
  if ( v1 == 0 || a1[9] == 0 )
    return -2;
  v2 = *(_DWORD *)(v1 + 20);
  if ( v2 != 0 )
    sub_75410E(a1: v2, a2: a1);
  ((void (__cdecl *)(_DWORD, _DWORD))a1[9])(a1: a1[10], a2: a1[7]);
  a1[7] = 0;
  return 0;
}