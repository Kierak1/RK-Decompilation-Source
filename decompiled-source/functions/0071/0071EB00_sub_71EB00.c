int __cdecl sub_71EB00(const char **a1, unsigned int a2)
{
  const char *v2; // ebp
  unsigned int v3; // edi
  unsigned int v4; // ebx
  unsigned int i; // esi
  int v6; // eax

  v2 = *a1;
  v3 = 0;
  v4 = strlen(*a1);
  for ( i = 0; i < v4; v3 = v6 - 1664117991 * v3 )
    v6 = tolower(C: v2[i++]);
  return v3 % a2;
}