int sub_721490()
{
  int result; // eax
  int v1; // edi
  int v2; // ebx
  void *v3; // eax
  int v4; // esi
  _DWORD *v5; // eax
  int i; // esi

  result = 0;
  if ( dword_8F31E4 <= 0 )
  {
LABEL_4:
    v1 = dword_8F31E4 + 4;
    v2 = dword_8F31E4;
    v3 = realloc(Block: dword_8F31EC, Size: 4 * (dword_8F31E4 + 4));
    if ( v3 != nullptr )
    {
      dword_8F31EC = v3;
      v4 = v2;
      if ( v2 >= v1 )
      {
LABEL_8:
        result = v2;
        dword_8F31E4 = v1;
        return result;
      }
      while ( 1 )
      {
        v5 = malloc(Size: 0x130u);
        *((_DWORD *)dword_8F31EC + v4) = v5;
        if ( v5 == nullptr )
          break;
        ++v4;
        *v5 = 0;
        if ( v4 >= v1 )
          goto LABEL_8;
      }
      for ( i = v4 - 1; i >= v2; --i )
        free(Block: *((void **)dword_8F31EC + i));
    }
    return -1;
  }
  while ( **((_DWORD **)dword_8F31EC + result) != 0 )
  {
    if ( ++result >= dword_8F31E4 )
      goto LABEL_4;
  }
  return result;
}