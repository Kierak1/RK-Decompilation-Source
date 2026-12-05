char *__thiscall sub_6E3740(void *this, int a2, CHAR *a3)
{
  int v4; // eax
  CHAR *v5; // ecx
  CHAR *v6; // edx
  CHAR v7; // al
  CHAR *v8; // esi
  CHAR v9; // cl
  CHAR *i; // eax
  int v11; // eax
  CHAR v12; // cl
  const char *v13; // edx
  CHAR *v14; // eax
  char v15; // cl
  char v16; // cl
  struct _WIN32_FIND_DATAA *v17; // esi
  char *v18; // esi
  char *result; // eax
  int v20; // eax
  CHAR *cFileName; // esi
  int v22; // edx
  CHAR FileName[512]; // [esp+8h] [ebp-200h] BYREF

  v4 = sub_6E8130();
  if ( (_BYTE)v4 != 0 )
  {
    v4 = (int)a3;
    v5 = ExistingFileName;
    v6 = a3;
    if ( *a3 != 0 )
    {
      do
      {
        v7 = *v6;
        if ( (unsigned __int8)*v6 >= 0x80u && (unsigned __int8)v7 < 0xA0u )
        {
          *v5++ = -96;
          v7 += 32;
        }
        *v5 = v7;
        LOBYTE(v4) = v6[1];
        ++v5;
        ++v6;
      }
      while ( (_BYTE)v4 != 0 );
    }
    *v5 = 0;
    v8 = ExistingFileName;
  }
  else
  {
    v8 = a3;
    if ( a3 == nullptr )
      return off_80A874[0];
  }
  sub_6B8180(a1: v4, (_BYTE *)a2, a3: 0, a4: 0x14u);
  v9 = *v8;
  for ( i = FileName; v9 != 0; ++i )
  {
    *i = v9;
    v9 = i[v8 - FileName + 1];
  }
  *i = 0;
  if ( FileName[0] != 0 )
  {
    v11 = 0;
    do
      v12 = FileName[++v11];
    while ( v12 != 0 );
    if ( FileName[v11 - 1] != 92 )
      sub_6B8340(a1: (char *)word_7D28B4, a2: FileName);
  }
  v13 = "*.*";
  v14 = FileName;
  if ( FileName[0] != 0 )
  {
    do
      v15 = *++v14;
    while ( v15 != 0 );
  }
  v16 = 42;
  do
  {
    *v14 = v16;
    v16 = v13[1];
    ++v14;
    ++v13;
  }
  while ( v16 != 0 );
  *v14 = 0;
  v17 = (struct _WIN32_FIND_DATAA *)operator new(Size: 0x140u);
  if ( FindFirstFileA(lpFileName: FileName, lpFindFileData: v17) == (HANDLE)-1 )
  {
    if ( v17 != nullptr )
      j__free(Block: v17);
    v18 = off_80D7CC[0];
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
        v18 = off_80D824[0];
        goto LABEL_40;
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
LABEL_40:
        result = v18;
        break;
    }
  }
  else
  {
    *(_DWORD *)a2 = this;
    *(_DWORD *)(a2 + 8) = v17;
    v20 = sub_6E2EE0(a1: v17->dwFileAttributes);
    cFileName = v17->cFileName;
    *(_DWORD *)(a2 + 12) = v20;
    *(_DWORD *)(a2 + 4) = v22;
    *(_DWORD *)(a2 + 16) = cFileName;
    if ( sub_6B8370(a1: cFileName, a2: ".") == 0 || sub_6B8370(a1: cFileName, a2: "..") != 0 )
    {
      return (char *)(*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 40))(a1: this, a2);
    }
    else
    {
      if ( (unsigned __int8)sub_6E8130() != 0 )
      {
        sub_6E2F60(a1: *(char **)(a2 + 16), a2: ExistingFileName);
        strcpy(*(char **)(a2 + 16), ExistingFileName);
      }
      return nullptr;
    }
  }
  return result;
}