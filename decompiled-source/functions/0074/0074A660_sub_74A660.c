int __cdecl sub_74A660(_DWORD *a1, unsigned int a2, unsigned int a3, unsigned int a4)
{
  int v4; // edi
  unsigned int v5; // esi
  unsigned int v7; // edi
  _DWORD *v8; // eax
  unsigned int i; // ecx
  int v11; // [esp+20h] [ebp+14h]

  v4 = a1[1];
  v5 = 0x3B9AC9F0 / a3;
  if ( 0x3B9AC9F0 / a3 == 0 )
  {
    *(_DWORD *)(*a1 + 20) = 69;
    (*(void (__cdecl **)(_DWORD *))*a1)(a1);
  }
  if ( (int)v5 >= (int)a4 )
    v5 = a4;
  *(_DWORD *)(v4 + 76) = v5;
  v7 = 0;
  v11 = sub_74A4D6(a1, a2, a3: 4 * a4);
  while ( v7 < a4 )
  {
    if ( v5 >= a4 - v7 )
      v5 = a4 - v7;
    v8 = sub_74A5D2(a1, a2, a3: a3 * v5);
    if ( v5 != 0 )
    {
      for ( i = v5; i != 0; --i )
      {
        *(_DWORD *)(v11 + 4 * v7) = v8;
        v8 = (_DWORD *)((char *)v8 + a3);
        ++v7;
      }
    }
  }
  return v11;
}