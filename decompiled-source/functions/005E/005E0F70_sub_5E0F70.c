int __stdcall sub_5E0F70(_DWORD *a1, char a2, void **a3, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  int v8; // eax
  unsigned int v9; // edx
  void **v10; // eax
  void *p_Block; // eax
  const char *v12; // eax
  char v14; // [esp-1Ch] [ebp-50h] BYREF
  void *v15; // [esp-18h] [ebp-4Ch]
  int v16; // [esp-14h] [ebp-48h]
  int v17; // [esp-10h] [ebp-44h]
  int v18; // [esp-Ch] [ebp-40h]
  int v19; // [esp-8h] [ebp-3Ch]
  unsigned int v20; // [esp-4h] [ebp-38h]
  char *v21; // [esp+8h] [ebp-2Ch]
  _BYTE v22[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h] BYREF
  unsigned int v24; // [esp+24h] [ebp-10h]
  int v25; // [esp+30h] [ebp-4h]

  v25 = 0;
  v8 = dword_A74D7C;
  if ( (dword_A74D7C & 1) != 0 )
  {
    v9 = dword_A74D78;
  }
  else
  {
    v8 = dword_A74D7C | 1;
    v9 = 8;
    dword_A74D7C |= 1u;
    dword_A74D78 = 8;
  }
  if ( (v8 & 2) == 0 )
  {
    dword_A74D7C = v8 | 2;
    dword_A74D74 = 16;
  }
  if ( a7 <= v9 )
    goto LABEL_14;
  v10 = a3;
  if ( a8 < 0x10 )
    v10 = (void **)&a3;
  if ( _stricmp(String1: (const char *)v10 + a7 - v9, String2: ".ent.xml") == 0 )
  {
    v21 = &v14;
    v19 = 0;
    v20 = 15;
    LOBYTE(v15) = 0;
    sub_4019A0(this: (std::_String_base *)&v14, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    sub_5E0E30(a1: (int)v22, a2: v14, a3: v15, a4: v16, a5: v17, a6: v18, a7: v19, a8: v20);
    LOBYTE(v25) = 1;
    p_Block = Block;
    if ( v24 < 0x10 )
      p_Block = &Block;
    sub_5E11D0(a1: *a1, a2: p_Block);
    if ( v24 >= 0x10 )
      j__free(Block);
  }
  else
  {
LABEL_14:
    v12 = (const char *)a3;
    if ( a8 < 0x10 )
      v12 = (const char *)&a3;
    fprintf(Stream: &Stream, Format: "skipping %s -- unknown extension\n", v12);
  }
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  return 0;
}