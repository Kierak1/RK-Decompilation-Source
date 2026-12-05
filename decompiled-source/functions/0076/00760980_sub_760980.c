_DWORD *__cdecl sub_760980(int a1)
{
  int v1; // esi
  int v2; // edi
  int v3; // ebp
  _DWORD *v4; // ebx
  _DWORD *v5; // eax
  _DWORD *v6; // eax
  _DWORD *result; // eax
  int v8; // edi
  int v9; // ecx
  int v10; // edx
  int v11; // esi
  _DWORD *v12; // eax
  _DWORD *v13; // ecx
  int v14; // eax
  int v15; // edi
  void *v16; // eax
  int v17; // edx
  int v18; // esi
  int v19; // eax
  int i; // ecx
  _DWORD *v21; // ebp
  int v22; // [esp+10h] [ebp-14h]
  _DWORD *v23; // [esp+14h] [ebp-10h]
  _DWORD *v24; // [esp+18h] [ebp-Ch]
  _DWORD *v25; // [esp+1Ch] [ebp-8h]
  int v26; // [esp+20h] [ebp-4h]

  v1 = a1;
  v2 = *(_DWORD *)(a1 + 8);
  v26 = v2;
  v3 = 0;
  v4 = malloc(Size: 0x18u);
  v5 = calloc(Count: 2 * *(_DWORD *)(a1 + 4), Size: 4u);
  v4[3] = v5;
  v25 = v5;
  v6 = calloc(Count: 2 * *(_DWORD *)(a1 + 4), Size: 4u);
  v4[4] = v6;
  v24 = v6;
  result = sub_760830(a1: *(_DWORD *)(v2 + 8), a2: *(_DWORD *)(v2 + 4));
  v23 = result;
  if ( result != nullptr )
  {
    v4[5] = 2 * *(_DWORD *)(a1 + 4);
    v8 = 0;
    if ( *(int *)(a1 + 4) > 0 )
    {
      v22 = 0;
      do
      {
        v9 = *(_DWORD *)(*(_DWORD *)(v26 + 8) + 4 * v8);
        if ( v9 > 0 )
        {
          v10 = 0;
          v11 = 0;
          if ( v9 - 1 > 0 )
          {
            do
            {
              if ( (((int)v23[v8] >> v11) & 1) != 0 )
              {
                v12 = v24;
                if ( v24[v10] == 0 )
LABEL_10:
                  v12[v10] = ++v3;
              }
              else
              {
                v12 = v25;
                if ( v25[v10] == 0 )
                  goto LABEL_10;
              }
              v10 = v12[v10];
              ++v11;
            }
            while ( v11 < *(_DWORD *)(*(_DWORD *)(v26 + 8) + 4 * v8) - 1 );
          }
          v13 = v25;
          if ( (((int)v23[v8] >> v11) & 1) != 0 )
            v13 = v24;
          v1 = a1;
          v13[v10] = v22;
        }
        ++v8;
        --v22;
      }
      while ( v8 < *(_DWORD *)(v1 + 4) );
      result = v23;
    }
    free(Block: result);
    v14 = sub_766DE0(a1: *(_DWORD *)(v1 + 4)) - 4;
    v4[2] = v14;
    if ( v14 < 5 )
      v4[2] = 5;
    v15 = 1 << v4[2];
    *v4 = malloc(Size: 4 * v15);
    v16 = malloc(Size: 4 * v15);
    v17 = 0;
    for ( v4[1] = v16; v17 < v15; ++v17 )
    {
      v18 = v4[2];
      v19 = 0;
      for ( i = 0; i < v18; ++i )
      {
        if ( v19 <= 0 && i != 0 )
          break;
        v21 = v24;
        if ( ((1 << i) & v17) == 0 )
          v21 = v25;
        v19 = v21[v19];
      }
      *(_DWORD *)(*v4 + 4 * v17) = v19;
      *(_DWORD *)(v4[1] + 4 * v17) = i;
    }
    return v4;
  }
  return result;
}