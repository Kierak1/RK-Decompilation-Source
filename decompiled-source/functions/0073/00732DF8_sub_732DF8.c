int __thiscall sub_732DF8(_DWORD *this)
{
  int v3; // edi
  char *v4; // eax
  int v5; // edi
  _DWORD *v6; // eax
  _DWORD *v7; // esi
  unsigned int v8; // edi
  unsigned int v9; // esi
  _DWORD *v10; // eax
  unsigned int v11; // esi
  char *v12; // esi
  int v13; // [esp+4h] [ebp-3Ch]
  int v14; // [esp+8h] [ebp-38h]
  int v15; // [esp+Ch] [ebp-34h]
  char *v16; // [esp+10h] [ebp-30h]
  _DWORD *v17; // [esp+10h] [ebp-30h]
  char *v18; // [esp+10h] [ebp-30h]
  int v19; // [esp+14h] [ebp-2Ch]
  unsigned int v20; // [esp+18h] [ebp-28h]
  unsigned int v21; // [esp+1Ch] [ebp-24h]
  unsigned int v22; // [esp+20h] [ebp-20h]
  unsigned int v23; // [esp+24h] [ebp-1Ch]
  unsigned int i; // [esp+28h] [ebp-18h]
  _DWORD *v25; // [esp+2Ch] [ebp-14h]
  char *Block; // [esp+30h] [ebp-10h]

  if ( *((_BYTE *)this + 8) != 2 )
    return -2147467259;
  v3 = *(_DWORD *)(*this + 4184);
  v4 = (char *)operator new(Size: 16 * v3);
  v16 = v4;
  if ( v4 != nullptr )
  {
    sub_402240(a1: (int)v4, a2: 16, a3: v3, a4: (int (__thiscall *)(int))sub_72DDB4);
    Block = v16;
  }
  else
  {
    Block = nullptr;
  }
  if ( Block == nullptr )
    return -2147024882;
  v5 = *(_DWORD *)(*(this + 1) + 4184);
  v6 = operator new(Size: 16 * v5);
  v17 = v6;
  if ( v6 != nullptr )
  {
    sub_402240(a1: (int)v6, a2: 16, a3: v5, a4: (int (__thiscall *)(int))sub_72DDB4);
    v25 = v17;
  }
  else
  {
    v25 = nullptr;
  }
  if ( v25 != nullptr )
  {
    v7 = (_DWORD *)*(this + 1);
    v8 = v7[1047];
    v20 = 0;
    v23 = 0;
    v15 = (*(_DWORD *)(*this + 4184) << 16) / v7[1046];
    v14 = (*(_DWORD *)(*this + 4188) << 16) / v8;
    v13 = (*(_DWORD *)(*this + 4192) << 16) / v7[1048];
    do
    {
      v19 = -1;
      v9 = 0;
      v18 = nullptr;
      for ( i = 0; i < v8; v18 += v14 )
      {
        v22 = 0;
        v21 = 0;
        if ( ((v9 ^ v19) & 0xFFFF0000) != 0 )
        {
          (*(void (__thiscall **)(_DWORD, unsigned int, unsigned int, char *))(*(_DWORD *)*this + 4))(
            a1: *this,
            a2: HIWORD(v9),
            a3: HIWORD(v20),
            a4: Block);
          v19 = v9;
        }
        if ( *(_DWORD *)(*(this + 1) + 4184) != 0 )
        {
          v10 = v25;
          do
          {
            v11 = v22;
            v22 += v15;
            v12 = &Block[16 * HIWORD(v11)];
            ++v21;
            *v10 = *(_DWORD *)v12;
            v12 += 4;
            v10[1] = *(_DWORD *)v12;
            v12 += 4;
            v10[2] = *(_DWORD *)v12;
            v10[3] = *((_DWORD *)v12 + 1);
            v10 += 4;
          }
          while ( v21 < *(_DWORD *)(*(this + 1) + 4184) );
        }
        (*(void (__thiscall **)(_DWORD, unsigned int, unsigned int, _DWORD *))(*(_DWORD *)*(this + 1) + 8))(
          a1: *(this + 1),
          a2: i,
          a3: v23,
          a4: v25);
        v9 = (unsigned int)&v18[v14];
        ++i;
        v8 = *(_DWORD *)(*(this + 1) + 4188);
      }
      v20 += v13;
      ++v23;
    }
    while ( v23 < *(_DWORD *)(*(this + 1) + 4192) );
    j__free(Block);
    j__free(Block: v25);
    return 0;
  }
  else
  {
    j__free(Block);
    return -2147024882;
  }
}