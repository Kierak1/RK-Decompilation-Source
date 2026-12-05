char *__stdcall sub_6E40F0(CHAR *a1, unsigned __int8 *a2)
{
  CHAR *v2; // eax
  CHAR *v3; // edx
  CHAR v4; // cl
  CHAR v5; // cl
  CHAR *v6; // edx
  unsigned __int8 *v7; // eax
  unsigned __int8 *v8; // esi
  unsigned __int8 v9; // cl
  unsigned __int8 v10; // cl
  unsigned __int8 *v11; // esi
  unsigned __int8 v12; // bl
  unsigned __int8 *v13; // ecx
  unsigned __int8 v14; // al
  CHAR v15; // cl
  CHAR *v16; // eax
  int v17; // edx
  int v18; // eax
  CHAR v19; // cl
  unsigned __int8 *v20; // edx
  CHAR *v21; // eax
  char v22; // cl
  CHAR v23; // cl
  char *v24; // esi
  char *result; // eax
  CHAR PathName[256]; // [esp+8h] [ebp-100h] BYREF

  if ( (unsigned __int8)sub_6E8130() != 0 )
  {
    v2 = ExistingFileName;
    v3 = a1;
    if ( *a1 != 0 )
    {
      do
      {
        v4 = *v3;
        if ( (unsigned __int8)*v3 >= 0x80u && (unsigned __int8)v4 < 0xA0u )
        {
          *v2++ = -96;
          v4 += 32;
        }
        *v2 = v4;
        v5 = v3[1];
        ++v2;
        ++v3;
      }
      while ( v5 != 0 );
    }
    *v2 = 0;
    v6 = ExistingFileName;
    v7 = (unsigned __int8 *)(ExistingFileName + 520);
    v8 = a2;
    if ( *a2 != 0 )
    {
      do
      {
        v9 = *v8;
        if ( *v8 >= 0x80u && v9 < 0xA0u )
        {
          *v7++ = -96;
          v9 += 32;
        }
        *v7 = v9;
        v10 = v8[1];
        ++v7;
        ++v8;
      }
      while ( v10 != 0 );
    }
    *v7 = 0;
    v11 = (unsigned __int8 *)(ExistingFileName + 520);
  }
  else
  {
    v6 = a1;
    if ( a1 == nullptr )
      return off_80A874[0];
    v11 = a2;
    if ( a2 == nullptr )
      return off_80A874[0];
  }
  v12 = *v11;
  v13 = v11;
  if ( *v11 != 0 )
  {
    v14 = *v11;
    while ( v14 != 92 && v14 != 58 )
    {
      v14 = *++v13;
      if ( v14 == 0 )
        goto LABEL_20;
    }
    return off_80A874[0];
  }
LABEL_20:
  v15 = *v6;
  v16 = PathName;
  if ( *v6 != 0 )
  {
    v17 = v6 - PathName;
    do
    {
      *v16 = v15;
      v15 = (v16++)[v17 + 1];
    }
    while ( v15 != 0 );
  }
  *v16 = 0;
  if ( PathName[0] != 0 )
  {
    v18 = 0;
    do
      v19 = PathName[++v18];
    while ( v19 != 0 );
    if ( PathName[v18 - 1] != 92 )
      sub_6B8340(a1: (char *)word_7D28B4, a2: PathName);
  }
  v20 = v11;
  v21 = PathName;
  if ( PathName[0] != 0 )
  {
    do
      v22 = *++v21;
    while ( v22 != 0 );
  }
  if ( v12 != 0 )
  {
    v23 = v12;
    do
    {
      *v21 = v23;
      v23 = v20[1];
      ++v21;
      ++v20;
    }
    while ( v23 != 0 );
  }
  *v21 = 0;
  if ( CreateDirectoryA(lpPathName: PathName, lpSecurityAttributes: nullptr) )
    return nullptr;
  v24 = off_80D7CC[0];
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
      v24 = off_80D824[0];
      goto LABEL_50;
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
LABEL_50:
      result = v24;
      break;
  }
  return result;
}