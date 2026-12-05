int __cdecl ftell(FILE *Stream)
{
  int v2; // [esp+Ch] [ebp-1Ch]

  _lock_file(Stream);
  v2 = _ftell_lk(a1: (unsigned int *)Stream);
  _unlock_file(Stream);
  return v2;
}