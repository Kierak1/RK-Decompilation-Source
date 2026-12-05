int __cdecl sub_60C900(int a1)
{
  char *v1; // ecx
  char *v2; // edi
  char i; // al
  int v4; // eax
  _BYTE v6[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v8; // [esp+20h] [ebp-14h]
  unsigned int v9; // [esp+24h] [ebp-10h]
  int v10; // [esp+30h] [ebp-4h]

  v2 = v1;
  v9 = 15;
  v8 = 0;
  LOBYTE(Block) = 0;
  v10 = 0;
  for ( i = *v1; i != 0; ++v2 )
  {
    if ( i == 92 )
    {
      v4 = *++v2;
      switch ( v4 )
      {
        case '\'':
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v6, a4: 34);
          break;
        case '\\':
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v6, a4: 92);
          break;
        case 'a':
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v6, a4: 38);
          break;
        case 'g':
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v6, a4: 62);
          break;
        case 'l':
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v6, a4: 60);
          break;
        case 'n':
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v6, a4: 10);
          break;
        case 'r':
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v6, a4: 13);
          break;
        case 't':
          sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v6, a4: 9);
          break;
        default:
          sub_405520(a1: strlen(&word_7D28B4[v4]), a2: (std::_String_base *)v6, a3: &word_7D28B4[v4]);
          break;
      }
    }
    else
    {
      sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v6, a4: i);
    }
    i = v2[1];
  }
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v6, a3: 0, a4: 0xFFFFFFFF);
  if ( v9 >= 0x10 )
    j__free(Block);
  return a1;
}