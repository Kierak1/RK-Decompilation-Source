int __cdecl sub_41BE30(int **a1)
{
  int v1; // ecx
  int **v2; // ebp
  int *v3; // edx
  int *v4; // ecx
  int *v5; // eax
  int *v6; // edi
  int v7; // ecx
  int v8; // edx
  int v9; // ebx
  int v10; // edi
  int v11; // eax
  int v12; // edi
  unsigned int i; // esi
  int v14; // eax
  unsigned int v15; // eax
  unsigned int v16; // edx
  int v17; // ecx
  int v18; // eax
  _DWORD *v19; // esi
  _DWORD *j; // ecx
  unsigned int v21; // eax
  int v22; // edi
  int v23; // ebp
  unsigned int k; // edx
  int v25; // ecx
  int v26; // eax
  int *v28; // eax
  int *v29; // edx
  unsigned int v31; // [esp+8h] [ebp-4Ch]
  int v32; // [esp+Ch] [ebp-48h]
  int v33; // [esp+10h] [ebp-44h]
  _DWORD *v34; // [esp+14h] [ebp-40h]
  int v35; // [esp+18h] [ebp-3Ch]
  int v36; // [esp+18h] [ebp-3Ch]
  int v37; // [esp+1Ch] [ebp-38h] BYREF
  unsigned int v38; // [esp+24h] [ebp-30h] BYREF
  unsigned int v39; // [esp+28h] [ebp-2Ch]
  int v40; // [esp+2Ch] [ebp-28h]
  int v41; // [esp+30h] [ebp-24h]
  int v42; // [esp+34h] [ebp-20h]
  int v43; // [esp+38h] [ebp-1Ch] BYREF
  void *Block; // [esp+3Ch] [ebp-18h]
  int v45; // [esp+40h] [ebp-14h]
  int v46; // [esp+50h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 3;
  *a1 = v4;
  v5 = v4;
  v6 = v4;
  v7 = *v4;
  v8 = v6[1];
  v9 = v6[2];
  *a1 = --v5;
  v10 = *v5;
  v40 = v7;
  v41 = v8;
  v42 = v9;
  v35 = v10;
  *a1 = v5 - 2;
  if ( v9 == 0 )
  {
    v11 = *(&dword_895128 + (unsigned __int16)v7);
    if ( v11 != 0 )
      v9 = v8 + v11;
    else
      v9 = 0;
    v42 = v9;
  }
  sub_422CA0(a1: &v43, a2: *(_DWORD *)(v9 + 24), a3: &v38);
  v12 = v9 + 8;
  v46 = 0;
  for ( i = *(_DWORD *)(v9 + 20); ; ++i )
  {
    v39 = i;
    if ( v9 == 0 )
    {
      v14 = *(&dword_895128 + (unsigned __int16)v40);
      if ( v14 != 0 )
        v9 = v41 + v14;
      else
        v9 = 0;
    }
    if ( v12 == v9 + 8 && i == *(_DWORD *)(v9 + 20) + *(_DWORD *)(v9 + 24) )
      break;
    v15 = i >> 3;
    v16 = *(_DWORD *)(v12 + 8);
    if ( v16 <= i >> 3 )
      v15 -= v16;
    v17 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v12 + 4) + 4 * v15) + 2 * (i - 8 * (i >> 3))));
    if ( v17 != 0 )
    {
      v18 = (*(int (__thiscall **)(int, int *))(*(_DWORD *)v17 + 64))(a1: v17, a2: &v37);
      sub_40A930(a1: v18, a2: &v43);
      i = v39;
    }
  }
  v19 = Block;
  v42 = v9;
  v37 = v35 * v35;
  v36 = -1;
  v33 = 0;
  v31 = 0;
  for ( j = Block; ; j = v34 + 2 )
  {
    v34 = j;
    if ( Block == nullptr )
      break;
    v21 = (v45 - (int)Block) >> 3;
    v38 = v21;
    if ( v31 >= v21 )
      break;
    v22 = *j;
    v23 = j[1];
    v32 = 0;
    for ( k = 0; k < v21; ++k )
    {
      v25 = v23 - *((_DWORD *)Block + 2 * k + 1);
      if ( v25 * v25 + (v22 - *((_DWORD *)Block + 2 * k)) * (v22 - *((_DWORD *)Block + 2 * k)) < v37 )
        ++v32;
      v9 = v42;
      v21 = v38;
    }
    if ( v32 > v33 )
    {
      v33 = v32;
      v36 = v31;
    }
    v2 = a1;
    ++v31;
  }
  if ( v9 != 0 || (v26 = *(&dword_895128 + (unsigned __int16)v40)) != 0 && (v9 = v41 + v26, v41 + v26 != 0) )
  {
    if ( (*(_DWORD *)(v9 + 28))-- == 1 && *(_BYTE *)(v9 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v9)(a1: v9, a2: 1);
  }
  if ( v36 == -1 )
  {
    v28 = *v2;
    *v28 = *(v19 - 2);
    v28[1] = *(v19 - 1);
  }
  else
  {
    v29 = *v2;
    *v29 = -1;
    v29[1] = -1;
  }
  *v2 += 2;
  if ( v19 != nullptr )
    j__free(Block: v19);
  return 0;
}