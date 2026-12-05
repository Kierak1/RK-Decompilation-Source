int __fastcall sub_4B26E0(int a1, int a2)
{
  int v4; // eax
  int v5; // edi
  int v7; // [esp+8h] [ebp-6Ch] BYREF
  _BYTE v8[8]; // [esp+Ch] [ebp-68h] BYREF
  _BYTE v9[4]; // [esp+14h] [ebp-60h] BYREF
  void *Block; // [esp+18h] [ebp-5Ch]
  int v11; // [esp+28h] [ebp-4Ch]
  unsigned int v12; // [esp+2Ch] [ebp-48h]
  _BYTE v13[56]; // [esp+30h] [ebp-44h] BYREF
  int v14; // [esp+70h] [ebp-4h]

  sub_59CB50(a1: a2, a2: &v7);
  if ( v7 != *(_DWORD *)(a2 + 8) )
    return v7 + 36;
  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  v14 = 0;
  v4 = sub_4B2D60(a1: v13, a2: a1, a3: v9);
  LOBYTE(v14) = 1;
  v5 = *(_DWORD *)sub_4B2810(a1: v8, a2: v4);
  sub_44E4E0(a1: (int)v13);
  if ( v12 >= 0x10 )
    j__free(Block);
  return v5 + 36;
}