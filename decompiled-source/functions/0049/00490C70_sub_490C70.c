void __usercall sub_490C70(int *a1@<eax>, int *a2)
{
  int *i; // esi
  int v3; // eax

  for ( i = a1; i != a2; i += 4 )
  {
    v3 = i[1];
    if ( v3 != 0 )
    {
      sub_429660(a1: v3, a2: i[2]);
      j__free(Block: (void *)i[1]);
    }
    i[1] = 0;
    i[2] = 0;
    i[3] = 0;
  }
}