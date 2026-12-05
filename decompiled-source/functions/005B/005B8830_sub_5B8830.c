_WORD *__usercall sub_5B8830@<eax>(int a1@<eax>, int a2@<ebx>)
{
  int v2; // esi
  _WORD *result; // eax
  int *v4; // edi

  v2 = a1 + 8;
  sub_5AFA40(a1: a1 + 8);
  result = *(_WORD **)(a2 + 224);
  v4 = *(int **)result;
  if ( *(_WORD **)result != result )
  {
    do
    {
      result = sub_422800(a1: v2, a2: (_WORD *)v4 + 4);
      v4 = (int *)*v4;
    }
    while ( v4 != *(int **)(a2 + 224) );
  }
  return result;
}