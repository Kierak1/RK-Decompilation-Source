int *__userpurge sub_60FCF0@<eax>(int a1@<eax>, int *a2)
{
  int *result; // eax
  int *v3; // edi
  int v4; // ebp
  int v5; // ecx

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  if ( *((_BYTE *)v3 + 25) == 0 )
  {
    v4 = *a2;
    do
    {
      v5 = v3[3];
      if ( v5 == v4 || strcmp((const char *)(v5 + 4), (const char *)(v4 + 4)) >= 0 )
      {
        result = v3;
        v3 = (int *)*v3;
      }
      else
      {
        v3 = (int *)v3[2];
      }
    }
    while ( *((_BYTE *)v3 + 25) == 0 );
  }
  return result;
}