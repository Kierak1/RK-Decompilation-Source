void __cdecl rewind(FILE *Stream)
{
  int file; // edi
  _BYTE *v2; // eax
  int flag; // eax

  file = Stream->_file;
  _lock_file(Stream);
  _flush(a1: Stream);
  Stream->_flag &= 0xFFFFFFCF;
  if ( file == -1 )
    v2 = &unk_8080A0;
  else
    v2 = (_BYTE *)(dword_A751C0[file >> 5] + 36 * (file & 0x1F));
  v2[4] &= ~2u;
  flag = Stream->_flag;
  if ( (flag & 0x80u) != 0 )
    Stream->_flag = flag & 0xFFFFFFFC;
  _lseek(FileHandle: file, Offset: 0, Origin: 0);
  _unlock_file(Stream);
}