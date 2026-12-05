int __thiscall sub_4A8BA0(_DWORD *this)
{
  int v1; // edi
  int v3; // eax
  int v4; // edi
  int v5; // eax
  unsigned int v6; // ecx
  int v7; // eax
  char *v8; // ecx
  char v9; // al
  char *i; // edx
  char Buffer[64]; // [esp+8h] [ebp-4A8h] BYREF
  char v13; // [esp+48h] [ebp-468h] BYREF
  char v14[1000]; // [esp+C8h] [ebp-3E8h] BYREF

  v1 = dword_8F3730;
  sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1468094]]Size : %d1[[]]");
  (*(void (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v1 + 28908) + 28))(a1: *(_DWORD *)(v1 + 28908), a2: Buffer);
  v3 = *(this + 23);
  v4 = dword_8F3730;
  if ( v3 != 0 )
  {
    v5 = 32 * v3;
    v6 = *(_DWORD *)(v5 + dword_A6FC90 + 24);
    v7 = dword_A6FC90 + v5;
    if ( v6 < 0x10 )
      v8 = (char *)(v7 + 4);
    else
      v8 = *(char **)(v7 + 4);
    v9 = *v8;
    for ( i = &v13; v9 != 0; ++v8 )
    {
      *i = v9;
      v9 = v8[1];
      ++i;
    }
    *i = 0;
    sub_60C480(a1: *(int *)dword_8E2934, Buffer: v14, a3: (int)"[[1451381]]Terrain type [ %s1 ][[]]");
  }
  else
  {
    sub_60C480(a1: *(int *)dword_8E2934, Buffer: v14, a3: (int)"[[1440331]]Terrain [ %s1 ][[]]");
  }
  return (*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v4 + 28904) + 28))(a1: *(_DWORD *)(v4 + 28904), a2: v14);
}