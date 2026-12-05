void *__cdecl sub_5E71C0(_DWORD *a1)
{
  size_t v2; // esi
  _DWORD *v3; // eax
  _DWORD *v4; // edi
  _DWORD *v5; // ecx
  unsigned int v6; // ebx
  int v8; // eax
  unsigned int k; // ecx
  int v10; // eax
  unsigned int j; // ecx
  int *v12; // eax
  unsigned int v13; // esi
  int v14; // ecx
  int v15; // edx
  int v16; // esi
  int v17; // ebp
  int *v18; // eax
  int v19; // ecx
  int v20; // edx
  int v21; // ebp
  int v22; // edi
  int v23; // esi
  int v24; // ecx
  int v25; // edx
  int v26; // ebp
  unsigned int v27; // ebp
  int v28; // edx
  unsigned __int16 v29; // cx
  unsigned int v30; // [esp+10h] [ebp-14h]
  unsigned int v31; // [esp+14h] [ebp-10h]
  unsigned int v32; // [esp+18h] [ebp-Ch]
  _DWORD *i; // [esp+1Ch] [ebp-8h]
  unsigned int v34; // [esp+20h] [ebp-4h]
  unsigned int v35; // [esp+28h] [ebp+4h]

  v2 = a1[3];
  v3 = operator new(Size: v2 * 4);
  v4 = v3;
  v5 = &v3[v2];
  v6 = 0;
  for ( i = v3; v3 != v5; ++v3 )
    *v3 = 0;
  if ( a1[2] == 2 )
  {
    v10 = sub_5E3180(a1, a2: 0, a3: 0);
    for ( j = 0; j < a1[8] * a1[7]; ++j )
      ++v4[*(unsigned __int8 *)(j + v10)];
  }
  else
  {
    if ( a1[2] != 3 )
    {
      j__free(Block: v4);
      return &unk_808080;
    }
    v8 = sub_5E3180(a1, a2: 0, a3: 0);
    for ( k = 0; k < a1[8] * a1[7]; ++k )
      ++v4[*(unsigned __int16 *)(v8 + 2 * k)];
  }
  v12 = (int *)a1[1];
  v13 = 0;
  v31 = 0;
  v30 = 0;
  v35 = 0;
  v32 = 0;
  v34 = a1[3];
  if ( v34 != 0 )
  {
    do
    {
      v14 = *v12;
      v15 = *((unsigned __int8 *)v12 + 6) + *((unsigned __int8 *)v12 + 2);
      v16 = *((unsigned __int8 *)v12 + 5) + *((unsigned __int8 *)v12 + 1);
      v17 = v12[1];
      v18 = v12 + 1;
      v19 = (unsigned __int8)v17 + (unsigned __int8)v14;
      v20 = *((unsigned __int8 *)v18 + 6) + v15;
      v21 = *((unsigned __int8 *)v18 + 5);
      v22 = v4[v6];
      ++v18;
      v23 = v21 + v16;
      v24 = (unsigned __int8)*v18 + v19;
      v25 = *((unsigned __int8 *)v18 + 6) + v20;
      v26 = *((unsigned __int8 *)v18++ + 5);
      v35 += v25 * v22;
      v27 = (v26 + v23) * v22 + v30;
      v28 = ((unsigned __int8)*v18 + v24) * v22;
      v12 = v18 + 1;
      v31 += v28;
      v13 = v32 + 4 * v22;
      v4 = i;
      ++v6;
      v30 = v27;
      v32 = v13;
    }
    while ( v6 < v34 );
  }
  j__free(Block: v4);
  HIBYTE(v29) = v35 / v13;
  LOBYTE(v29) = v30 / v13;
  return (void *)((v29 << 8) | (unsigned __int8)(v31 / v13));
}