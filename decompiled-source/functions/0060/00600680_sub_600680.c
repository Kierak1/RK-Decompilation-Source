char *__cdecl sub_600680(int a1, unsigned __int16 a2)
{
  if ( *(&dword_895128 + a2) != 0 )
    return off_809918[0];
  *(&dword_895128 + a2) = a1;
  return nullptr;
}