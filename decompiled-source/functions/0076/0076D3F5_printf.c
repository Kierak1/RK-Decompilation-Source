int printf(const char *const Format, ...)
{
  int v2; // [esp+Ch] [ebp-20h]
  int v3; // [esp+10h] [ebp-1Ch]
  va_list va; // [esp+38h] [ebp+Ch] BYREF

  va_start(va, Format);
  _lock_file2(a1: 1, a2: (int)&File);
  v3 = _stbuf(a1: &File);
  v2 = _output(File: &File, a2: (int)Format, a3: (int)va);
  _ftbuf(a1: v3, a2: &File);
  _unlock_file2(a1: 1, a2: (int)&File);
  return v2;
}