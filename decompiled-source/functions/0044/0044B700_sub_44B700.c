int *__userpurge sub_44B700@<eax>(int a1@<eax>, const char **a2)
{
  int *result; // eax
  int *v3; // edi

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  while ( *((_BYTE *)v3 + 21) == 0 )
  {
    if ( strcmp((const char *)v3[3], *a2) >= 0 )
    {
      result = v3;
      v3 = (int *)*v3;
    }
    else
    {
      v3 = (int *)v3[2];
    }
  }
  return result;
}