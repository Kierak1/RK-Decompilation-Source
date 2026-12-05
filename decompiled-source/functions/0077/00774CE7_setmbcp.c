int __cdecl _setmbcp(int CodePage)
{
  UINT OEMCP; // eax
  _DWORD *v2; // esi
  int i; // eax
  int j; // eax
  int k; // eax
  int v7; // [esp+10h] [ebp-20h]
  UINT CodePagea; // [esp+38h] [ebp+8h]

  v7 = -1;
  _lock(a1: 13);
  dword_81E8A0 = 0;
  OEMCP = CodePage;
  switch ( CodePage )
  {
    case -2:
      dword_81E8A0 = 1;
      OEMCP = GetOEMCP();
      break;
    case -3:
      dword_81E8A0 = 1;
      OEMCP = GetACP();
      break;
    case -4:
      dword_81E8A0 = 1;
      OEMCP = dword_81EAFC;
      break;
    default:
      break;
  }
  CodePagea = OEMCP;
  if ( OEMCP == ::CodePage )
  {
    v7 = 0;
  }
  else
  {
    v2 = dword_A74F74;
    if ( dword_A74F74 == nullptr || *(_DWORD *)dword_A74F74 != 0 )
      v2 = malloc(Size: 0x220u);
    if ( v2 != nullptr )
    {
      v7 = _setmbcp_lk(CodePage: CodePagea);
      if ( v7 == 0 )
      {
        *v2 = 0;
        v2[1] = ::CodePage;
        v2[2] = dword_A74F78;
        v2[3] = Locale;
        for ( i = 0; i < 5; ++i )
          *((_WORD *)v2 + i + 8) = word_A75090[i];
        for ( j = 0; j < 257; ++j )
          *((_BYTE *)v2 + j + 28) = byte_A74F80[j];
        for ( k = 0; k < 256; ++k )
          *((_BYTE *)v2 + k + 285) = byte_A750A0[k];
        dword_A74F74 = v2;
      }
    }
    if ( v7 == -1 && v2 != dword_A74F74 )
      free(Block: v2);
  }
  _unlock(a1: 13);
  return v7;
}