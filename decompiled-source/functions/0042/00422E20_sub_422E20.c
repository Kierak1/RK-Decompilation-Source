int *__userpurge sub_422E20@<eax>(int a1@<eax>, _DWORD *a2)
{
  int *result; // eax
  int *v3; // ecx

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  while ( *((_BYTE *)v3 + 21) == 0 )
  {
    if ( (unsigned int)v3[3] >= *a2 )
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