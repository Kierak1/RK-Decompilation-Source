int __cdecl vsprintf(char *const Buffer, const char *const Format, va_list ArgList)
{
  int v3; // edi
  FILE File; // [esp+8h] [ebp-20h] BYREF

  File._cnt = 0x7FFFFFFF;
  File._flag = 66;
  File._base = Buffer;
  File._ptr = Buffer;
  v3 = _output(&File, a2: (int)Format, a3: (int)ArgList);
  if ( Buffer != nullptr )
  {
    if ( --File._cnt < 0 )
      _flsbuf(Ch: 0, &File);
    else
      *File._ptr = 0;
  }
  return v3;
}