void __fastcall sub_425E20(int a1, char *a2, int a3, int a4)
{
  unsigned int v4; // edi
  char **v5; // eax
  int v6; // edx
  char *v7; // ecx
  unsigned int v8; // kr00_4
  const char *p_Block; // eax
  char v10; // bl
  int v11; // [esp+10h] [ebp-4Ch]
  _WORD *v12; // [esp+14h] [ebp-48h]
  _BYTE v13[4]; // [esp+18h] [ebp-44h] BYREF
  void *Block; // [esp+1Ch] [ebp-40h] BYREF
  unsigned int v15; // [esp+2Ch] [ebp-30h]
  unsigned int v16; // [esp+30h] [ebp-2Ch]
  _BYTE v17[4]; // [esp+34h] [ebp-28h] BYREF
  void *v18; // [esp+38h] [ebp-24h]
  unsigned int v19; // [esp+48h] [ebp-14h]
  unsigned int v20; // [esp+4Ch] [ebp-10h]
  int v21; // [esp+58h] [ebp-4h]
  __int16 v22; // [esp+64h] [ebp+8h]

  v11 = 0;
  v22 = *(_WORD *)(a4 + 8);
  sub_4259A0(a1: v22, (int)a2, a3, a4: (int)v17, a5: a2);
  v21 = 0;
  v4 = 0;
  v12 = (_WORD *)(a3 + 36);
  while ( 1 )
  {
    if ( *v12 == v22 )
    {
      v5 = (char **)sub_6204F0(a1: v4);
      if ( v5 == nullptr )
        goto LABEL_8;
      v7 = *v5;
      v16 = 15;
      v15 = 0;
      LOBYTE(Block) = 0;
      v8 = strlen(v7);
      sub_401B20(this: (std::_String_base *)v13, a2: v6, a3: v7, a4: v8);
      LOBYTE(v21) = 1;
      p_Block = (const char *)Block;
      v11 |= 1u;
      if ( v16 < 0x10 )
        p_Block = (const char *)&Block;
      if ( sub_41A1E0(a1: v19, a2: (std::_String_base *)v17, a3: 0, a4: p_Block, a5: v15) != 0 )
LABEL_8:
        v10 = 0;
      else
        v10 = 1;
      v21 = 0;
      if ( (v11 & 1) != 0 )
      {
        v11 &= ~1u;
        if ( v16 >= 0x10 )
          j__free(Block);
        v16 = 15;
        v15 = 0;
        LOBYTE(Block) = 0;
      }
      if ( v10 != 0 )
        break;
    }
    ++v4;
    ++v12;
    if ( v4 >= 0x80 )
    {
      if ( v20 < 0x10 )
        return;
      goto LABEL_16;
    }
  }
  if ( dword_903AC8 == *(_DWORD *)(sub_6204F0(a1: v4) + 4) )
    *(_BYTE *)(dword_903AC8 + 65) = 1;
  else
    sub_60B690(a1: v4 + 79328445);
  if ( v20 >= 0x10 )
LABEL_16:
    j__free(Block: v18);
}