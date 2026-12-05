void __stdcall sub_67A980(int a1, int a2, int a3, _BYTE *Block, int a5, int a6)
{
  int v6; // eax
  void *v7; // edx
  int v8; // ebp
  int v9; // ecx
  _DWORD *v10; // esi
  int v11; // ebx
  _DWORD *v12; // eax
  _DWORD *v13; // edi
  char *v14; // edx
  int v15; // eax
  int v16; // edi
  int v17; // ecx
  int v18; // edx
  int v19; // edx
  int v20; // eax
  int v21; // esi
  int v22; // [esp+10h] [ebp-6Ch]
  int v23; // [esp+14h] [ebp-68h]
  int v24; // [esp+18h] [ebp-64h]
  int v25; // [esp+1Ch] [ebp-60h]
  _DWORD *v26; // [esp+20h] [ebp-5Ch] BYREF
  int v27; // [esp+24h] [ebp-58h]
  int v28; // [esp+28h] [ebp-54h]
  int v29; // [esp+2Ch] [ebp-50h]
  _DWORD v30[8]; // [esp+30h] [ebp-4Ch] BYREF
  _DWORD v31[11]; // [esp+50h] [ebp-2Ch] BYREF

  v31[10] = 0;
  v6 = sub_417320(a1: (int)dword_86C708, a2: "Hero");
  v7 = Block;
  v8 = (char *)v31 - Block;
  v9 = (char *)v30 - Block;
  v29 = v6;
  v24 = 0;
  v22 = 0;
  v28 = 0;
  v10 = Block;
  v27 = (char *)v30 - Block;
  while ( 1 )
  {
    *(_DWORD *)((char *)v10 + v9) = 0;
    *(_DWORD *)((char *)v10 + v8) = 0;
    if ( a2 != 0 )
      break;
    v11 = *v10 + 32;
    v23 = 0;
    v25 = 3;
LABEL_8:
    v12 = *(_DWORD **)(v11 + 4);
    v13 = (_DWORD *)*v12;
    v26 = (_DWORD *)*v12;
    if ( v26 != v12 )
    {
      do
      {
        if ( v13[9] < 0x10u )
          v14 = (char *)(v13 + 4);
        else
          v14 = (char *)v13[4];
        v15 = sub_417320(a1: (int)dword_86C708, a2: v14);
        v16 = v13[10];
        if ( v29 != 0 && v15 != 0 )
        {
          while ( v15 != v29 )
          {
            v15 = *(_DWORD *)(v15 + 144);
            if ( v15 == 0 )
              goto LABEL_16;
          }
          v17 = v24;
          v19 = v16 + *(_DWORD *)((char *)v10 + v8);
          *(_DWORD *)((char *)v10 + v8) = v19;
          if ( v19 > v24 )
            v24 = v19;
        }
        else
        {
LABEL_16:
          v17 = v22;
          v18 = v16 + *(_DWORD *)((char *)v10 + v27);
          *(_DWORD *)((char *)v10 + v27) = v18;
          if ( v18 > v22 )
            v22 = v18;
        }
        sub_5D0800(a1: v17, a2: (int *)&v26);
        v13 = v26;
      }
      while ( v26 != *(_DWORD **)(v11 + 4) );
      v9 = v27;
    }
    ++v10;
    if ( ++v28 >= 8 )
    {
      v20 = 2;
      v21 = 0;
      do
      {
        if ( v30[v21] == v22 )
          *(_BYTE *)(v23 + a1 + 100) |= 1 << (v20 - 2);
        if ( v31[v21] == v24 )
          *(_BYTE *)(v25 + a1 + 100) |= 1 << (v20 - 2);
        if ( v30[v21 + 1] == v22 )
          *(_BYTE *)(v23 + a1 + 100) |= 1 << (v20 - 1);
        if ( v31[v21 + 1] == v24 )
          *(_BYTE *)(v25 + a1 + 100) |= 1 << (v20 - 1);
        if ( v30[v21 + 2] == v22 )
          *(_BYTE *)(v23 + a1 + 100) |= 1 << v20;
        if ( v31[v21 + 2] == v24 )
          *(_BYTE *)(v25 + a1 + 100) |= 1 << v20;
        if ( v30[v21 + 3] == v22 )
          *(_BYTE *)(v23 + a1 + 100) |= 1 << (v20 + 1);
        if ( v31[v21 + 3] == v24 )
          *(_BYTE *)(v25 + a1 + 100) |= 1 << (v20 + 1);
        v20 += 4;
        v21 += 4;
      }
      while ( v20 - 2 < 8 );
      if ( Block != nullptr )
        j__free(Block);
      return;
    }
    v7 = Block;
  }
  if ( a2 == 2 )
  {
    v11 = *v10 + 56;
    v23 = 2;
    v25 = 5;
    goto LABEL_8;
  }
  if ( a2 == 4 )
  {
    v11 = *v10 + 80;
    v23 = 1;
    v25 = 4;
    goto LABEL_8;
  }
  if ( v7 != nullptr )
    j__free(Block: v7);
}