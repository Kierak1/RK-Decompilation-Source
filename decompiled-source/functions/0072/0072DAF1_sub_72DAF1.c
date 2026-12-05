_DWORD *__cdecl sub_72DAF1(int a1)
{
  _DWORD *result; // eax

  result = &unk_7AA8C8;
  if ( off_80144C <= &unk_7AA8C8 )
    return &unk_7AA8A0;
  while ( a1 != *result )
  {
    result += 9;
    if ( result >= (_DWORD *)off_80144C )
      return &unk_7AA8A0;
  }
  return result;
}