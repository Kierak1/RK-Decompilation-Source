int __cdecl sub_706290(char **a1, unsigned int a2)
{
  _BYTE *v2; // esi
  int v3; // eax
  unsigned int i; // edi

  v2 = *a1;
  v3 = **a1;
  for ( i = 0; *v2 != 0; v3 = (char)*v2 )
  {
    ++v2;
    i += tolower(C: v3);
  }
  return i % a2;
}