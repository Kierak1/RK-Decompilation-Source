const void *__thiscall sub_601890(void *this)
{
  const void *result; // eax

  result = *((const void **)this + 1);
  *(_DWORD *)this = off_7D2084;
  if ( result != nullptr )
  {
    UnmapViewOfFile(lpBaseAddress: result);
    CloseHandle(hObject: *((HANDLE *)this + 3));
    result = (const void *)CloseHandle(hObject: *((HANDLE *)this + 2));
  }
  *(_DWORD *)this = off_7D2090;
  return result;
}