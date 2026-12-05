char *__stdcall sub_6E32E0(LPCSTR lpFileName)
{
  bool v1; // zf
  const CHAR *v2; // eax
  CHAR *v3; // ecx
  LPCSTR v4; // edx
  CHAR v5; // al
  CHAR v6; // al
  DWORD LastError; // ecx
  char *result; // eax

  v1 = (unsigned __int8)sub_6E8130() == 0;
  v2 = lpFileName;
  if ( !v1 )
  {
    v3 = ExistingFileName;
    v4 = lpFileName;
    if ( *lpFileName != 0 )
    {
      do
      {
        v5 = *v4;
        if ( *v4 >= 0x80u && (unsigned __int8)v5 < 0xA0u )
        {
          *v3++ = -96;
          v5 += 32;
        }
        *v3 = v5;
        v6 = v4[1];
        ++v3;
        ++v4;
      }
      while ( v6 != 0 );
    }
    *v3 = 0;
    v2 = ExistingFileName;
  }
  if ( DeleteFileA(lpFileName: v2) )
    return nullptr;
  LastError = GetLastError();
  result = off_80D7CC[0];
  switch ( LastError )
  {
    case 0u:
      return nullptr;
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
      result = off_80D824[0];
      break;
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
      return result;
  }
  return result;
}