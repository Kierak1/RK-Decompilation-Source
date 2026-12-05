_DWORD *__cdecl sub_74FB49(int a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  _DWORD *result; // eax

  v1 = (_DWORD *)(**(int (__cdecl ***)(int, int, int))(a1 + 4))(a1, a2: 1, a3: 88);
  *(_DWORD *)(a1 + 404) = v1;
  v2 = 4;
  *v1 = sub_74FA1A;
  v1[1] = sub_74F64D;
  result = v1 + 13;
  do
  {
    result[4] = 0;
    *result++ = 0;
    --v2;
  }
  while ( v2 != 0 );
  return result;
}