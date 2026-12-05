int __cdecl fclose(FILE *Stream)
{
  int v2; // [esp+Ch] [ebp-1Ch]

  v2 = -1;
  if ( (Stream->_flag & 0x40) != 0 )
  {
    Stream->_flag = 0;
  }
  else
  {
    _lock_file(Stream);
    v2 = _fclose_lk(a1: (int)Stream);
    _unlock_file(Stream);
  }
  return v2;
}