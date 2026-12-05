int __cdecl sub_765480(int a1, _DWORD **a2, _DWORD *a3, char *a4, int a5, int a6, int a7, _DWORD *a8, int a9)
{
  int v9; // esi
  _DWORD *v10; // ebx
  int v11; // ebp
  int v12; // ecx
  _DWORD *v13; // edx
  _DWORD *v14; // edi
  int v15; // eax
  float *v16; // ecx
  double v17; // st7
  int result; // eax
  _DWORD *v19; // edi
  int k; // ecx
  float *v21; // edx
  double v22; // st7
  int v23; // edi
  _DWORD *v24; // esi
  int v25; // [esp+10h] [ebp-Ch]
  int v26; // [esp+14h] [ebp-8h]
  int v27; // [esp+18h] [ebp-4h]
  int j; // [esp+20h] [ebp+4h]
  int i; // [esp+30h] [ebp+14h]

  v9 = *(_DWORD *)(a1 + 36) / 2;
  v25 = 0;
  if ( a6 <= 0 )
    goto LABEL_17;
  v10 = a3;
  v11 = a5 - (_DWORD)a4;
  v12 = a4 - (char *)a3;
  v13 = a3;
  v26 = a5 - (_DWORD)a4;
  v27 = a4 - (char *)a3;
  for ( i = a6; i != 0; --i )
  {
    v14 = (_DWORD *)((char *)v13 + v12);
    if ( *(_DWORD *)((char *)v13 + v12 + v11) != 0 )
    {
      v15 = 0;
      if ( v9 > 0 )
      {
        do
        {
          v16 = (float *)(*v14 + 4 * v15);
          v17 = *(float *)(*v13 + 4 * v15++) + *v16;
          *v16 = v17;
        }
        while ( v15 < v9 );
        v11 = v26;
        v12 = v27;
      }
      *a3 = *v13;
      ++v25;
      ++a3;
    }
    ++v13;
  }
  if ( v25 != 0 )
  {
    result = sub_764E90(
               a1,
               a2,
               a3: (int)v10,
               a4: v25,
               a5: a7,
               a6: a8,
               a7: (int (__cdecl *)(int, int, int, int, _DWORD))sub_7655E0,
               a8: a9);
    v19 = a4;
    for ( j = a6; j != 0; --j )
    {
      if ( *(_DWORD *)((char *)v19 + v11) != 0 )
      {
        for ( k = 0; k < v9; *v21 = v22 )
        {
          v21 = (float *)(*v19 + 4 * k);
          v22 = *v21 - *(float *)(*v10 + 4 * k++);
        }
        ++v10;
      }
      ++v19;
    }
  }
  else
  {
LABEL_17:
    v23 = 0;
    if ( sub_761B10() > 0 )
    {
      v24 = (_DWORD *)a9;
      do
      {
        *v24 = sub_791CA0(a1: a1 + 4);
        ++v23;
        ++v24;
      }
      while ( v23 < sub_761B10() );
    }
    return 0;
  }
  return result;
}