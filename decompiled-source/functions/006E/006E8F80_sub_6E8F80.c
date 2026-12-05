void *__usercall sub_6E8F80@<eax>(char *a1@<edi>)
{
  int i; // ebx
  char v2; // al
  unsigned int j; // esi
  char v4; // al
  int v5; // esi
  void *result; // eax

  for ( i = 0; ; ++i )
  {
    v2 = a1[i];
    if ( v2 != 32 && v2 != 9 && v2 != 10 && v2 != 13 )
      break;
  }
  for ( j = strlen(a1) - 1; ; --j )
  {
    v4 = a1[j];
    if ( v4 != 32 && v4 != 9 && v4 != 10 && v4 != 13 )
      break;
  }
  v5 = j - i;
  result = memcpy(a1, Src: &a1[i], Size: v5 + 1);
  a1[v5 + 1] = 0;
  return result;
}