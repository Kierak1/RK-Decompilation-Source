char *__thiscall sub_6E29C0(HANDLE *this, LONG lDistanceToMove, DWORD a3)
{
  DWORD v3; // eax
  DWORD LastError; // ecx
  char *result; // eax

  if ( (_WORD)a3 != 0 )
  {
    if ( (__int16)a3 == 1 )
    {
      v3 = 1;
    }
    else if ( (__int16)a3 == 2 )
    {
      v3 = 2;
    }
    else
    {
      v3 = a3;
    }
  }
  else
  {
    v3 = 0;
  }
  if ( SetFilePointer(hFile: *(this + 5), lDistanceToMove, lpDistanceToMoveHigh: nullptr, dwMoveMethod: v3) != -1 )
    return nullptr;
  LastError = GetLastError();
  result = off_80D7E4[0];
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
    case 0xB7u:
      result = off_80D828[0];
      break;
    default:
      return result;
  }
  return result;
}