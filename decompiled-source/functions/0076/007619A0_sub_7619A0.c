int __cdecl sub_7619A0(_DWORD *a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // esi
  int v7; // edi
  bool v8; // cc
  int v9; // eax
  int v10; // ebp
  float *i; // ecx
  int v12; // eax
  int v14; // [esp+1Ch] [ebp+Ch]

  v6 = 0;
  v7 = a3 / a4;
  v8 = a3 / a4 < (a3 + a6) / a4;
  v14 = (a3 + a6) / a4;
  if ( !v8 )
    return 0;
  while ( 1 )
  {
    v9 = sub_761670((int)a1, a2: a5);
    if ( v9 == -1 )
      break;
    v10 = 0;
    for ( i = (float *)(a1[3] + 4 * v9 * *a1); v10 < *a1; ++i )
    {
      v12 = *(_DWORD *)(a2 + 4 * v6++);
      *(float *)(v12 + 4 * v7) = *(float *)(v12 + 4 * v7) + *i;
      if ( v6 == a4 )
      {
        v6 = 0;
        ++v7;
      }
      ++v10;
    }
    if ( v7 >= v14 )
      return 0;
  }
  return -1;
}