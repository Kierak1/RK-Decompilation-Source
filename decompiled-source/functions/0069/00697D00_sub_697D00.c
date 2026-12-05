int *__usercall sub_697D00@<eax>(int a1@<eax>, unsigned int *a2@<ecx>)
{
  int *v2; // eax
  int *v3; // esi
  int *v4; // edi
  unsigned int v5; // ebx

  v2 = *(int **)(a1 + 4);
  v3 = (int *)v2[1];
  v4 = v2;
  if ( *((_BYTE *)v3 + 17) == 0 )
  {
    v5 = *a2;
    do
    {
      if ( sub_6933C0(a1: v5, a2: v3[3]) )
      {
        v3 = (int *)v3[2];
      }
      else
      {
        v4 = v3;
        v3 = (int *)*v3;
      }
    }
    while ( *((_BYTE *)v3 + 17) == 0 );
  }
  return v4;
}