char *__thiscall sub_6E2480(HANDLE *this, LPVOID lpBuffer, DWORD nNumberOfBytesToRead, LPDWORD lpNumberOfBytesRead)
{
  LPDWORD p_lpNumberOfBytesRead; // esi
  DWORD LastError; // ecx
  char *result; // eax

  p_lpNumberOfBytesRead = lpNumberOfBytesRead;
  if ( lpNumberOfBytesRead == nullptr )
    p_lpNumberOfBytesRead = (LPDWORD)&lpNumberOfBytesRead;
  if ( ReadFile(
         hFile: *(this + 5),
         lpBuffer,
         nNumberOfBytesToRead,
         lpNumberOfBytesRead: p_lpNumberOfBytesRead,
         lpOverlapped: nullptr) )
  {
    return *p_lpNumberOfBytesRead == nNumberOfBytesToRead ? nullptr : (char *)off_80D7DC;
  }
  LastError = GetLastError();
  result = off_80D7D4[0];
  switch ( LastError )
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