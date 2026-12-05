int __cdecl sub_4481B0(_BYTE *a1, int a2, void *Block, int a4, int a5, int a6, int a7)
{
  void *v7; // eax
  unsigned int v8; // esi
  _DWORD *v9; // edi
  int i; // edx
  unsigned int v11; // eax
  int *v12; // eax
  int v13; // edi
  int v14; // ebp
  int v15; // ebx
  int v16; // edi
  _DWORD *v17; // ecx
  int v18; // edi
  _DWORD *v19; // ecx
  int v20; // edi
  int v21; // ebp
  _DWORD *v22; // ecx
  int v23; // ebp
  _DWORD *v24; // eax
  int v26; // [esp+10h] [ebp-5Ch]
  int v27; // [esp+14h] [ebp-58h]
  int v28; // [esp+34h] [ebp-38h]
  int v29; // [esp+34h] [ebp-38h]
  int v30; // [esp+34h] [ebp-38h]
  int v31; // [esp+34h] [ebp-38h]
  int v32; // [esp+38h] [ebp-34h] BYREF
  int v33; // [esp+3Ch] [ebp-30h]
  unsigned int v34; // [esp+40h] [ebp-2Ch]
  unsigned int v35; // [esp+44h] [ebp-28h]
  int v36; // [esp+48h] [ebp-24h]
  int v37; // [esp+50h] [ebp-1Ch]
  int v38; // [esp+54h] [ebp-18h]
  int v39; // [esp+58h] [ebp-14h]
  int v40; // [esp+5Ch] [ebp-10h]
  int v41; // [esp+68h] [ebp-4h]

  v41 = 2;
  v26 = 0;
  v33 = 0;
  v34 = 0;
  v35 = 0;
  v36 = 0;
  v28 = 0;
  v7 = Block;
  v8 = 0;
  v9 = Block;
  while ( v7 != nullptr && v8 < (a4 - (int)v7) / 12 )
  {
    sub_412D30(a1: &v32, a2: v9);
    v7 = Block;
    ++v8;
    v9 += 3;
  }
  v27 = 0;
  do
  {
    if ( a7 != 0 && v27 >= a7 )
      break;
    v37 = 0;
    v38 = 0;
    v39 = 0;
    v40 = 0;
    LOBYTE(v41) = 3;
    sub_448530();
    LOBYTE(v41) = 2;
    sub_5AFA40();
    for ( i = v36; v36 != 0; i = v36 )
    {
      v11 = v35;
      if ( v34 <= v35 )
        v11 = v35 - v34;
      v12 = *(int **)(v33 + 4 * v11);
      v13 = *v12;
      v14 = v12[1];
      v15 = v12[2];
      if ( i != 0 )
      {
        if ( v34 <= ++v35 )
          v35 = 0;
        v36 = i - 1;
        if ( i == 1 )
          v35 = 0;
      }
      if ( sub_446670(a1, a2: v13, a3: v14, a4: v15) != 0 )
      {
        v16 = v13 - a6;
        ++v26;
        sub_4487B0(a1: (void *)1);
        if ( *(_DWORD *)(4 * v28) == 0 )
          *(_DWORD *)(4 * v28) = operator new(Size: 0xCu);
        v17 = *(_DWORD **)(4 * v28);
        if ( v17 != nullptr )
        {
          *v17 = v16;
          v17[1] = v14;
          v17[2] = v15;
        }
        v18 = 2 * a6 + v16;
        v29 = v28 + 1;
        sub_4487B0(a1: (void *)1);
        if ( *(_DWORD *)(4 * v29) == 0 )
          *(_DWORD *)(4 * v29) = operator new(Size: 0xCu);
        v19 = *(_DWORD **)(4 * v29);
        if ( v19 != nullptr )
        {
          *v19 = v18;
          v19[1] = v14;
          v19[2] = v15;
        }
        v20 = v18 - a6;
        v21 = v14 - a6;
        v30 = v29 + 1;
        sub_4487B0(a1: (void *)1);
        if ( *(_DWORD *)(4 * v30) == 0 )
          *(_DWORD *)(4 * v30) = operator new(Size: 0xCu);
        v22 = *(_DWORD **)(4 * v30);
        if ( v22 != nullptr )
        {
          *v22 = v20;
          v22[1] = v21;
          v22[2] = v15;
        }
        v23 = 2 * a6 + v21;
        v31 = v30 + 1;
        sub_4487B0(a1: (void *)1);
        if ( *(_DWORD *)(4 * v31) == 0 )
          *(_DWORD *)(4 * v31) = operator new(Size: 0xCu);
        v24 = *(_DWORD **)(4 * v31);
        if ( v24 != nullptr )
        {
          *v24 = v20;
          v24[1] = v23;
          v24[2] = v15;
        }
        v28 = v31 + 1;
      }
    }
    sub_448530();
    ++v27;
  }
  while ( v36 != 0 );
  sub_5AFA40();
  sub_5AFA40();
  if ( Block != nullptr )
    j__free(Block);
  return v26;
}