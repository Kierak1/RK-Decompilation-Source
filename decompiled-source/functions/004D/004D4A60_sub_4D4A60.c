int *__userpurge sub_4D4A60@<eax>(int a1@<eax>, _WORD *a2)
{
  int *result; // eax
  int *v3; // ecx

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  while ( *((_BYTE *)v3 + 15) == 0 )
  {
    if ( *a2 >= *((_WORD *)v3 + 6) )
    {
      v3 = (int *)v3[2];
    }
    else
    {
      result = v3;
      v3 = (int *)*v3;
    }
  }
  return result;
}