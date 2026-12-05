char __usercall sub_501D20@<al>(int a1@<eax>)
{
  int v2; // eax
  void **v3; // ecx
  unsigned int v4; // edx
  unsigned int i; // eax
  int *v6; // eax
  unsigned int v7; // eax
  void **v8; // ecx
  _DWORD *v9; // eax
  bool v10; // zf
  void (__thiscall ***v11)(_DWORD, int); // ecx
  _DWORD *v12; // esi
  char v13; // al
  void **v14; // edi
  char v15; // al
  _DWORD *v16; // eax
  unsigned int v17; // ecx
  int v18; // eax
  _WORD *v19; // edi
  unsigned __int8 v20; // dl
  unsigned int v21; // ecx
  bool v22; // cf
  int v24; // [esp+Ch] [ebp-10h]
  _BYTE *v25; // [esp+Ch] [ebp-10h]
  void *Block; // [esp+10h] [ebp-Ch] BYREF
  void **v27; // [esp+14h] [ebp-8h]
  char v28; // [esp+18h] [ebp-4h]

  v2 = *(_DWORD *)(a1 + 28);
  v3 = nullptr;
  *(_BYTE *)(a1 + 240) = 1;
  v27 = nullptr;
  if ( v2 != 0 )
  {
    do
    {
      v4 = 0;
      if ( *(_DWORD *)(a1 + 28) != 0 )
      {
        for ( i = (unsigned int)v3 >> 11; ; i = (unsigned int)v3 >> 11 )
        {
          v6 = (int *)(*(_DWORD *)(a1 + 40) + 4 * (i + *(_DWORD *)(a1 + 56) * (v4 >> 10)));
          *v6 = (0xFFFF << (16 * (((unsigned __int16)v3 & 0x400) != 0)))
              | ~(0xFFFF << (16 * (((unsigned __int16)v3 & 0x400) != 0))) & *v6;
          v4 += 1024;
          if ( v4 >= *(_DWORD *)(a1 + 28) )
            break;
        }
        v3 = v27;
      }
      v7 = *(_DWORD *)(a1 + 28);
      v3 += 256;
      v27 = v3;
    }
    while ( (unsigned int)v3 < v7 );
  }
  v8 = (void **)(a1 + 80);
  v27 = (void **)(a1 + 80);
  v24 = 8;
  do
  {
    v9 = *(_DWORD **)*v8;
    v10 = v9 == *v8;
    Block = v9;
    if ( !v10 )
    {
      do
      {
        v11 = (void (__thiscall ***)(_DWORD, int))v9[4];
        if ( v11 != nullptr )
          (**v11)(a1: v11, a2: 1);
        sub_697D40(a1: v11, a2: &Block);
        v8 = v27;
        v9 = Block;
      }
      while ( Block != *v27 );
    }
    v12 = *((_DWORD **)*v8 + 1);
    v13 = *((_BYTE *)v12 + 21);
    v14 = v8 - 1;
    Block = v12;
    if ( v13 == 0 )
    {
      do
      {
        sub_503500(Block: (void *)v12[2]);
        v12 = (_DWORD *)*v12;
        j__free(Block);
        v15 = *((_BYTE *)v12 + 21);
        Block = v12;
      }
      while ( v15 == 0 );
      v8 = v27;
    }
    *((_DWORD *)v14[1] + 1) = v14[1];
    v16 = v14[1];
    v14[2] = nullptr;
    *v16 = v16;
    v8 += 3;
    v10 = v24 == 1;
    *((_DWORD *)v14[1] + 2) = v14[1];
    v27 = v8;
    --v24;
  }
  while ( !v10 );
  v18 = *(_DWORD *)(a1 + 180);
  Block = (void *)((*(_DWORD *)(a1 + 188) * ((unsigned int)(16 * *(_DWORD *)(a1 + 192)) >> 10)) >> 13);
  v28 = 0;
  v25 = (_BYTE *)v18;
  v17 = (unsigned int)Block;
  LOBYTE(v18) = 0;
  v19 = v25;
  if ( (unsigned int)Block > 8 )
  {
    BYTE1(v18) = 0;
    v18 <<= 16;
    LOWORD(v18) = 0;
    v20 = (unsigned __int8)Block & 3;
    v21 = (unsigned int)Block >> 2;
    if ( ((unsigned __int8)v25 & 1) != 0 )
    {
      *v25 = 0;
      v19 = v25 + 1;
      if ( (--v20 & 0x80u) != 0 )
      {
        --v21;
        v20 = 3;
      }
    }
    if ( ((unsigned __int8)v19 & 2) != 0 )
    {
      *v19++ = 0;
      v22 = v20 < 2u;
      v20 -= 2;
      if ( v22 )
      {
        --v21;
        v20 += 4;
      }
    }
    memset32(v19, v18, v21);
    v19 += 2 * v21;
    v17 = v20;
  }
  if ( (_BYTE)v17 != 0 )
    memset(v19, v18, v17);
  return v18;
}