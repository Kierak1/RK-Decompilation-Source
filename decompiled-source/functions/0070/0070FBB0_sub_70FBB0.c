_DWORD *__cdecl sub_70FBB0(int a1)
{
  _DWORD *result; // eax
  int v2; // edx
  bool v3; // zf
  int v4; // ecx
  int v5; // esi

  result = malloc(Size: 8u);
  v2 = dword_913F7C;
  v3 = dword_913F7C == 0;
  *result = a1;
  result[1] = 0;
  if ( v3 )
  {
    dword_913F7C = (int)result;
  }
  else
  {
    v4 = v2 + 4;
    if ( *(_DWORD *)(v2 + 4) != 0 )
    {
      do
      {
        v2 = *(_DWORD *)v4;
        v5 = *(_DWORD *)(*(_DWORD *)v4 + 4);
        v4 = *(_DWORD *)v4 + 4;
      }
      while ( v5 != 0 );
    }
    *(_DWORD *)(v2 + 4) = result;
  }
  return result;
}