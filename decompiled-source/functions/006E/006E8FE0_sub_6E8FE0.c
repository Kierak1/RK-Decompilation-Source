int __cdecl sub_6E8FE0(int a1)
{
  char *v1; // ecx
  char *v2; // edi
  char i; // al
  _BYTE v5[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v7; // [esp+20h] [ebp-14h]
  unsigned int v8; // [esp+24h] [ebp-10h]
  int v9; // [esp+30h] [ebp-4h]

  v2 = v1;
  v8 = 15;
  v7 = 0;
  LOBYTE(Block) = 0;
  v9 = 0;
  for ( i = *v1; i != 0; ++v2 )
  {
    switch ( i )
    {
      case 10:
        sub_405520(a1: 2u, a2: (std::_String_base *)v5, a3: byte_7E0780);
        break;
      case 13:
        sub_405520(a1: 2u, a2: (std::_String_base *)v5, a3: byte_7E077C);
        break;
      case 34:
        sub_405520(a1: 2u, a2: (std::_String_base *)v5, a3: byte_7E0778);
        break;
      case 38:
        sub_405520(a1: 2u, a2: (std::_String_base *)v5, a3: byte_7E0768);
        break;
      case 60:
        sub_405520(a1: 2u, a2: (std::_String_base *)v5, a3: byte_7E0770);
        break;
      case 62:
        sub_405520(a1: 2u, a2: (std::_String_base *)v5, a3: byte_7E076C);
        break;
      case 92:
        sub_405520(a1: 2u, a2: (std::_String_base *)v5, a3: byte_7E0774);
        break;
      default:
        sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v5, a4: i);
        break;
    }
    i = v2[1];
  }
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v5, a3: 0, a4: 0xFFFFFFFF);
  if ( v8 >= 0x10 )
    j__free(Block);
  return a1;
}