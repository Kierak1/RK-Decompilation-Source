int __cdecl sub_639F70(int a1, unsigned int a2)
{
  std::_String_base *v2; // eax
  std::_String_base *v3; // eax
  _BYTE v5[4]; // [esp+10h] [ebp-60h] BYREF
  void *v6; // [esp+14h] [ebp-5Ch]
  int v7; // [esp+24h] [ebp-4Ch]
  unsigned int v8; // [esp+28h] [ebp-48h]
  _BYTE v9[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *Block; // [esp+30h] [ebp-40h]
  int v11; // [esp+40h] [ebp-30h]
  unsigned int v12; // [esp+44h] [ebp-2Ch]
  _BYTE v13[4]; // [esp+48h] [ebp-28h] BYREF
  void *v14; // [esp+4Ch] [ebp-24h]
  unsigned int v15; // [esp+60h] [ebp-10h]
  int v16; // [esp+6Ch] [ebp-4h]

  v8 = 15;
  v7 = 0;
  LOBYTE(v6) = 0;
  v16 = 0;
  v2 = (std::_String_base *)sub_562740(a1: a2, a2: (int)dword_9037A0, a3: (int)v13);
  LOBYTE(v16) = 1;
  v3 = (std::_String_base *)sub_4090C0(a1: "_Decorations", a2: (int)v9, a3: v2);
  LOBYTE(v16) = 2;
  sub_4019A0(this: (std::_String_base *)v5, a2: v3, a3: 0, a4: 0xFFFFFFFF);
  if ( v12 >= 0x10 )
    j__free(Block);
  LOBYTE(v16) = 0;
  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  if ( v15 >= 0x10 )
    j__free(Block: v14);
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v5, a3: 0, a4: 0xFFFFFFFF);
  if ( v8 >= 0x10 )
    j__free(Block: v6);
  return a1;
}