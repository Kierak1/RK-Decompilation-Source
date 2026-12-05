int __fastcall sub_4A17E0(int a1, int a2)
{
  int v4; // eax
  int v5; // esi
  int v7; // [esp+8h] [ebp-54h] BYREF
  _BYTE v8[8]; // [esp+Ch] [ebp-50h] BYREF
  _BYTE v9[4]; // [esp+14h] [ebp-48h] BYREF
  int v10; // [esp+18h] [ebp-44h]
  int v11; // [esp+1Ch] [ebp-40h]
  int v12; // [esp+20h] [ebp-3Ch]
  _BYTE v13[4]; // [esp+24h] [ebp-38h] BYREF
  void *Block; // [esp+28h] [ebp-34h]
  int v15; // [esp+38h] [ebp-24h]
  unsigned int v16; // [esp+3Ch] [ebp-20h]
  int v17; // [esp+58h] [ebp-4h]

  sub_59CB50(a1: a2, a2: &v7);
  if ( v7 != *(_DWORD *)(a2 + 8) )
    return v7 + 36;
  v10 = 0;
  v11 = 0;
  v12 = 0;
  v17 = 0;
  v4 = sub_4A2810(a1: v13, a2: a1, a3: v9);
  LOBYTE(v17) = 1;
  v5 = *(_DWORD *)sub_4A2080(a1: v8, a2: v4);
  sub_4A27D0();
  if ( v16 >= 0x10 )
    j__free(Block);
  v16 = 15;
  v15 = 0;
  LOBYTE(Block) = 0;
  sub_4A27D0();
  return v5 + 36;
}