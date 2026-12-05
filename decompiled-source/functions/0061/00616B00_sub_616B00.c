int __cdecl sub_616B00(char **a1)
{
  char *v1; // ecx
  char v2; // dl
  char *v3; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 1;
  *a1 = v3;
  if ( *v3 != 0 || v2 != 0 )
  {
    *v3 = 1;
    ++*a1;
    return 0;
  }
  else
  {
    *v3 = 0;
    ++*a1;
    return 0;
  }
}