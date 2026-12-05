int __fastcall sub_61F920(__int16 *a1, int a2)
{
  int v4; // esi
  int v6; // [esp+8h] [ebp-50h] BYREF
  _BYTE v7[4]; // [esp+10h] [ebp-48h] BYREF
  void *v8; // [esp+14h] [ebp-44h]
  int v9; // [esp+24h] [ebp-34h]
  unsigned int v10; // [esp+28h] [ebp-30h]
  __int16 v11; // [esp+2Ch] [ebp-2Ch] BYREF
  _BYTE v12[4]; // [esp+30h] [ebp-28h] BYREF
  void *Block; // [esp+34h] [ebp-24h]
  int v14; // [esp+44h] [ebp-14h]
  unsigned int v15; // [esp+48h] [ebp-10h]
  int v16; // [esp+54h] [ebp-4h]

  sub_61FD00();
  if ( v6 != *(_DWORD *)(a2 + 8) )
    return v6 + 12;
  v10 = 15;
  v9 = 0;
  LOBYTE(v8) = 0;
  v16 = 0;
  v11 = *a1;
  v15 = 15;
  v14 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v12, a2: (std::_String_base *)v7, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v16) = 1;
  v4 = *(_DWORD *)sub_61FAC0(a1: &v6, a2: &v11);
  if ( v15 >= 0x10 )
    j__free(Block);
  v14 = 0;
  LOBYTE(Block) = 0;
  v15 = 15;
  if ( v10 >= 0x10 )
    j__free(Block: v8);
  return v4 + 12;
}