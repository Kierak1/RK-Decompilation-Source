int __stdcall sub_49F680(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ebp
  int v3; // eax
  int v4; // edx
  int v5; // eax
  unsigned int v6; // edx
  unsigned int v7; // edi
  int j; // ebx
  int v9; // eax
  int v10; // esi
  int v11; // ecx
  int v12; // esi
  int v13; // edi
  int k; // ebx
  bool v15; // zf
  int result; // eax
  int v17; // ecx
  int v18; // ecx
  _DWORD *v19; // [esp+10h] [ebp-Ch]
  unsigned int i; // [esp+14h] [ebp-8h]
  int v21; // [esp+18h] [ebp-4h]

  v1 = a1;
  v19 = a1 + 19;
  v21 = 6;
  do
  {
    v2 = 0;
    for ( i = 0; ; ++i )
    {
      v3 = v1[17];
      v4 = *(_DWORD *)(v3 + 192);
      v5 = v3 + 188;
      if ( v4 == 0 )
        break;
      v6 = (int)((unsigned __int64)(2454267027LL * (*(_DWORD *)(v5 + 8) - v4)) >> 32) >> 4;
      if ( i >= v6 + (v6 >> 31) )
        break;
      v7 = 0;
      for ( j = 0; ; j += 40 )
      {
        v9 = *(_DWORD *)(*v19 + v2 + 4);
        v10 = *v19 + v2;
        if ( v9 == 0 || v7 >= (*(_DWORD *)(v10 + 8) - v9) / 40 )
          break;
        v11 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + j + 36);
        if ( v11 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
        ++v7;
      }
      v12 = *(_DWORD *)(*v19 + v2 + 4);
      v13 = v2 + *v19;
      if ( v12 != 0 )
      {
        for ( k = *(_DWORD *)(v13 + 8); v12 != k; v12 += 40 )
          sub_645890();
        j__free(Block: *(void **)(v13 + 4));
      }
      v1 = a1;
      *(_DWORD *)(v13 + 4) = 0;
      *(_DWORD *)(v13 + 8) = 0;
      *(_DWORD *)(v13 + 12) = 0;
      v2 += 16;
    }
    result = v21 - 1;
    v15 = v21 == 1;
    v19 += 4;
    --v21;
  }
  while ( !v15 );
  v17 = v1[42];
  if ( v17 != 0 )
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v17 + 8))(a1: v17, a2: 1);
  v18 = v1[43];
  if ( v18 != 0 )
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v18 + 8))(a1: v18, a2: 1);
  return result;
}