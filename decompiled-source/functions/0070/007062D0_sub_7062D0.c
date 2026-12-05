unsigned int __cdecl sub_7062D0(int a1, unsigned int a2)
{
  _BYTE *v2; // esi
  int v3; // eax
  unsigned int i; // edi

  v2 = *(_BYTE **)(a1 + 4);
  v3 = (char)*v2;
  for ( i = 0; *v2 != 0; v3 = (char)*v2 )
  {
    ++v2;
    i += tolower(C: v3);
  }
  return i % a2;
}