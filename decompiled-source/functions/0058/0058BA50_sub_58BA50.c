int __cdecl sub_58BA50(bool **a1)
{
  bool *v1; // eax
  bool *v2; // esi
  int v3; // edx
  int v4; // eax
  int v5; // eax
  _DWORD *v6; // edx
  __int16 v7; // di
  _DWORD *v8; // eax
  bool v9; // zf

  v1 = *a1 - 8;
  *a1 = v1;
  v2 = v1;
  v3 = *((_DWORD *)v1 + 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v1);
  if ( v4 != 0 )
  {
    v5 = v3 + v4;
    if ( v5 != 0 )
    {
      v6 = *(_DWORD **)(dword_90383C + 276);
      v7 = *(_WORD *)(v5 + 8);
      v8 = (_DWORD *)*v6;
      v9 = *v6 == (_DWORD)v6;
      if ( (_DWORD *)*v6 != v6 )
      {
        do
        {
          if ( *((_WORD *)v8 + 4) == v7 )
            break;
          v8 = (_DWORD *)*v8;
        }
        while ( v8 != v6 );
        v9 = v8 == v6;
      }
      *v2 = !v9;
      ++*a1;
    }
  }
  return 0;
}