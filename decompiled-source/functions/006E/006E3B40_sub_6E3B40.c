char *__stdcall sub_6E3B40(int a1)
{
  char *result; // eax
  int v2; // ecx
  int v3; // eax
  unsigned __int8 *v4; // esi
  unsigned __int8 v5; // al
  const char *v6; // edx
  bool v7; // cc
  unsigned __int8 v8; // cl
  unsigned __int8 v9; // al
  const char *v10; // edx
  int v11; // esi
  bool v12; // cc
  unsigned __int8 v13; // cl
  char *v14; // esi

  if ( *(_DWORD *)(a1 + 8) == 0 )
    return off_80A874[0];
  if ( (unsigned __int8)sub_6E8130() != 0 )
  {
    sub_6E2F30(a1: ExistingFileName, a2: *(char **)(a1 + 16));
    strcpy(*(char **)(a1 + 16), ExistingFileName);
  }
  if ( FindNextFileA(hFindFile: *(HANDLE *)(a1 + 4), lpFindFileData: *(LPWIN32_FIND_DATAA *)(a1 + 8)) )
  {
LABEL_6:
    v2 = **(_DWORD **)(a1 + 8);
    v3 = 0;
    if ( (v2 & 0x20) != 0 )
      v3 = 32;
    if ( (v2 & 0x800) != 0 )
      v3 |= 0x800u;
    if ( (v2 & 0x10) != 0 )
      v3 |= 0x10u;
    if ( (v2 & 2) != 0 )
      v3 |= 2u;
    if ( (v2 & 0x80u) != 0 )
      v3 |= 0x80u;
    if ( (v2 & 1) != 0 )
      v3 |= 1u;
    if ( (v2 & 4) != 0 )
      v3 |= 4u;
    if ( (v2 & 0x100) != 0 )
      v3 |= 0x100u;
    v4 = *(unsigned __int8 **)(a1 + 16);
    *(_DWORD *)(a1 + 12) = v3;
    v5 = *v4;
    v6 = ".";
    if ( *v4 >= 0x2Eu )
    {
      v7 = v5 == 46;
      while ( v7 )
      {
        if ( v5 == 0 )
        {
LABEL_35:
          if ( FindNextFileA(hFindFile: *(HANDLE *)(a1 + 4), lpFindFileData: *(LPWIN32_FIND_DATAA *)(a1 + 8)) )
            goto LABEL_6;
          goto LABEL_36;
        }
        v5 = v6[v4 - "." + 1];
        v8 = *++v6;
        v7 = v5 <= v8;
        if ( v5 < v8 )
          break;
      }
    }
    v9 = *v4;
    v10 = "..";
    if ( *v4 >= 0x2Eu )
    {
      v11 = v4 - "..";
      v12 = v9 <= 0x2Eu;
      do
      {
        if ( !v12 )
          break;
        if ( v9 == 0 )
          goto LABEL_35;
        v9 = v10[v11 + 1];
        v13 = *++v10;
        v12 = v9 <= v13;
      }
      while ( v9 >= v13 );
    }
    if ( (unsigned __int8)sub_6E8130() != 0 )
    {
      sub_6E2F60(a1: *(char **)(a1 + 16), a2: ExistingFileName);
      strcpy(*(char **)(a1 + 16), ExistingFileName);
    }
    return nullptr;
  }
  else
  {
LABEL_36:
    v14 = off_80D7CC[0];
    switch ( GetLastError() )
    {
      case 0u:
        result = nullptr;
        break;
      case 2u:
        result = off_80D7E8[0];
        break;
      case 3u:
        result = off_80D7FC[0];
        break;
      case 4u:
        result = off_80D814[0];
        break;
      case 5u:
        result = off_80D800[0];
        break;
      case 0xFu:
        result = off_80D810[0];
        break;
      case 0x12u:
        result = off_80D808[0];
        break;
      case 0x13u:
        result = off_80D818[0];
        break;
      case 0x15u:
        result = off_80D80C[0];
        break;
      case 0x1Au:
        result = off_80D81C[0];
        break;
      case 0x20u:
        v14 = off_80D824[0];
        goto LABEL_52;
      case 0x50u:
        result = off_80D804[0];
        break;
      case 0x70u:
        result = off_80D820[0];
        break;
      case 0x83u:
        result = off_80D7E4[0];
        break;
      case 0xB7u:
        result = off_80D828[0];
        break;
      default:
LABEL_52:
        result = v14;
        break;
    }
  }
  return result;
}