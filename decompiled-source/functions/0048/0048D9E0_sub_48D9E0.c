int __usercall sub_48D9E0@<eax>(int a1@<edi>, std::_String_base *a2)
{
  unsigned int v2; // eax
  void **v3; // ecx
  unsigned int v4; // esi
  void **v5; // edx
  _BYTE v7[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block[4]; // [esp+Ch] [ebp-24h] BYREF
  unsigned int v9; // [esp+1Ch] [ebp-14h]
  unsigned int v10; // [esp+20h] [ebp-10h]
  int v11; // [esp+2Ch] [ebp-4h]

  v10 = 15;
  v9 = 0;
  LOBYTE(Block[0]) = 0;
  sub_4019A0(this: (std::_String_base *)v7, a2, a3: 0, a4: 0xFFFFFFFF);
  v11 = 0;
  v2 = 0;
  if ( v9 != 0 )
  {
    v3 = (void **)Block[0];
    v4 = v10;
    do
    {
      v5 = v3;
      if ( v4 < 0x10 )
        v5 = Block;
      if ( *((_BYTE *)v5 + v2) == 32 )
      {
        if ( v4 < 0x10 )
          v3 = Block;
        *((_BYTE *)v3 + v2) = 95;
        v3 = (void **)Block[0];
        v4 = v10;
      }
      ++v2;
    }
    while ( v2 < v9 );
  }
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v7, a3: 0, a4: 0xFFFFFFFF);
  if ( v10 >= 0x10 )
    j__free(Block: Block[0]);
  return a1;
}