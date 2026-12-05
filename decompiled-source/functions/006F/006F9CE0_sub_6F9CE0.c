int __cdecl sub_6F9CE0(const char *a1, const char *a2)
{
  if ( a1 == nullptr )
    return -(a2 != nullptr);
  if ( a2 != nullptr )
    return _stricmp(String1: a1, String2: a2);
  return 1;
}