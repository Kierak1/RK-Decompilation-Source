int *__userpurge sub_609AB0@<eax>(int a1@<eax>, _WORD *a2)
{
  int *result; // eax
  int *v3; // ecx

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  while ( *((_BYTE *)v3 + 25) == 0 )
  {
    if ( *((_WORD *)v3 + 6) >= *a2 )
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