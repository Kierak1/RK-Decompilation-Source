_DWORD *__thiscall sub_44C0C0(char *this, _DWORD *a2, int a3, int a4, int a5, char a6)
{
  char *v7; // eax
  void **v8; // edx
  bool v9; // cf
  int v10; // eax
  char v11; // cl
  char *v12; // eax
  char *v13; // ecx
  char v14; // al
  char *i; // edx
  _DWORD v17[10]; // [esp-1Ch] [ebp-50h] BYREF
  char v18[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block[5]; // [esp+10h] [ebp-24h] BYREF
  unsigned int v20; // [esp+24h] [ebp-10h]
  int v21; // [esp+30h] [ebp-4h]

  v21 = 0;
  *a2 = &off_7BAD58;
  if ( this != nullptr )
  {
    if ( a6 != 0 )
    {
      sub_401DF0(this: (int)v17, a2: this);
      Locale_TranslateString(
        a1: (int)v18,
        a2: *(int *)dword_8E2934,
        a3: v17[0],
        a4: (void *)v17[1],
        a5: v17[2],
        a6: v17[3],
        a7: v17[4],
        a8: v17[5],
        a9: v17[6]);
      LOBYTE(v21) = 1;
      v7 = (char *)operator new(Size: (size_t)Block[4] + 1);
      v8 = (void **)Block[0];
      v9 = v20 < 0x10;
      a2[8] = v7;
      if ( v9 )
        v8 = Block;
      strcpy(v7, (const char *)v8);
      if ( v20 >= 0x10 )
        j__free(Block: Block[0]);
    }
    else
    {
      v10 = 0;
      if ( *this != 0 )
      {
        do
          v11 = *(this + ++v10);
        while ( v11 != 0 );
      }
      v12 = (char *)operator new(Size: v10 + 1);
      a2[8] = v12;
      v13 = v12;
      v14 = *this;
      for ( i = this; v14 != 0; ++i )
      {
        *v13 = v14;
        v14 = i[1];
        ++v13;
      }
      *v13 = 0;
    }
  }
  else
  {
    a2[8] = 0;
  }
  a2[9] = a3;
  a2[3] = 0;
  a2[2] = 0;
  a2[1] = 0;
  a2[4] = 0;
  a2[5] = 0;
  a2[6] = a4;
  a2[7] = a5;
  return a2;
}