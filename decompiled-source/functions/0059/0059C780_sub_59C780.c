int __fastcall sub_59C780(std::_String_base *a1, int a2)
{
  int v4; // esi
  int v6; // [esp+8h] [ebp-38h] BYREF
  _BYTE v7[8]; // [esp+Ch] [ebp-34h] BYREF
  _BYTE v8[4]; // [esp+14h] [ebp-2Ch] BYREF
  void *Block; // [esp+18h] [ebp-28h]
  int v10; // [esp+28h] [ebp-18h]
  unsigned int v11; // [esp+2Ch] [ebp-14h]
  int v12; // [esp+30h] [ebp-10h]
  int v13; // [esp+3Ch] [ebp-4h]

  sub_59CB50(a1: a2, a2: &v6);
  if ( v6 != *(_DWORD *)(a2 + 8) )
    return v6 + 36;
  v11 = 15;
  v10 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v8, a2: a1, a3: 0, a4: 0xFFFFFFFF);
  v12 = 0;
  v13 = 0;
  v4 = *(_DWORD *)sub_59C8A0(a1: v7, a2: v8);
  if ( v11 >= 0x10 )
    j__free(Block);
  return v4 + 36;
}