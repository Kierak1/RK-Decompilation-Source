char *__cdecl getenv(const char *VarName)
{
  const char **v1; // esi
  size_t v3; // edi

  v1 = (const char **)dword_81E6D8;
  if ( dword_A76304 == 0 )
    return nullptr;
  if ( dword_81E6D8 != nullptr
    || dword_81E6E0 != 0 && __wtomb_environ() == 0 && (v1 = (const char **)dword_81E6D8, dword_81E6D8 != nullptr) )
  {
    if ( VarName != nullptr )
    {
      v3 = strlen(Str: VarName);
      while ( *v1 != nullptr )
      {
        if ( strlen(Str: *v1) > v3
          && (*v1)[v3] == 61
          && _mbsnbicoll(Str1: (const unsigned __int8 *)*v1, Str2: (const unsigned __int8 *)VarName, MaxCount: v3) == 0 )
        {
          return (char *)&(*v1)[v3 + 1];
        }
        ++v1;
      }
    }
  }
  return nullptr;
}