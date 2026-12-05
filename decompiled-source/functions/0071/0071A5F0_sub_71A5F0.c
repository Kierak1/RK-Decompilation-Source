int __cdecl sub_71A5F0(char **a1, char *a2, char *a3, char *Source, char *a5, char *a6, int a7, int a8, int a9)
{
  int result; // eax
  char *v10; // esi
  char *v11; // edi
  char *v12; // [esp+8h] [ebp-4h] BYREF

  result = sub_71A280(a1, a2: &v12, a3: 6);
  if ( result == 0 )
  {
    v10 = v12;
    v11 = v12 + 122;
    strncpy(Destination: v12 + 122, Source, Count: 0x33u);
    v11[50] = 0;
    strncpy(Destination: v10 + 40, Source: a2, Count: 0x1Fu);
    v10[70] = 0;
    strncpy(Destination: v10 + 235, Source: a5, Count: 0x1Fu);
    v10[265] = 0;
    strncpy(Destination: v10 + 71, Source: a3, Count: 0x33u);
    v10[121] = 0;
    if ( a6 != nullptr )
    {
      strncpy(Destination: v10 + 266, Source: a6, Count: 0x41u);
      v10[330] = 0;
    }
    return sub_71A370(a1, a2: a8, a3: (int)v10, a4: a7, a5: a9);
  }
  return result;
}