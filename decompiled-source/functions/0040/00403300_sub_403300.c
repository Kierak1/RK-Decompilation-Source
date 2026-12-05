_DWORD *__fastcall sub_403300(int a1, int a2)
{
  _DWORD *result; // eax

  result = *(_DWORD **)dword_914798;
  if ( *(_DWORD *)dword_914798 != dword_914798 )
  {
    while ( result[2] != a2 )
    {
      result = (_DWORD *)*result;
      if ( result == (_DWORD *)dword_914798 )
        return result;
    }
    if ( result != (_DWORD *)dword_914798 )
    {
      *(_DWORD *)result[1] = *result;
      *(_DWORD *)(*result + 4) = result[1];
      j__free(Block: result);
      return (_DWORD *)--dword_91479C;
    }
  }
  return result;
}