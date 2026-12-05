int **__usercall sub_61B160@<eax>(int **a1@<edi>, int *a2, int *a3, int *a4)
{
  int *i; // esi

  for ( i = a2; i != a3; i += 2 )
  {
    if ( sub_60E070(a1: i, a2: a4) )
      break;
  }
  *a1 = i;
  return a1;
}