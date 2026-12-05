int __cdecl sub_70B7A0(char *String2, _DWORD *a2)
{
  const char *v2; // eax
  int result; // eax

  v2 = (const char *)a2[2];
  if ( v2 == nullptr || (result = _stricmp(String1: v2, String2)) != 0 )
  {
    result = a2[1];
    if ( (String2[4 * result + 92] & 0x20) != 0 )
      ++*a2;
  }
  return result;
}