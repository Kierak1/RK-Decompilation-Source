int __cdecl sub_447C30(int *a1, int a2, void *Block, int a4, int a5, int a6)
{
  unsigned int v6; // eax
  void *v7; // ebp
  unsigned int v8; // esi
  _DWORD *v9; // edi
  int *v10; // edx
  int v11; // edi
  int v12; // ebp
  int v13; // eax
  unsigned int v15; // ecx
  int v16; // edi
  int v17; // esi
  _DWORD *v18; // eax
  int v19; // edi
  int v20; // esi
  _DWORD *v21; // eax
  int v22; // edi
  int v23; // ebp
  int v24; // esi
  _DWORD *v25; // eax
  int v26; // ebp
  int v27; // esi
  _DWORD *v28; // eax
  int v30; // [esp+10h] [ebp-30h]
  int v31; // [esp+1Ch] [ebp-24h]
  int v32; // [esp+20h] [ebp-20h] BYREF
  int v33; // [esp+24h] [ebp-1Ch]
  unsigned int v34; // [esp+28h] [ebp-18h]
  unsigned int v35; // [esp+2Ch] [ebp-14h]
  int v36; // [esp+30h] [ebp-10h]
  int v37; // [esp+3Ch] [ebp-4h]

  v37 = 1;
  v6 = 0;
  v30 = 0;
  v33 = 0;
  v34 = 0;
  v35 = 0;
  v36 = 0;
  v7 = Block;
  v8 = 0;
  v9 = Block;
  while ( Block != nullptr )
  {
    if ( v8 >= (a4 - (int)Block) / 12 )
    {
      v6 = v35;
      break;
    }
    sub_412D30(a1: &v32, a2: v9);
    v6 = v35;
    ++v8;
    v9 += 3;
  }
  if ( v36 != 0 )
  {
    while ( 1 )
    {
      if ( v34 <= v6 )
        v6 -= v34;
      v10 = *(int **)(v33 + 4 * v6);
      v11 = *v10;
      v12 = v10[1];
      v13 = v10[2];
      v31 = v13;
      if ( v34 <= ++v35 )
        v35 = 0;
      if ( --v36 == 0 )
        v35 = 0;
      if ( sub_446700(a1, a2: v11, a3: v12, a4: v13) != 0 )
      {
        v15 = v34;
        v16 = v11 - a6;
        ++v30;
        if ( v34 <= v36 + 1 )
        {
          sub_4487B0(a1: (void *)1);
          v15 = v34;
        }
        v17 = v36 + v35;
        if ( v15 <= v36 + v35 )
          v17 -= v15;
        if ( *(_DWORD *)(v33 + 4 * v17) == 0 )
        {
          *(_DWORD *)(v33 + 4 * v17) = operator new(Size: 0xCu);
          v15 = v34;
        }
        v18 = *(_DWORD **)(v33 + 4 * v17);
        if ( v18 != nullptr )
        {
          *v18 = v16;
          v18[1] = v12;
          v18[2] = v31;
          v15 = v34;
        }
        v19 = 2 * a6 + v16;
        if ( v15 <= ++v36 + 1 )
        {
          sub_4487B0(a1: (void *)1);
          v15 = v34;
        }
        v20 = v36 + v35;
        if ( v15 <= v36 + v35 )
          v20 -= v15;
        if ( *(_DWORD *)(v33 + 4 * v20) == 0 )
        {
          *(_DWORD *)(v33 + 4 * v20) = operator new(Size: 0xCu);
          v15 = v34;
        }
        v21 = *(_DWORD **)(v33 + 4 * v20);
        if ( v21 != nullptr )
        {
          *v21 = v19;
          v21[1] = v12;
          v21[2] = v31;
          v15 = v34;
        }
        v22 = v19 - a6;
        v23 = v12 - a6;
        if ( v15 <= ++v36 + 1 )
        {
          sub_4487B0(a1: (void *)1);
          v15 = v34;
        }
        v24 = v36 + v35;
        if ( v15 <= v36 + v35 )
          v24 -= v15;
        if ( *(_DWORD *)(v33 + 4 * v24) == 0 )
        {
          *(_DWORD *)(v33 + 4 * v24) = operator new(Size: 0xCu);
          v15 = v34;
        }
        v25 = *(_DWORD **)(v33 + 4 * v24);
        if ( v25 != nullptr )
        {
          *v25 = v22;
          v25[1] = v23;
          v25[2] = v31;
          v15 = v34;
        }
        v26 = 2 * a6 + v23;
        if ( v15 <= ++v36 + 1 )
        {
          sub_4487B0(a1: (void *)1);
          v15 = v34;
        }
        v27 = v36 + v35;
        if ( v15 <= v36 + v35 )
          v27 -= v15;
        if ( *(_DWORD *)(v33 + 4 * v27) == 0 )
          *(_DWORD *)(v33 + 4 * v27) = operator new(Size: 0xCu);
        v28 = *(_DWORD **)(v33 + 4 * v27);
        if ( v28 != nullptr )
        {
          *v28 = v22;
          v28[1] = v26;
          v28[2] = v31;
        }
        ++v36;
      }
      if ( v36 == 0 )
        break;
      v6 = v35;
    }
    v7 = Block;
  }
  sub_5AFA40();
  if ( v7 != nullptr )
    j__free(Block: v7);
  return v30;
}