// Walks the player records and frees the remaining connections when none plays. [tick-clock 11]
char __thiscall CVXGame_CheckMatchOver(int this, int a2, char a3)
{
  int v4; // ebx
  int v5; // eax
  int v6; // ecx
  int *v7; // ebp
  char v8; // al
  int *v9; // edi
  _DWORD *v10; // esi
  _DWORD *v11; // eax
  int v12; // edx
  BOOL v13; // ecx
  void *v14; // ecx
  int i; // edx
  unsigned int j; // edi
  _DWORD *v17; // eax
  int v18; // ebp
  int v19; // esi
  void (__thiscall ***v20)(_DWORD, int); // ecx
  _BYTE v23[4]; // [esp+14h] [ebp-2Ch] BYREF
  void *Block; // [esp+18h] [ebp-28h]
  int v25; // [esp+1Ch] [ebp-24h]
  int v26; // [esp+20h] [ebp-20h]
  void *v27; // [esp+28h] [ebp-18h]
  _DWORD *v28; // [esp+2Ch] [ebp-14h]
  int v29; // [esp+30h] [ebp-10h]
  int v30; // [esp+3Ch] [ebp-4h]
  bool v31; // [esp+44h] [ebp+4h]

  if ( a2 >= 16 )
    v4 = 0;
  else
    v4 = 1532 * a2 + this + 1216;
  LOBYTE(v5) = 1;
  if ( *(_DWORD *)(v4 + 1000) != 1 )
    return v5;
  v6 = *(_DWORD *)(this + 1212);
  v7 = (int *)(this + 1212);
  v31 = *(_DWORD *)(v6 + 1000) == 1;
  if ( a3 != 0 )
  {
    Block = nullptr;
    v25 = 0;
    v26 = 0;
    v30 = 0;
    sub_55F170(a1: v6, a2: v23);
    sub_50B3C0(a1: (int)v23);
    v8 = sub_50B1B0(a1: (int)v23);
    v9 = (int *)Block;
    if ( v8 != 0 )
    {
      if ( *(_BYTE *)(this + 489) == 0 )
      {
        sub_5BA080(this: dword_90383C, a2: 0);
        *(_BYTE *)(this + 489) = 1;
      }
      if ( v9 != nullptr && (v25 - (int)v9) >> 2 != 0 )
      {
        v27 = nullptr;
        v28 = nullptr;
        v29 = 0;
        LOBYTE(v30) = 1;
        sub_50B610(a1: *v9);
        v10 = v28;
        v11 = (_DWORD *)sub_50F650(a1: v27, a2: v28, a3: v7);
        v12 = *v7;
        v13 = *v11 != (_DWORD)v10;
        LOBYTE(v30) = 0;
        *(_DWORD *)(v12 + 1000) = v13 + 2;
        sub_67FC10();
      }
      else
      {
        *(_DWORD *)(*v7 + 1000) = 2;
        sub_50B2F0(a1: *(_DWORD *)(*v7 + 8));
      }
      if ( !v31 )
        goto LABEL_19;
      v14 = (void *)this;
    }
    else
    {
      if ( v4 != *v7 || (sub_50B7F0(a1: this), *(_DWORD *)(*v7 + 1000) = 2, !v31) )
      {
LABEL_19:
        v30 = -1;
        if ( v9 != nullptr )
          j__free(Block: v9);
        goto LABEL_21;
      }
      v14 = (void *)this;
    }
    sub_50B780(this: v14);
    goto LABEL_19;
  }
  v27 = nullptr;
  v28 = nullptr;
  v29 = 0;
  v30 = 2;
  if ( *(_BYTE *)(this + 489) == 0 )
  {
    sub_5BA080(this: dword_90383C, a2: 0);
    *(_BYTE *)(this + 489) = 1;
  }
  sub_50B610(a1: v4);
  v17 = v27;
  if ( v27 != v28 )
  {
    v18 = *v7;
    do
    {
      if ( *v17 == v18 )
        break;
      ++v17;
    }
    while ( v17 != v28 );
  }
  if ( v31 )
    sub_50B780((void *)this);
  v30 = -1;
  if ( v27 != nullptr )
    j__free(Block: v27);
LABEL_21:
  v5 = 0;
  for ( i = dword_8F3730 + 1216;
        *(_DWORD *)(v5 >= 16 ? 1000 : i + 0x3E8) != 1 || *(_DWORD *)(v5 >= 16 ? 152 : i + 0x98) != 0;
        i += 1532 )
  {
    if ( (unsigned int)++v5 >= 8 )
    {
      for ( j = 0; j < 0x2FE0; j += 1532 )
      {
        v19 = j + dword_8F3730 + 1216;
        if ( *(_DWORD *)(j + dword_8F3730 + 2216) == 1 )
        {
          v20 = *(void (__thiscall ****)(_DWORD, int))(j + dword_8F3730 + 1388);
          if ( v20 != nullptr )
          {
            (**v20)(a1: v20, a2: 1);
            *(_DWORD *)(v19 + 172) = 0;
          }
        }
      }
      if ( *(_BYTE *)(this + 80) == 0 )
      {
        sub_508940(a1: this, a2: 0);
        sub_501D20(a1: *(_DWORD *)(dword_8F3768 + 236));
      }
      LOBYTE(v5) = byte_9141DC;
      dword_8F3754 = *(_DWORD *)(dword_8F3730 + 1112);
      if ( byte_9141DC != 0 )
        byte_9141D7 = 1;
      return v5;
    }
  }
  return v5;
}