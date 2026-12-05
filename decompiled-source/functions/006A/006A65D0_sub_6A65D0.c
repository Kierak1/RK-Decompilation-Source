HANDLE __usercall sub_6A65D0@<eax>(const CHAR *a1@<eax>)
{
  HANDLE result; // eax
  HANDLE v2; // esi
  DWORD NumberOfBytesWritten; // [esp+4h] [ebp-4h] BYREF

  result = CreateFileA(
             lpFileName: a1,
             dwDesiredAccess: 0x40000000u,
             dwShareMode: 0,
             lpSecurityAttributes: nullptr,
             dwCreationDisposition: 2u,
             dwFlagsAndAttributes: 0,
             hTemplateFile: nullptr);
  v2 = result;
  if ( result != (HANDLE)-1 )
  {
    NumberOfBytesWritten = strlen(&byte_903BA0);
    WriteFile(
      hFile: v2,
      lpBuffer: &byte_903BA0,
      nNumberOfBytesToWrite: NumberOfBytesWritten,
      lpNumberOfBytesWritten: &NumberOfBytesWritten,
      lpOverlapped: nullptr);
    return (HANDLE)CloseHandle(hObject: v2);
  }
  return result;
}