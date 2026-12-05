_DWORD *sub_6B4EB0()
{
  _DWORD *result; // eax

  result = (_DWORD *)dword_913BF0;
  if ( dword_913BF0 == 0 )
  {
    result = sub_6B4DD0(result: dword_8EBA7C, a2: 1);
    dword_913BF0 = (int)result;
  }
  return result;
}