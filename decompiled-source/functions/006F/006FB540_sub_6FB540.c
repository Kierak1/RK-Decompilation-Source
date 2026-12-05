int *__usercall sub_6FB540@<eax>(int a1@<ebx>)
{
  DWORD TickCount; // edi
  int *result; // eax
  int *v3; // esi

  TickCount = GetTickCount();
  result = *(int **)(a1 + 2452);
  if ( result != nullptr )
  {
    do
    {
      v3 = (int *)result[9];
      if ( TickCount > result[1] )
        sub_6FB330(a1: result, a2: a1);
      result = v3;
    }
    while ( v3 != nullptr );
  }
  return result;
}