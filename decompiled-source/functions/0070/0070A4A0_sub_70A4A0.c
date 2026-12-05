unsigned int __cdecl sub_70A4A0(const char *a1, unsigned int a2)
{
  unsigned int v2; // ebp
  int i; // edi
  const char *v4; // esi
  int j; // eax
  const char *v7; // [esp+10h] [ebp-8h]
  const char *v8; // [esp+14h] [ebp-4h]

  v2 = 0;
  v7 = a1;
  v8 = a1 + 64;
  if ( strcmp(a1 + 64, a1) < 0 )
  {
    v7 = a1 + 64;
    v8 = a1;
  }
  for ( i = 0; i < 2; ++i )
  {
    v4 = (&v7)[i];
    for ( j = *v4; *v4 != 0; j = *v4 )
    {
      ++v4;
      v2 += tolower(C: j);
    }
    v2 %= a2;
  }
  return v2;
}