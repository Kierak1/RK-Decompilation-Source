int __cdecl sub_76E385(FILE *Stream, int a2, int a3)
{
  int v4; // [esp+Ch] [ebp-1Ch]

  _lock_file(Stream);
  v4 = _input(Stream, a2, (int)&a3);
  _unlock_file(Stream);
  return v4;
}