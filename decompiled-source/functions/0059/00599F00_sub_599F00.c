void __stdcall sub_599F00(int a1, int a2)
{
  std::_String_base *v2; // eax
  std::_String_base *v3; // eax
  int v4; // eax
  int v5; // eax
  _BYTE v6[4]; // [esp+Ch] [ebp-60h] BYREF
  void *Block; // [esp+10h] [ebp-5Ch]
  int v8; // [esp+20h] [ebp-4Ch]
  unsigned int v9; // [esp+24h] [ebp-48h]
  _BYTE v10[4]; // [esp+28h] [ebp-44h] BYREF
  void *v11; // [esp+2Ch] [ebp-40h]
  int v12; // [esp+3Ch] [ebp-30h]
  unsigned int v13; // [esp+40h] [ebp-2Ch]
  _BYTE v14[4]; // [esp+44h] [ebp-28h] BYREF
  void *v15; // [esp+48h] [ebp-24h]
  unsigned int v16; // [esp+5Ch] [ebp-10h]
  int v17; // [esp+68h] [ebp-4h]

  v2 = (std::_String_base *)sub_409020(a1: "/SequenceStatus/", a2: (int)v14, a3: (_DWORD *)(dword_8F3730 + 16));
  v17 = 0;
  v3 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v10, a3: v2);
  LOBYTE(v17) = 1;
  v4 = sub_409B80(a1: (int)v6, a2: v3, a3: (_DWORD *)(a1 + 8));
  LOBYTE(v17) = 2;
  if ( *(_DWORD *)(v4 + 24) < 0x10u )
    v5 = v4 + 4;
  else
    v5 = *(_DWORD *)(v4 + 4);
  sub_62B940(a1: v5);
  if ( v9 >= 0x10 )
    j__free(Block);
  v9 = 15;
  v8 = 0;
  LOBYTE(Block) = 0;
  if ( v13 >= 0x10 )
    j__free(Block: v11);
  v13 = 15;
  v12 = 0;
  LOBYTE(v11) = 0;
  if ( v16 >= 0x10 )
    j__free(Block: v15);
}