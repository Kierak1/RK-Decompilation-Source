int *__usercall sub_4CEBF0@<eax>(int a1@<eax>, _DWORD *a2@<edx>)
{
  int *result; // eax
  int *v3; // ecx

  result = *(int **)(a1 + 20);
  v3 = (int *)result[1];
  while ( *((_BYTE *)v3 + 25) == 0 )
  {
    if ( (unsigned int)v3[3] >= *a2 && (unsigned int)v3[4] >= a2[1] )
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