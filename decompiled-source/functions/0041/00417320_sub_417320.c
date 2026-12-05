int __fastcall sub_417320(int a1, char *a2)
{
  int v3; // edi
  int v4; // ecx
  int result; // eax
  _BYTE v6[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v8; // [esp+24h] [ebp-14h]
  unsigned int v9; // [esp+28h] [ebp-10h]
  int v10; // [esp+34h] [ebp-4h]

  v9 = 15;
  v8 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v6, (int)a2, a3: a2, a4: strlen(a2));
  v10 = 0;
  v3 = *(_DWORD *)sub_49A290();
  if ( v9 >= 0x10 )
    j__free(Block);
  v4 = *(_DWORD *)(a1 + 4);
  result = 0;
  v9 = 15;
  v8 = 0;
  LOBYTE(Block) = 0;
  if ( v3 != v4 )
    return *(_DWORD *)(v3 + 40);
  return result;
}