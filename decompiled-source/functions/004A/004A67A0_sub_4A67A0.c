char *__usercall sub_4A67A0@<eax>(int a1@<edi>)
{
  char v1; // al
  int v2; // eax
  const char *v3; // eax
  int v4; // eax
  const char *v5; // eax
  void *v7[6]; // [esp-1Ch] [ebp-168h] BYREF
  const char *v8; // [esp-4h] [ebp-150h]
  void **v9; // [esp+4h] [ebp-148h]
  int v10; // [esp+8h] [ebp-144h] BYREF
  void *v11; // [esp+Ch] [ebp-140h]
  int v12; // [esp+1Ch] [ebp-130h]
  unsigned int v13; // [esp+20h] [ebp-12Ch]
  int v14[7]; // [esp+24h] [ebp-128h] BYREF
  char Buffer[256]; // [esp+40h] [ebp-10Ch] BYREF
  int v16; // [esp+148h] [ebp-4h]

  v1 = *(_BYTE *)(a1 + 124);
  if ( *(_DWORD *)(a1 + 120) == -1 )
  {
    if ( v1 != 0 )
      v8 = "[[1428536]]Script Editor (NewFile) *[[]]";
    else
      v8 = "[[1432512]]Script Editor (NewFile)[[]]";
    sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)v8);
  }
  else
  {
    v9 = v7;
    if ( v1 != 0 )
    {
      sub_4A6930(a1);
      v2 = sub_60D230(
             a1: (int)v14,
             a2: (char)v7[0],
             a3: v7[1],
             a4: (int)v7[2],
             a5: (int)v7[3],
             a6: (int)v7[4],
             a7: (int)v7[5],
             a8: (int)v8);
      v16 = 0;
      if ( *(_DWORD *)(v2 + 24) < 0x10u )
        v3 = (const char *)(v2 + 4);
      else
        v3 = *(const char **)(v2 + 4);
      v8 = v3;
      sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1408399]]Script Editor (%s1) *[[]]");
      v16 = -1;
      if ( v14[6] >= 0x10u )
        j__free(Block: (void *)v14[1]);
    }
    else
    {
      sub_4A6930(a1);
      v4 = sub_60D230(
             a1: (int)&v10,
             a2: (char)v7[0],
             a3: v7[1],
             a4: (int)v7[2],
             a5: (int)v7[3],
             a6: (int)v7[4],
             a7: (int)v7[5],
             a8: (int)v8);
      v16 = 1;
      if ( *(_DWORD *)(v4 + 24) < 0x10u )
        v5 = (const char *)(v4 + 4);
      else
        v5 = *(const char **)(v4 + 4);
      v8 = v5;
      sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1410439]]Script Editor (%s1)[[]]");
      v16 = -1;
      if ( v13 >= 0x10 )
        j__free(Block: v11);
      v13 = 15;
      v12 = 0;
      LOBYTE(v11) = 0;
    }
  }
  return sub_6DFDC0(a1: *(int **)(a1 + 108), a2: Buffer, a3: 1);
}