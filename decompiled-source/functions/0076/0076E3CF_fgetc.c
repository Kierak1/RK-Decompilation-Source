int __cdecl fgetc(FILE *Stream)
{
  int v2; // eax
  int v4; // [esp+Ch] [ebp-1Ch]

  _lock_file(Stream);
  if ( --Stream->_cnt < 0 )
    v2 = _filbuf(File: Stream);
  else
    v2 = *(unsigned __int8 *)Stream->_ptr++;
  v4 = v2;
  _unlock_file(Stream);
  return v4;
}