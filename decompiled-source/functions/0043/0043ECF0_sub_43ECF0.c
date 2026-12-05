int *__usercall sub_43ECF0@<eax>(int a1@<eax>, _DWORD *a2@<edi>)
{
  int *result; // eax
  int *v3; // ecx
  int v4; // ebx
  int v5; // edx
  int v6; // edx
  int v7; // edx
  int v8; // esi

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  if ( *((_BYTE *)v3 + 33) == 0 )
  {
    v4 = a2[3];
    do
    {
      v5 = v3[6];
      if ( v5 >= v4
        && (v5 > v4
         || (v6 = v3[3]) >= *a2
         && (v6 > *a2 || (v7 = v3[4], v8 = a2[1], v7 >= v8) && (v7 > v8 || (unsigned int)v3[7] >= a2[4]))) )
      {
        result = v3;
        v3 = (int *)*v3;
      }
      else
      {
        v3 = (int *)v3[2];
      }
    }
    while ( *((_BYTE *)v3 + 33) == 0 );
  }
  return result;
}