char *__cdecl _strdup(const char *Source)
{
  size_t v1; // eax
  char *v2; // eax

  if ( Source != nullptr && (v1 = strlen(Str: Source), (v2 = (char *)malloc(Size: v1 + 1)) != nullptr) )
    return strcpy(Destination: v2, Source);
  else
    return nullptr;
}