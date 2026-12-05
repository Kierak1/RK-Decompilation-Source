int __stdcall sub_63D7F0(
        int a1,
        int a2,
        int a3,
        int a4,
        char *a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        unsigned int a10)
{
  int v10; // edi
  int v11; // ecx
  unsigned int v12; // esi
  bool v13; // zf
  int v14; // edx
  unsigned int v15; // edi
  char *v16; // ebp
  unsigned int v17; // kr00_4
  char *v18; // edx
  int v19; // edi
  _DWORD *v20; // ebp
  _BYTE v22[4]; // [esp+Ch] [ebp-44h] BYREF
  void *v23; // [esp+10h] [ebp-40h] BYREF
  int v24; // [esp+20h] [ebp-30h]
  unsigned int v25; // [esp+24h] [ebp-2Ch]
  _BYTE v26[4]; // [esp+28h] [ebp-28h] BYREF
  void *Block; // [esp+2Ch] [ebp-24h]
  int v28; // [esp+3Ch] [ebp-14h]
  unsigned int v29; // [esp+40h] [ebp-10h]
  int v30; // [esp+4Ch] [ebp-4h]

  v30 = 0;
  v10 = a1;
  *(_DWORD *)a1 = -1;
  *(_DWORD *)(a1 + 12) = sub_517FD0();
  *(_DWORD *)(a1 + 16) = 0;
  v11 = a3;
  LOBYTE(v30) = 1;
  *(_BYTE *)(a1 + 20) = a2;
  v12 = 0;
  v13 = a9 == 0;
  *(_BYTE *)(a1 + 21) = 0;
  *(_DWORD *)(a1 + 4) = v11;
  if ( !v13 )
  {
    do
    {
      LOBYTE(a2) = 44;
      v15 = sub_422960(result: v12, a2: &a4, a3: (char *)&a2, a4: 1u);
      if ( v15 == -1 )
        v15 = a9;
      v16 = a5;
      if ( a10 < 0x10 )
        v16 = (char *)&a5;
      v29 = 15;
      v28 = 0;
      LOBYTE(Block) = 0;
      v17 = strlen(v16);
      sub_401B20(this: (std::_String_base *)v26, a2: v14, a3: v16, a4: v17);
      LOBYTE(v30) = 2;
      v25 = 15;
      v24 = 0;
      LOBYTE(v23) = 0;
      sub_4019A0(this: (std::_String_base *)v22, a2: (std::_String_base *)v26, a3: v12, a4: v15 - v12);
      LOBYTE(v30) = 4;
      if ( v29 >= 0x10 )
        j__free(Block);
      v18 = (char *)v23;
      v29 = 15;
      v28 = 0;
      LOBYTE(Block) = 0;
      v12 = v15 + 1;
      if ( v25 < 0x10 )
        v18 = (char *)&v23;
      a2 = sub_417320(a1: (int)dword_86C708, a2: v18);
      if ( a2 != 0 )
      {
        v19 = *(_DWORD *)(a1 + 12);
        v20 = sub_444C10(a1: v19, a2: *(_DWORD *)(v19 + 4), a3: &a2);
        sub_697A80(a1: 1u, a2: a1 + 8);
        *(_DWORD *)(v19 + 4) = v20;
        *(_DWORD *)v20[1] = v20;
      }
      LOBYTE(v30) = 1;
      if ( v25 >= 0x10 )
        j__free(Block: v23);
      v25 = 15;
      v24 = 0;
      LOBYTE(v23) = 0;
    }
    while ( v12 < a9 );
    v10 = a1;
  }
  if ( a10 >= 0x10 )
    j__free(Block: a5);
  return v10;
}