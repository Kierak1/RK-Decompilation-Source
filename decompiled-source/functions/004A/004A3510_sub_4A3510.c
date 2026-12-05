void __stdcall sub_4A3510(int a1, int a2, unsigned int a3)
{
  int v4; // edx
  int v5; // ecx
  unsigned int v6; // eax
  int v7; // edx
  unsigned int v8; // eax
  int v9; // edx
  int v10; // eax
  char *v11; // eax
  char *v12; // ebx
  int v13; // eax
  int v14; // ecx
  unsigned int v15; // esi
  void *v16; // eax
  int v17; // ebx
  int v18; // eax
  int v19; // edx
  int v20; // edi
  int v21; // eax
  void *v22; // ecx
  int v23; // esi
  int v24; // [esp+0h] [ebp-34h] BYREF
  _BYTE v25[16]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-18h]
  int v27; // [esp+20h] [ebp-14h]
  int *v28; // [esp+24h] [ebp-10h]
  int v29; // [esp+30h] [ebp-4h]
  int v30; // [esp+44h] [ebp+10h]

  v28 = &v24;
  sub_4A37B0(a1: v25);
  v4 = 0;
  v29 = 0;
  v5 = *(_DWORD *)(a1 + 4);
  if ( v5 != 0 )
    v6 = (*(_DWORD *)(a1 + 12) - v5) >> 4;
  else
    v6 = 0;
  if ( a3 != 0 )
  {
    if ( v5 != 0 )
      v4 = (*(_DWORD *)(a1 + 8) - v5) >> 4;
    if ( 0xFFFFFFF - v4 < a3 )
      sub_4EFB90(a1: v5);
    if ( v5 != 0 )
      v7 = (*(_DWORD *)(a1 + 8) - v5) >> 4;
    else
      v7 = 0;
    if ( v6 >= a3 + v7 )
    {
      v16 = *(void **)(a1 + 8);
      v17 = a2;
      Block = v16;
      if ( ((int)v16 - a2) >> 4 >= a3 )
      {
        v27 = 16 * a3;
        v21 = sub_4A5870(a1: v16, a2: v16);
        v22 = Block;
        *(_DWORD *)(a1 + 8) = v21;
        sub_4A42D0(a1: v22);
        v23 = v27 + a2;
        if ( a2 != v27 + a2 )
        {
          do
          {
            sub_4A45C0(a1: v17, a2: v25);
            v17 += 16;
          }
          while ( v17 != v23 );
        }
      }
      else
      {
        v27 = 16 * a3;
        sub_4A5870(a1: v16, a2: a2 + 16 * a3);
        LOBYTE(v29) = 3;
        sub_4A5630(a1: *(_DWORD *)(a1 + 8), a2: v25);
        v18 = v27;
        v29 = 0;
        v19 = v27 + *(_DWORD *)(a1 + 8);
        *(_DWORD *)(a1 + 8) = v19;
        v20 = v19 - v18;
        if ( a2 != v19 - v18 )
        {
          do
          {
            sub_4A45C0(a1: v17, a2: v25);
            v17 += 16;
          }
          while ( v17 != v20 );
        }
      }
    }
    else
    {
      if ( 0xFFFFFFF - (v6 >> 1) >= v6 )
        v8 = (v6 >> 1) + v6;
      else
        v8 = 0;
      if ( v5 != 0 )
        v9 = (*(_DWORD *)(a1 + 8) - v5) >> 4;
      else
        v9 = 0;
      if ( v8 < a3 + v9 )
      {
        if ( v5 != 0 )
          v10 = (*(_DWORD *)(a1 + 8) - v5) >> 4;
        else
          v10 = 0;
        v8 = a3 + v10;
      }
      v27 = 16 * v8;
      v11 = (char *)operator new(Size: 16 * v8);
      LOBYTE(v29) = 1;
      v12 = v11;
      Block = v11;
      v30 = sub_4A5870(a1: a2, a2: v11);
      sub_4A5630(a1: v30, a2: v25);
      sub_4A5870(a1: *(_DWORD *)(a1 + 8), a2: 16 * a3 + v30);
      v13 = *(_DWORD *)(a1 + 4);
      if ( v13 != 0 )
        v14 = (*(_DWORD *)(a1 + 8) - v13) >> 4;
      else
        v14 = 0;
      v15 = v14 + a3;
      if ( v13 != 0 )
      {
        sub_4A5590(a1: *(_DWORD *)(a1 + 8));
        j__free(Block: *(void **)(a1 + 4));
      }
      *(_DWORD *)(a1 + 12) = &v12[v27];
      *(_DWORD *)(a1 + 8) = &v12[16 * v15];
      *(_DWORD *)(a1 + 4) = v12;
    }
  }
  sub_4A27D0(a1: (int)v25);
}