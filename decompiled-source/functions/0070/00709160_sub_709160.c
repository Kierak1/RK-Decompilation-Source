int *__usercall sub_709160@<eax>(int a1@<eax>, int a2)
{
  int *result; // eax
  int v3; // ebx
  int v4; // edx
  int v5; // esi
  int v6; // edi
  int v7; // ecx

  result = *(int **)(a1 + 10856);
  if ( result != nullptr )
  {
    v3 = *result;
    v4 = 0;
    if ( *result > 0 )
    {
      v5 = result[2];
      v6 = result[5];
      while ( 1 )
      {
        result = *(int **)(v4 * v5 + v6);
        v7 = result[1];
        if ( (v7 == 2 || v7 == 1) && result[7] == a2 )
          break;
        if ( ++v4 >= v3 )
          return result;
      }
      result[14] = 1;
    }
  }
  return result;
}