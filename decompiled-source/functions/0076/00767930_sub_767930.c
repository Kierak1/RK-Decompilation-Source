int __cdecl sub_767930(int a1, _DWORD *a2, _DWORD *a3, char *a4)
{
  int v4; // ebx
  _DWORD *v5; // esi
  int v6; // kr00_4
  int v7; // eax
  int v8; // ecx
  int v9; // edi
  int v10; // ebp
  int v11; // esi
  int v12; // eax
  int v13; // esi
  float *v14; // ecx
  int v15; // eax
  int v17; // [esp+Ch] [ebp-8h]
  int v18; // [esp+18h] [ebp+4h]
  _DWORD *v19; // [esp+18h] [ebp+4h]

  v4 = a2[324];
  v5 = a3;
  v6 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 64) + 4) + 28) + 4 * *(_DWORD *)(a1 + 40));
  v7 = v6 / 2;
  if ( a3 != nullptr )
  {
    v8 = *a3 * *(_DWORD *)(v4 + 832);
    v9 = 0;
    v10 = 0;
    v18 = v8;
    v17 = 1;
    if ( (int)a2[321] > 1 )
    {
      v19 = a2 + 66;
      while ( 1 )
      {
        v11 = v5[*v19];
        v12 = v11 & 0x7FFF;
        if ( v12 == v11 )
        {
          v9 = *(_DWORD *)(v4 + 4 * *v19 + 836);
          v13 = v12 * *(_DWORD *)(v4 + 832);
          sub_767A50(a1: v10, a2: v9, a3: v8, a4: v13, a5: a4);
          v10 = v9;
          v8 = v13;
        }
        ++v19;
        if ( ++v17 >= a2[321] )
          break;
        v5 = a3;
      }
      v7 = v6 / 2;
      v18 = v8;
    }
    if ( v9 < v7 )
    {
      v14 = (float *)&a4[4 * v9];
      v15 = v7 - v9;
      do
      {
        ++v14;
        --v15;
        *(v14 - 1) = (double)v18 * *(v14 - 1);
      }
      while ( v15 != 0 );
    }
    return 1;
  }
  else
  {
    memset(a4, 0, 4 * (v6 / 2));
    return 0;
  }
}