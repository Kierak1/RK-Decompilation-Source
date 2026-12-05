int fprintf(FILE *const Stream, const char *const Format, ...)
{
  int v3; // [esp+Ch] [ebp-24h]
  int v4; // [esp+14h] [ebp-1Ch]
  va_list va; // [esp+40h] [ebp+10h] BYREF

  va_start(va, Format);
  _lock_file(Stream);
  v4 = _stbuf(a1: Stream);
  v3 = _output(File: Stream, a2: (int)Format, a3: (int)va);
  _ftbuf(a1: v4, a2: Stream);
  _unlock_file(Stream);
  return v3;
}