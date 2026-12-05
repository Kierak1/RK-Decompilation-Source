_DWORD *__cdecl sub_765700(_DWORD *a1, int **a2, int a3, int a4, int (__cdecl *a5)(int *, int, int **, int, int))
{
  int *v5; // esi
  int v6; // ebx
  int v7; // edi
  void *v8; // esp
  int v9; // edi
  void *v10; // eax
  int v11; // esi
  int v12; // edi
  int *v13; // eax
  int j; // ecx
  int v15; // eax
  int v17; // [esp+0h] [ebp-1Ch] BYREF
  int v18; // [esp+Ch] [ebp-10h]
  int v19; // [esp+10h] [ebp-Ch]
  int *v20; // [esp+14h] [ebp-8h]
  _DWORD *v21; // [esp+18h] [ebp-4h]
  int i; // [esp+24h] [ebp+8h]

  v5 = *a2;
  v6 = (*a2)[2];
  v7 = (*a2)[1] - **a2;
  v18 = (*a2)[3];
  v19 = v7 / v6;
  v21 = (_DWORD *)sub_75CF10(a1, a2: 4);
  v8 = alloca(4 * v6);
  v20 = &v17;
  v9 = 4 * (a4 * v7 / v6);
  v10 = (void *)sub_75CF10(a1, a2: v9);
  *v21 = v10;
  memset(v10, 0, v9);
  v11 = *v5;
  v12 = 0;
  for ( i = 0; i < v19; ++i )
  {
    if ( v6 > 0 )
    {
      v13 = v20;
      for ( j = v6; j != 0; --j )
      {
        *v13 = *(_DWORD *)(*(_DWORD *)(a3 + 4 * v12++) + 4 * v11);
        if ( v12 >= a4 )
        {
          v12 = 0;
          ++v11;
        }
        ++v13;
      }
    }
    v15 = a5(a1: v20, a2: v6, a3: a2, a4: v18, a5: i);
    *(_DWORD *)(*v21 + 4 * i) = v15;
  }
  a2[11] = (int *)((char *)a2[11] + 1);
  return v21;
}