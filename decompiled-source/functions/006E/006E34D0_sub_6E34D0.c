char *__stdcall sub_6E34D0(CHAR *a1, unsigned __int8 *a2)
{
  CHAR *v2; // eax
  CHAR *v3; // edx
  CHAR v4; // cl
  CHAR v5; // cl
  const CHAR *v6; // esi
  unsigned __int8 *v7; // eax
  unsigned __int8 *v8; // edx
  unsigned __int8 v9; // cl
  unsigned __int8 v10; // cl
  const CHAR *v11; // eax
  char *v12; // esi
  char *result; // eax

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
    v11 = &ExistingFileName[520];
  }
  else
  {
    v11 = (const CHAR *)a2;
    v6 = a1;
  }
  if ( MoveFileA(lpExistingFileName: v6, lpNewFileName: v11) )
    return nullptr;
  v12 = off_80D7CC[0];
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
      v12 = off_80D824[0];
      goto LABEL_31;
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
LABEL_31:
      result = v12;
      break;
  }
  return result;
}