void __usercall sub_402BA0(int *a1@<ebx>)
{
  int v1; // esi
  int i; // edi

  v1 = a1[1];
  if ( v1 != 0 )
  {
    for ( i = a1[2]; v1 != i; v1 += 300 )
      sub_401FC0(a1: v1);
    j__free(Block: (void *)a1[1]);
  }
  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
}