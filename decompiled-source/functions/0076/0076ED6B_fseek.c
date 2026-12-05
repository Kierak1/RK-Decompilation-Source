int __cdecl fseek(FILE *Stream, int Offset, int Origin)
{
  int v4; // [esp+Ch] [ebp-1Ch]

  _lock_file(Stream);
  v4 = _fseek_lk(a1: (unsigned int *)Stream, Offset, Origin);
  _unlock_file(Stream);
  return v4;
}