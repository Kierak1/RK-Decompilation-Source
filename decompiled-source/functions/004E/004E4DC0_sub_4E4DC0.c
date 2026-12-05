int *__usercall sub_4E4DC0@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int *v2; // eax
  int *v3; // esi
  int *v4; // ebx

  v2 = *(int **)(a1 + 4);
  v3 = (int *)v2[1];
  v4 = v2;
  while ( *((_BYTE *)v3 + 65) == 0 )
  {
    if ( sub_4DADF0(a1: a2, a2: (int)(v3 + 3)) )
    {
      v3 = (int *)v3[2];
    }
    else
    {
      v4 = v3;
      v3 = (int *)*v3;
    }
  }
  return v4;
}