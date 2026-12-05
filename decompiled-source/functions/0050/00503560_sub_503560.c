int *__usercall sub_503560@<eax>(int a1@<eax>, __int16 *a2@<edi>)
{
  int *result; // eax
  int *v3; // ecx
  __int16 v4; // si
  __int16 v5; // dx

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  if ( *((_BYTE *)v3 + 21) == 0 )
  {
    v4 = *a2;
    do
    {
      v5 = *((_WORD *)v3 + 6);
      if ( v5 < v4 || v5 == v4 && *((__int16 *)v3 + 7) < a2[1] )
      {
        v3 = (int *)v3[2];
      }
      else
      {
        result = v3;
        v3 = (int *)*v3;
      }
    }
    while ( *((_BYTE *)v3 + 21) == 0 );
  }
  return result;
}