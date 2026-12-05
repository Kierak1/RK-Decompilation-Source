int __cdecl _setmbcp_lk(UINT CodePage)
{
  int v1; // edx
  unsigned int i; // eax
  BYTE *v3; // ecx
  BYTE v4; // dl
  unsigned int k; // eax
  _BYTE *v6; // ebx
  unsigned int v7; // eax
  _BYTE *j; // esi
  unsigned __int8 v9; // dl
  unsigned int v10; // edi
  char v11; // dl
  int v12; // eax
  int v13; // ecx
  _DWORD *v14; // ecx
  unsigned int m; // eax
  int v16; // ecx
  unsigned int v18; // [esp+Ch] [ebp-1Ch]
  struct _cpinfo CPInfo; // [esp+10h] [ebp-18h] BYREF
  int v20; // [esp+24h] [ebp-4h]

  v20 = dword_8081C8;
  if ( CodePage != 0 )
  {
    v1 = 0;
    for ( i = 0; i < 60; i += 12 )
    {
      if ( dword_8080D8[i] == CodePage )
      {
        memset(&byte_A74F80, 0, 0x100u);
        v18 = 0;
        unk_A75080 = 0;
        v6 = (char *)&unk_8080E8 + 48 * v1;
        do
        {
          LOBYTE(v7) = *v6;
          for ( j = v6; (_BYTE)v7 != 0; LOBYTE(v7) = *j )
          {
            v9 = j[1];
            if ( v9 == 0 )
              break;
            v7 = (unsigned __int8)v7;
            v10 = v9;
            if ( (unsigned __int8)v7 <= (unsigned int)v9 )
            {
              v11 = byte_8080D0[v18];
              do
                byte_A74F81[v7++] |= v11;
              while ( v7 <= v10 );
            }
            j += 2;
          }
          ++v18;
          v6 += 8;
        }
        while ( v18 < 4 );
        ::CodePage = CodePage;
        dword_A74F78 = 1;
        v12 = CPtoLCID(a1: CodePage);
        v14 = (_DWORD *)((char *)&unk_8080DC + v13);
        *(_DWORD *)&word_A75090 = *v14;
        *(_DWORD *)&algn_A75092[2] = v14[1];
        Locale = v12;
        *(_DWORD *)&algn_A75092[6] = v14[2];
        goto LABEL_31;
      }
      ++v1;
    }
    if ( GetCPInfo(CodePage, lpCPInfo: &CPInfo) )
    {
      memset(&byte_A74F80, 0, 0x100u);
      unk_A75080 = 0;
      ::CodePage = CodePage;
      Locale = 0;
      if ( CPInfo.MaxCharSize <= 1 )
      {
        dword_A74F78 = 0;
      }
      else
      {
        if ( CPInfo.LeadByte[0] != 0 )
        {
          v3 = &CPInfo.LeadByte[1];
          do
          {
            v4 = *v3;
            if ( *v3 == 0 )
              break;
            for ( k = *(v3 - 1); k <= v4; ++k )
              byte_A74F81[k] |= 4u;
            v3 += 2;
          }
          while ( *(v3 - 1) != 0 );
        }
        for ( m = 1; m < 0xFF; ++m )
          byte_A74F81[m] |= 8u;
        Locale = CPtoLCID(a1: CodePage);
        dword_A74F78 = v16;
      }
      *(_DWORD *)&word_A75090 = 0;
      *(_DWORD *)&algn_A75092[2] = 0;
      *(_DWORD *)&algn_A75092[6] = 0;
      goto LABEL_31;
    }
    if ( dword_81E8A0 != 0 )
      goto LABEL_30;
    return -1;
  }
  else
  {
LABEL_30:
    setSBCS();
LABEL_31:
    setSBUpLow();
    return 0;
  }
}