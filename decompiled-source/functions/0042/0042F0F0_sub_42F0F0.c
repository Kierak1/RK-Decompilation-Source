int *__usercall sub_42F0F0@<eax>(int *result@<eax>, int *a2@<ecx>)
{
  int v2; // edi
  int v3; // ebx
  int v4; // esi
  int v5; // ebp
  int v6; // edx
  int v7; // edx
  int v8; // ecx

  v2 = *a2;
  if ( *a2 <= a2[2] && a2[1] <= a2[3] )
  {
    v3 = result[2];
    if ( *result <= v3 && (v4 = result[1], v5 = result[3], v4 <= v5) )
    {
      if ( v2 < *result )
        *result = v2;
      v6 = a2[1];
      if ( v6 < v4 )
        result[1] = v6;
      v7 = a2[2];
      if ( v7 > v3 )
        result[2] = v7;
      v8 = a2[3];
      if ( v8 > v5 )
        result[3] = v8;
    }
    else
    {
      *result = *a2;
      result[1] = a2[1];
      result[2] = a2[2];
      result[3] = a2[3];
    }
  }
  return result;
}