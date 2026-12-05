int *__userpurge sub_4E5FF0@<eax>(int a1@<eax>, _DWORD *a2)
{
  int *result; // eax
  int *v3; // ecx

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  while ( *((_BYTE *)v3 + 17) == 0 )
  {
    if ( *a2 >= (unsigned int)v3[3] )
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