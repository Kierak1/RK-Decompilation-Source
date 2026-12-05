void __thiscall sub_4906E0(_DWORD *this, int a2, int a3, unsigned int a4)
{
  int v5; // edx
  int v6; // ecx
  unsigned int v7; // eax
  int v8; // edx
  unsigned int v9; // eax
  int v10; // edx
  int v11; // eax
  char *v12; // eax
  char *v13; // esi
  int v14; // eax
  int v15; // ecx
  unsigned int v16; // ebx
  void *v17; // eax
  int v18; // eax
  void *v19; // ecx
  void *v20; // esi
  int v21; // [esp+0h] [ebp-34h] BYREF
  int v22; // [esp+Ch] [ebp-28h] BYREF
  void *v23; // [esp+10h] [ebp-24h]
  int v24; // [esp+14h] [ebp-20h]
  void *Block; // [esp+1Ch] [ebp-18h]
  int v26; // [esp+20h] [ebp-14h]
  int *v27; // [esp+24h] [ebp-10h]
  int v28; // [esp+30h] [ebp-4h]
  int v29; // [esp+44h] [ebp+10h]

  v27 = &v21;
  sub_4905C0(this, a2: &v22);
  v5 = 0;
  v28 = 0;
  v6 = *(_DWORD *)(a2 + 4);
  if ( v6 != 0 )
    v7 = (*(_DWORD *)(a2 + 12) - v6) >> 4;
  else
    v7 = 0;
  if ( a4 != 0 )
  {
    if ( v6 != 0 )
      v5 = (*(_DWORD *)(a2 + 8) - v6) >> 4;
    if ( 0xFFFFFFF - v5 < a4 )
      sub_4EFB90(a1: v6);
    if ( v6 != 0 )
      v8 = (*(_DWORD *)(a2 + 8) - v6) >> 4;
    else
      v8 = 0;
    if ( v7 >= a4 + v8 )
    {
      v17 = *(void **)(a2 + 8);
      Block = v17;
      v26 = 16 * a4;
      if ( ((int)v17 - a3) >> 4 >= a4 )
      {
        v18 = sub_490D60(a1: v17, a2: v17);
        v19 = Block;
        *(_DWORD *)(a2 + 8) = v18;
        sub_490A10(a1: v19);
      }
      else
      {
        sub_490D60(a1: v17, a2: a3 + 16 * a4);
        LOBYTE(v28) = 3;
        sub_490BE0(a1: *(_DWORD *)(a2 + 8), a2: &v22);
        v28 = 0;
        *(_DWORD *)(a2 + 8) += v26;
      }
      sub_4909F0();
    }
    else
    {
      if ( 0xFFFFFFF - (v7 >> 1) >= v7 )
        v9 = (v7 >> 1) + v7;
      else
        v9 = 0;
      if ( v6 != 0 )
        v10 = (*(_DWORD *)(a2 + 8) - v6) >> 4;
      else
        v10 = 0;
      if ( v9 < a4 + v10 )
      {
        if ( v6 != 0 )
          v11 = (*(_DWORD *)(a2 + 8) - v6) >> 4;
        else
          v11 = 0;
        v9 = a4 + v11;
      }
      v26 = 16 * v9;
      v12 = (char *)operator new(Size: 16 * v9);
      LOBYTE(v28) = 1;
      v13 = v12;
      Block = v12;
      v29 = sub_490D60(a1: a3, a2: v12);
      sub_490BE0(a1: v29, a2: &v22);
      sub_490D60(a1: *(_DWORD *)(a2 + 8), a2: 16 * a4 + v29);
      v14 = *(_DWORD *)(a2 + 4);
      if ( v14 != 0 )
        v15 = (*(_DWORD *)(a2 + 8) - v14) >> 4;
      else
        v15 = 0;
      v16 = v15 + a4;
      if ( v14 != 0 )
      {
        sub_490C70(a1: *(_DWORD *)(a2 + 8));
        j__free(Block: *(void **)(a2 + 4));
      }
      *(_DWORD *)(a2 + 12) = &v13[v26];
      *(_DWORD *)(a2 + 8) = &v13[16 * v16];
      *(_DWORD *)(a2 + 4) = v13;
    }
  }
  v20 = v23;
  if ( v23 != nullptr )
  {
    sub_429660(a1: (int)v23, a2: v24);
    j__free(Block: v20);
  }
}