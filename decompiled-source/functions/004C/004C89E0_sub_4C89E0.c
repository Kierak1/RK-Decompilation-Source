bool __fastcall sub_4C89E0(int a1, char *a2)
{
  int v3; // edi
  bool v4; // bl
  int v6; // [esp+Ch] [ebp-2Ch] BYREF
  unsigned int v7; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v9; // [esp+24h] [ebp-14h]
  unsigned int v10; // [esp+28h] [ebp-10h]
  int v11; // [esp+34h] [ebp-4h]

  v10 = 15;
  v9 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v7, (int)a2, a3: a2, a4: strlen(a2));
  v11 = 0;
  v3 = *(_DWORD *)(a1 + 40);
  v4 = *sub_49A290(a1: &v7, a2: &v6, a3: a1 + 36) != v3;
  if ( v10 >= 0x10 )
    j__free(Block);
  return v4;
}