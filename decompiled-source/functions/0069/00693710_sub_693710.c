int *__userpurge sub_693710@<eax>(int *a1@<ebx>, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // esi
  unsigned int v7; // ebp
  int v8; // ecx
  int v9; // eax
  void *v10; // edi
  unsigned int v11; // edx
  int v12; // ecx
  int v13; // ecx
  int v14; // esi
  __int64 v15; // kr08_8
  int v16; // esi
  bool v17; // cc
  int v19; // [esp+4h] [ebp-2Ch]
  int v20; // [esp+8h] [ebp-28h]
  int v21; // [esp+Ch] [ebp-24h]
  __int64 v22; // [esp+20h] [ebp-10h]
  int v23; // [esp+34h] [ebp+4h]

  a1[2] = a2;
  v6 = a4;
  v7 = (a2 + 31) & 0xFFFFFFE0;
  v8 = (int)(2 * a4 * v7) / a3 + 3;
  *a1 = v8;
  v9 = (int)(2 * a6 * v7) / a5 + 3;
  a1[1] = v9;
  v10 = operator new(Size: v8 * v9);
  v11 = *a1 * a1[1];
  a1[3] = (int)v10;
  memset(v10, 0, v11);
  v12 = a1[1];
  v21 = *a1 / 2 + 1;
  v19 = 0;
  if ( v12 > 0 )
  {
    v13 = -(v12 / 2 + 1);
    v20 = v13;
    do
    {
      v23 = 0;
      if ( *a1 > 0 )
      {
        v14 = v6 * v6;
        v22 = a5 * a5 * (__int64)(v13 * v13) * v14;
        v15 = (int)(v7 * v7) * (__int64)(a6 * a6) * v14;
        v16 = -v21;
        do
        {
          if ( v22 + v16 * v16 * (__int64)(a6 * a6) * a3 * a3 <= v15 )
            *(_BYTE *)(a1[3] + v19 * *a1 + v23) = 1;
          ++v16;
          ++v23;
        }
        while ( v23 < *a1 );
        v6 = a4;
        v13 = v20;
      }
      ++v13;
      v17 = ++v19 < a1[1];
      v20 = v13;
    }
    while ( v17 );
  }
  return a1;
}