void __thiscall sub_46C000(int this, int a2, int a3)
{
  _DWORD *v3; // edi
  int v4; // esi
  int v5; // ebx
  int v6; // edx
  int v7; // eax
  void *v8; // ebx
  unsigned int v9; // esi
  int *v10; // ebp
  int v11; // ecx
  int v12; // eax
  int v13; // ecx
  _DWORD *v14; // eax
  void *v15; // esi
  int v16; // ebx
  unsigned int v17; // edi
  int *v18; // ebp
  void *v19; // eax
  int v20; // edx
  int v21; // eax
  int v22; // ecx
  int v23; // edi
  int v24; // esi
  int v25; // ebx
  unsigned int v26; // edi
  int *v27; // ebp
  void *v28; // edx
  int v29; // ecx
  int v30; // edx
  int v32; // [esp+14h] [ebp-2Ch] BYREF
  int v33; // [esp+18h] [ebp-28h]
  int v34; // [esp+1Ch] [ebp-24h]
  int v35; // [esp+20h] [ebp-20h]
  int v36; // [esp+24h] [ebp-1Ch] BYREF
  void *Block; // [esp+28h] [ebp-18h]
  int v38; // [esp+2Ch] [ebp-14h]
  int v39; // [esp+30h] [ebp-10h]
  int v40; // [esp+3Ch] [ebp-4h]

  Block = nullptr;
  v38 = 0;
  v39 = 0;
  v40 = 0;
  v3 = (_DWORD *)(this + 72);
  if ( *(_BYTE *)(this + 68) != 0 )
  {
    sub_5D6430(a1: *v3, a2: *(_DWORD *)(this + 76), a3: 300);
  }
  else
  {
    v32 = 0;
    v33 = 0;
    v34 = 399;
    v35 = 399;
    sub_42F0A0(this: &v32, a2: (_DWORD *)(this + 72));
    v4 = v32;
    if ( *(_DWORD *)(dword_8F3768 + 240) > v32 )
      v4 = *(_DWORD *)(dword_8F3768 + 240);
    v5 = v33;
    if ( *(_DWORD *)(dword_8F3768 + 244) > v33 )
      v5 = *(_DWORD *)(dword_8F3768 + 244);
    v6 = v34;
    if ( *(_DWORD *)(dword_8F3768 + 248) < v34 )
      v6 = *(_DWORD *)(dword_8F3768 + 248);
    v7 = v35;
    if ( *(_DWORD *)(dword_8F3768 + 252) < v35 )
      v7 = *(_DWORD *)(dword_8F3768 + 252);
    sub_5D6610(a1: v4, a2: v5, a3: v6, a4: v7);
    v8 = Block;
    v9 = 0;
    v10 = (int *)Block;
    while ( v8 != nullptr && v9 < (v38 - (int)v8) >> 4 )
    {
      v11 = v10[1];
      v32 = *v10;
      v12 = v10[2];
      v33 = v11;
      v13 = v10[3];
      v34 = v12;
      v35 = v13;
      sub_5E94B0(a1: (int)dword_903A84, a2: &v32);
      ++v9;
      v10 += 4;
    }
  }
  v14 = sub_5E9B60(a1: &a2, a2: &v32);
  *v3 = *v14;
  v3[1] = v14[1];
  if ( *(_BYTE *)(this + 68) != 0 )
  {
    sub_5D6430(a1: *v14, a2: v14[1], a3: 300);
    v15 = Block;
    v16 = v38;
    v17 = 0;
    v18 = (int *)Block;
    while ( v15 != nullptr )
    {
      if ( v17 >= (v16 - (int)v15) >> 4 )
        goto LABEL_32;
      v19 = (void *)v18[1];
      v36 = *v18;
      v20 = v18[2];
      Block = v19;
      v39 = v18[3];
      v38 = v20;
      sub_5E94B0(a1: (int)dword_903A84, a2: &v36);
      ++v17;
      v18 += 4;
    }
  }
  else
  {
    v21 = *v3 - 199;
    v22 = v3[1] - 199;
    v23 = v21 + 399;
    v24 = v22 + 399;
    if ( *(_DWORD *)(dword_8F3768 + 240) > v21 )
      v21 = *(_DWORD *)(dword_8F3768 + 240);
    if ( *(_DWORD *)(dword_8F3768 + 244) > v22 )
      v22 = *(_DWORD *)(dword_8F3768 + 244);
    if ( *(_DWORD *)(dword_8F3768 + 248) < v23 )
      v23 = *(_DWORD *)(dword_8F3768 + 248);
    if ( *(_DWORD *)(dword_8F3768 + 252) < v24 )
      v24 = *(_DWORD *)(dword_8F3768 + 252);
    sub_5D6610(a1: v21, a2: v22, a3: v23, a4: v24);
    v15 = Block;
    v25 = v38;
    v26 = 0;
    v27 = (int *)Block;
    while ( v15 != nullptr )
    {
      if ( v26 >= (v25 - (int)v15) >> 4 )
      {
LABEL_32:
        j__free(Block: v15);
        return;
      }
      v28 = (void *)v27[1];
      v36 = *v27;
      v29 = v27[2];
      Block = v28;
      v30 = v27[3];
      v38 = v29;
      v39 = v30;
      sub_5E94B0(a1: (int)dword_903A84, a2: &v36);
      ++v26;
      v27 += 4;
    }
  }
}