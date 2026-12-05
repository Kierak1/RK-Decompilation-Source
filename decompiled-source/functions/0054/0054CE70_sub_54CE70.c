int __stdcall sub_54CE70(int a1, int a2)
{
  int v3; // ebx
  int v4; // edx
  std::_String_base *v5; // eax
  std::_String_base *v6; // eax
  int v7; // eax
  _BYTE v9[4]; // [esp+8h] [ebp-60h] BYREF
  void *v10; // [esp+Ch] [ebp-5Ch]
  int v11; // [esp+1Ch] [ebp-4Ch]
  unsigned int v12; // [esp+20h] [ebp-48h]
  _BYTE v13[4]; // [esp+24h] [ebp-44h] BYREF
  void *Block; // [esp+28h] [ebp-40h]
  int v15; // [esp+38h] [ebp-30h]
  unsigned int v16; // [esp+3Ch] [ebp-2Ch]
  _BYTE v17[4]; // [esp+40h] [ebp-28h] BYREF
  void *v18; // [esp+44h] [ebp-24h]
  int v19; // [esp+54h] [ebp-14h]
  unsigned int v20; // [esp+58h] [ebp-10h]
  int v21; // [esp+64h] [ebp-4h]
  int *v22; // [esp+70h] [ebp+8h]

  *(_DWORD *)(a2 + 1516) = *(_DWORD *)(a1 + 96);
  v3 = 0;
  *(_BYTE *)(a2 + 100) = *(_BYTE *)(a1 + 100);
  v22 = (int *)(a1 + 104);
  do
  {
    sub_549520(a1: *v22, a2: (_DWORD *)(v3 + dword_8F3730 + 1216), a3: (_DWORD *)a2);
    v3 += 1532;
    ++v22;
  }
  while ( v3 < 24512 );
  v4 = *(_DWORD *)(a1 + 168);
  *(_DWORD *)(a2 + 8) = v4;
  if ( *(_DWORD *)(a1 + 16) != 0 )
  {
    sub_4019A0(this: (std::_String_base *)(a2 + 356), a2: (std::_String_base *)(a1 + 68), a3: 0, a4: 0xFFFFFFFF);
  }
  else
  {
    v12 = 15;
    v11 = 0;
    LOBYTE(v10) = 0;
    sub_401B20(this: (std::_String_base *)v9, a2: v4, a3: "[[]]", a4: 4u);
    v21 = 0;
    v5 = (std::_String_base *)sub_409B80(a1: (int)v17, a2: (std::_String_base *)v9, a3: (_DWORD *)(a1 + 68));
    LOBYTE(v21) = 1;
    v6 = (std::_String_base *)sub_4090C0(a1: "[[]]", a2: (int)v13, a3: v5);
    LOBYTE(v21) = 2;
    sub_4019A0(this: (std::_String_base *)(a2 + 356), a2: v6, a3: 0, a4: 0xFFFFFFFF);
    if ( v16 >= 0x10 )
      j__free(Block);
    v16 = 15;
    v15 = 0;
    LOBYTE(Block) = 0;
    if ( v20 >= 0x10 )
      j__free(Block: v18);
    v21 = -1;
    v20 = 15;
    v19 = 0;
    LOBYTE(v18) = 0;
    if ( v12 >= 0x10 )
      j__free(Block: v10);
    v12 = 15;
    v11 = 0;
    LOBYTE(v10) = 0;
  }
  *(_DWORD *)(a2 + 108) = *(_DWORD *)(a1 + 56);
  *(_DWORD *)(a2 + 112) = *(_DWORD *)(a1 + 60);
  *(_DWORD *)(a2 + 148) = *(_DWORD *)(a1 + 12);
  v7 = 3;
  if ( *(_DWORD *)(a1 + 168) != 15 )
    v7 = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a2 + 152) = v7;
  sub_5D5C20(a1: a2 + 1004, a2: a2 + 1260);
  return sub_5499E0(a1: a2);
}