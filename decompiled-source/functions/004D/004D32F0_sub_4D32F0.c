int __cdecl sub_4D32F0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx
  int v3; // eax
  int v4; // esi
  int v5; // eax
  int i; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
  {
    v3 = v2 + v1[1];
    if ( v3 != 0 )
    {
      v4 = *(_DWORD *)(v3 + 60);
      v5 = sub_417320(a1: (int)dword_86C708, a2: (char *)&off_7BFED0);
      for ( i = v4; i != 0; i = *(_DWORD *)(i + 144) )
      {
        if ( i == v5 )
          break;
      }
    }
  }
  return 0;
}