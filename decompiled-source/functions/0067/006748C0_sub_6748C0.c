int __cdecl sub_6748C0(int a1, int a2, void **a3, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  unsigned int v8; // ebp
  unsigned int i; // edi
  void **v10; // eax
  char v12; // [esp+10h] [ebp-2Ch]
  _BYTE v13[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v15; // [esp+28h] [ebp-14h]
  unsigned int v16; // [esp+2Ch] [ebp-10h]
  int v17; // [esp+38h] [ebp-4h]

  v17 = 1;
  v16 = 15;
  v15 = 0;
  LOBYTE(Block) = 0;
  v8 = a7;
  for ( i = 0; i < v8; ++i )
  {
    v10 = a3;
    if ( a8 < 0x10 )
      v10 = (void **)&a3;
    v12 = tolower(C: *((char *)v10 + i));
    sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v13, a4: v12);
  }
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v13, a3: 0, a4: 0xFFFFFFFF);
  if ( v16 >= 0x10 )
    j__free(Block);
  v16 = 15;
  v15 = 0;
  LOBYTE(Block) = 0;
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  return a1;
}