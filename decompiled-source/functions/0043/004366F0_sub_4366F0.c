void __usercall sub_4366F0(int *a1@<ebx>)
{
  int v1; // esi
  int i; // edi

  v1 = a1[1];
  if ( v1 != 0 )
  {
    for ( i = a1[2]; v1 != i; v1 += 120 )
      sub_434A30(a1: v1);
    j__free(Block: (void *)a1[1]);
  }
  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
}