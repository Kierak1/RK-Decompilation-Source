void __stdcall sub_6944D0(int a1, char *a2)
{
  _DWORD *v2; // eax
  unsigned int v4; // esi
  int v5; // ecx
  _DWORD *v6; // eax
  const char *v7; // eax
  void **v8; // eax
  int v9; // [esp+Ch] [ebp-60h] BYREF
  void *v10; // [esp+10h] [ebp-5Ch] BYREF
  int v11; // [esp+20h] [ebp-4Ch]
  unsigned int v12; // [esp+24h] [ebp-48h]
  int v13; // [esp+28h] [ebp-44h] BYREF
  void *v14[5]; // [esp+2Ch] [ebp-40h] BYREF
  unsigned int v15; // [esp+40h] [ebp-2Ch]
  _BYTE v16[4]; // [esp+44h] [ebp-28h] BYREF
  void *Block; // [esp+48h] [ebp-24h]
  int v18; // [esp+58h] [ebp-14h]
  unsigned int v19; // [esp+5Ch] [ebp-10h]
  int v20; // [esp+68h] [ebp-4h]
  int *i; // [esp+74h] [ebp+8h]

  v2 = dword_9037A0;
  if ( dword_9037A0 != nullptr )
  {
    v4 = 0;
    for ( i = (int *)(a1 + 100); ; ++i )
    {
      v5 = v2[1];
      if ( v5 == 0 || v4 >= (v2[2] - v5) >> 5 )
        break;
      v12 = 15;
      v11 = 0;
      LOBYTE(v10) = 0;
      sub_401B20(this: (std::_String_base *)&v9, a2: (int)(a2 + 1), a3: a2, a4: strlen(a2));
      v20 = 0;
      v6 = (_DWORD *)sub_562740(a1: v4, a2: (int)dword_9037A0, a3: (int)v16);
      LOBYTE(v20) = 1;
      sub_405620(a1: 0xFFFFFFFF, a2: v6, a3: (std::_String_base *)&v9, a4: 0);
      LOBYTE(v20) = 0;
      if ( v19 >= 0x10 )
        j__free(Block);
      v19 = 15;
      v18 = 0;
      LOBYTE(Block) = 0;
      sub_405520(a1: 4u, a2: (std::_String_base *)&v9, a3: ".rle");
      v7 = (const char *)v10;
      if ( v12 < 0x10 )
        v7 = (const char *)&v10;
      sub_5D83B0(ArgList: v7, a2: i);
      v20 = -1;
      if ( v12 >= 0x10 )
        j__free(Block: v10);
      v11 = 0;
      LOBYTE(v10) = 0;
      ++v4;
      v2 = dword_9037A0;
      v12 = 15;
    }
  }
  v15 = 15;
  v14[4] = nullptr;
  LOBYTE(v14[0]) = 0;
  sub_401B20(this: (std::_String_base *)&v13, a2: (int)(a2 + 1), a3: a2, a4: strlen(a2));
  v20 = 2;
  sub_405520(a1: 8u, a2: (std::_String_base *)&v13, a3: "gold.rle");
  v8 = (void **)v14[0];
  if ( v15 < 0x10 )
    v8 = v14;
  sub_5D83B0(ArgList: (const char *)v8, a2: (int *)(a1 + 164));
  if ( v15 >= 0x10 )
    j__free(Block: v14[0]);
}