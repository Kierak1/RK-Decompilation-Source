int __usercall sub_71A540@<eax>(char **a1@<eax>, char *Source, int a3, int a4, int a5)
{
  const char *v5; // ebp
  int result; // eax
  char *v8; // edi
  char *v9; // esi
  char *v10; // esi

  v5 = Source;
  if ( Source != nullptr && *Source != 0 && strlen(Source) < 0x33 )
  {
    result = sub_71A280(a1, a2: &Source, a3: 2);
    if ( result == 0 )
    {
      v8 = Source;
      v9 = Source + 122;
      strncpy(Destination: Source + 122, Source: v5, Count: 0x33u);
      v9[50] = 0;
      _strlwr(String: v9);
      return sub_71A370(a1, a2: a4, a3: (int)v8, a4: a3, a5);
    }
  }
  else
  {
    v10 = *a1;
    strncpy(Destination: *a1, Source: "Invalid e-mail.", Count: 0x100u);
    v10[255] = 0;
    sub_71DE20(a1: v10 + 1194);
    return 2;
  }
  return result;
}