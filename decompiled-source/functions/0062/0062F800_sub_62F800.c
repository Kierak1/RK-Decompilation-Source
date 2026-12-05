int __cdecl sub_62F800(int a1, int a2, char *a3, int a4, int a5, int a6, int a7, unsigned int a8)
{
  unsigned int v8; // esi
  void *v9; // ebp
  const char *v10; // ecx
  char *v11; // eax
  int v12; // esi
  char *v13; // edi
  int v14; // edx
  unsigned int v15; // eax
  int v16; // eax
  const char *v17; // ecx
  char *v19; // [esp+10h] [ebp-58h]
  _DWORD v20[4]; // [esp+14h] [ebp-54h] BYREF
  _BYTE v21[4]; // [esp+24h] [ebp-44h] BYREF
  void *v22; // [esp+28h] [ebp-40h]
  int v23; // [esp+38h] [ebp-30h]
  unsigned int v24; // [esp+3Ch] [ebp-2Ch]
  _BYTE v25[4]; // [esp+40h] [ebp-28h] BYREF
  void *Block; // [esp+44h] [ebp-24h]
  unsigned int v27; // [esp+58h] [ebp-10h]
  int v28; // [esp+64h] [ebp-4h]

  HIBYTE(v19) = 0;
  v28 = 0;
  v8 = a7 + 1;
  v9 = operator new(Size: a7 + 1);
  memset(v9, 0, v8);
  v10 = a3;
  if ( a8 < 0x10 )
    v10 = (const char *)&a3;
  strcpy((char *)v9, v10);
  v11 = strstr(Str: (const char *)v9, SubStr: "%racedir%");
  if ( v11 != nullptr )
  {
    *v11 = 0;
    v13 = v11 + 9;
    v19 = v11 + 9;
    v24 = 15;
    v23 = 0;
    LOBYTE(v22) = 0;
    sub_401B20(this: (std::_String_base *)v21, a2: (int)v9 + 1, a3: (char *)v9, a4: strlen((const char *)v9));
    LOBYTE(v28) = 1;
    v14 = *((_DWORD *)dword_9037A0 + 1);
    v15 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 148);
    if ( v14 != 0 && v15 < (*((_DWORD *)dword_9037A0 + 2) - v14) >> 5 && *(_DWORD *)(v14 + 32 * v15 + 28) == 1 )
    {
      memset(v20, 0, sizeof(v20));
      v16 = sub_562740(a1: v15, a2: (int)dword_9037A0, a3: (int)v25);
      if ( *(_DWORD *)(v16 + 24) < 0x10u )
        v17 = (const char *)(v16 + 4);
      else
        v17 = *(const char **)(v16 + 4);
      strcpy((char *)v20, v17);
      if ( v27 >= 0x10 )
        j__free(Block);
      *((_BYTE *)&v19 + strlen((const char *)v20) + 3) = 0;
      sub_405520(a1: strlen((const char *)v20), a2: (std::_String_base *)v21, a3: v20);
      v13 = v19;
    }
    else
    {
      sub_405520(a1: 5u, a2: (std::_String_base *)v21, a3: "human");
    }
    sub_405520(a1: strlen(v13), a2: (std::_String_base *)v21, a3: v13);
    j__free(Block: v9);
    v12 = a1;
    *(_DWORD *)(a1 + 24) = 15;
    *(_DWORD *)(a1 + 20) = 0;
    *(_BYTE *)(a1 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v21, a3: 0, a4: 0xFFFFFFFF);
    if ( v24 >= 0x10 )
      j__free(Block: v22);
    v24 = 15;
    v23 = 0;
    LOBYTE(v22) = 0;
    if ( a8 >= 0x10 )
      j__free(Block: a3);
  }
  else
  {
    j__free(Block: v9);
    v12 = a1;
    *(_DWORD *)(a1 + 24) = 15;
    *(_DWORD *)(a1 + 20) = 0;
    *(_BYTE *)(a1 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a1, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    if ( a8 >= 0x10 )
      j__free(Block: a3);
  }
  return v12;
}