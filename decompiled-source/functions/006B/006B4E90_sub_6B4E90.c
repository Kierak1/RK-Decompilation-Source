_DWORD *sub_6B4E90()
{
  _DWORD *result; // eax

  result = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    result = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)result;
  }
  return result;
}