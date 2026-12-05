int __cdecl sub_74B559(_DWORD *a1)
{
  _DWORD *v1; // ecx

  if ( a1 == nullptr )
    return -2;
  v1 = (_DWORD *)a1[7];
  if ( v1 == nullptr )
    return -2;
  a1[5] = 0;
  a1[2] = 0;
  a1[6] = 0;
  *v1 = v1[3] != 0 ? 7 : 0;
  sub_75387B(a1: *(_DWORD *)(a1[7] + 20), a2: a1, a3: 0);
  return 0;
}