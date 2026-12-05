int __cdecl _flsbuf(int Ch, FILE *File)
{
  FILE *v2; // esi
  int flag; // eax
  int v4; // ebx
  int v5; // eax
  unsigned int v6; // eax
  char *base; // eax
  char *ptr; // edi
  signed int v9; // edi
  _BYTE *v10; // eax

  v2 = File;
  flag = File->_flag;
  v4 = File->_file;
  if ( (flag & 0x82) != 0 && (flag & 0x40) == 0 )
  {
    if ( (flag & 1) == 0 )
      goto LABEL_6;
    File->_cnt = 0;
    if ( (flag & 0x10) != 0 )
    {
      v2->_ptr = v2->_base;
      v2->_flag = flag & 0xFFFFFFFE;
LABEL_6:
      v5 = v2->_flag;
      v2->_cnt = 0;
      File = nullptr;
      v6 = v5 & 0xFFFFFFED | 2;
      v2->_flag = v6;
      if ( (v6 & 0x10C) == 0 && (v2 != &::File && v2 != &Stream || _isatty(FileHandle: v4) == 0) )
        _getbuf(a1: v2);
      if ( (v2->_flag & 0x108) != 0 )
      {
        base = v2->_base;
        ptr = v2->_ptr;
        v2->_ptr = base + 1;
        v9 = ptr - base;
        v2->_cnt = v2->_bufsiz - 1;
        if ( v9 <= 0 )
        {
          if ( v4 == -1 )
            v10 = &unk_8080A0;
          else
            v10 = (_BYTE *)(dword_A751C0[v4 >> 5] + 36 * (v4 & 0x1F));
          if ( (v10[4] & 0x20) != 0 )
            _lseek(FileHandle: v4, Offset: 0, Origin: 2);
        }
        else
        {
          File = (FILE *)_write(FileHandle: v4, Buf: base, MaxCharCount: v9);
        }
        *v2->_base = Ch;
      }
      else
      {
        v9 = 1;
        File = (FILE *)_write(FileHandle: v4, Buf: &Ch, MaxCharCount: 1u);
      }
      if ( File == (FILE *)v9 )
        return (unsigned __int8)Ch;
      v2->_flag |= 0x20u;
      return -1;
    }
  }
  v2->_flag = flag | 0x20;
  return -1;
}