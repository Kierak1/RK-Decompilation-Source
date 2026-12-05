int __stdcall sub_65D080(int a1, int a2, int a3)
{
  int v3; // edx
  int v5; // edx
  unsigned int v6; // esi
  int v7; // edi
  int i; // ebp
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // edx
  std::_String_base *v13; // eax
  int v14; // esi
  int v15; // [esp+8h] [ebp-64h] BYREF
  _BYTE v16[4]; // [esp+Ch] [ebp-60h] BYREF
  void *v17; // [esp+10h] [ebp-5Ch]
  int v18; // [esp+20h] [ebp-4Ch]
  unsigned int v19; // [esp+24h] [ebp-48h]
  int v20; // [esp+28h] [ebp-44h] BYREF
  void *v21; // [esp+2Ch] [ebp-40h]
  int v22; // [esp+3Ch] [ebp-30h]
  unsigned int v23; // [esp+40h] [ebp-2Ch]
  _BYTE v24[4]; // [esp+44h] [ebp-28h] BYREF
  void *Block; // [esp+48h] [ebp-24h]
  int v26; // [esp+58h] [ebp-14h]
  unsigned int v27; // [esp+5Ch] [ebp-10h]
  int v28; // [esp+68h] [ebp-4h]

  v15 = 0;
  sub_6E9910(a1: &a3, a2: &v15);
  if ( a3 != 0 )
  {
    v5 = 16 * v15;
    v6 = 0;
    v7 = 16 * v15 + a1;
    for ( i = 0; ; i += 72 )
    {
      v9 = *(_DWORD *)(v7 + 16);
      if ( v9 == 0
        || (v10 = *(_DWORD *)(v7 + 20) - v9, v5 = (int)((unsigned __int64)(954437177LL * v10) >> 32) >> 4,
                                             v6 >= v10 / 72) )
      {
        v14 = a2;
        *(_DWORD *)(a2 + 24) = 15;
        *(_DWORD *)(a2 + 20) = 0;
        *(_BYTE *)(a2 + 4) = 0;
        sub_401B20(
          this: (std::_String_base *)a2,
          a2: v5,
          a3: "assets/interface/menu/profileicons/unknown.bmp",
          a4: 0x2Eu);
        return v14;
      }
      v11 = *(_DWORD *)(v7 + 16);
      if ( *(_DWORD *)(v11 + i + 8) <= a3 && a3 <= *(_DWORD *)(v11 + i + 12) )
        break;
      ++v6;
    }
    v23 = 15;
    v22 = 0;
    LOBYTE(v21) = 0;
    sub_401B20(this: (std::_String_base *)&v20, a2: v5, a3: ".bmp", a4: 4u);
    v28 = 0;
    v19 = 15;
    v18 = 0;
    LOBYTE(v17) = 0;
    sub_401B20(this: (std::_String_base *)v16, a2: v12, a3: "assets/interface/menu/profileicons/", a4: 0x23u);
    LOBYTE(v28) = 1;
    v13 = (std::_String_base *)sub_409B80(
                                 a1: (int)v24,
                                 a2: (std::_String_base *)v16,
                                 a3: (_DWORD *)(*(_DWORD *)(v7 + 16) + 72 * v6 + 44));
    v14 = a2;
    LOBYTE(v28) = 2;
    sub_409B80(a1: a2, a2: v13, a3: &v20);
    if ( v27 >= 0x10 )
      j__free(Block);
    v27 = 15;
    v26 = 0;
    LOBYTE(Block) = 0;
    if ( v19 >= 0x10 )
      j__free(Block: v17);
    v19 = 15;
    v18 = 0;
    LOBYTE(v17) = 0;
    if ( v23 >= 0x10 )
      j__free(Block: v21);
    return v14;
  }
  else
  {
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    *(_BYTE *)(a2 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a2, a2: v3, a3: "assets/interface/menu/profileicons/unknown.bmp", a4: 0x2Eu);
    return a2;
  }
}