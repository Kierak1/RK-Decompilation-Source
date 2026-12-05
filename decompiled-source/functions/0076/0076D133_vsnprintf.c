int __cdecl _vsnprintf(char *const Buffer, const size_t BufferCount, const char *const Format, va_list ArgList)
{
  int v4; // edi
  FILE File; // [esp+8h] [ebp-20h] BYREF

  File._cnt = BufferCount;
  File._flag = 66;
  File._base = Buffer;
  File._ptr = Buffer;
  v4 = _output(&File, a2: (int)Format, a3: (int)ArgList);
  if ( Buffer != nullptr )
  {
    if ( --File._cnt < 0 )
      _flsbuf(Ch: 0, &File);
    else
      *File._ptr = 0;
  }
  return v4;
}