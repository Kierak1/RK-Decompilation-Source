const char *__usercall _shift@<eax>(const char *result@<eax>, int a2@<edi>)
{
  const char *v2; // esi
  size_t v3; // eax

  v2 = result;
  if ( a2 != 0 )
  {
    v3 = strlen(Str: result);
    return (const char *)memcpy(a1: (void *)&v2[a2], Src: v2, Size: v3 + 1);
  }
  return result;
}