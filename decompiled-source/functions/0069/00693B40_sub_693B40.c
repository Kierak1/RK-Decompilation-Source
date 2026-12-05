int **sub_693B40()
{
  int **result; // eax
  int *v1; // esi

  result = *(int ***)dword_A6FD88;
  if ( *(_DWORD *)dword_A6FD88 != dword_A6FD88 )
  {
    do
    {
      v1 = *result;
      (*(void (__thiscall **)(int *))(*result[2] + 8))(a1: result[2]);
      result = (int **)v1;
    }
    while ( v1 != (int *)dword_A6FD88 );
  }
  return result;
}