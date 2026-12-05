int sprintf(char *const Buffer, const char *const Format, ...)
{
  int v2; // edi
  FILE File; // [esp+8h] [ebp-20h] BYREF
  va_list va; // [esp+38h] [ebp+10h] BYREF

  va_start(va, Format);
  File._cnt = 0x7FFFFFFF;
  File._flag = 66;
  File._base = Buffer;
  File._ptr = Buffer;
  v2 = _output(&File, a2: (int)Format, a3: (int)va);
  if ( Buffer != nullptr )
  {
    if ( --File._cnt < 0 )
      _flsbuf(Ch: 0, &File);
    else
      *File._ptr = 0;
  }
  return v2;
}