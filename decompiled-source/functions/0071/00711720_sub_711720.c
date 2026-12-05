void __usercall sub_711720(_DWORD *a1@<eax>)
{
  void *v2; // esi
  void *v3; // eax

  sub_7116C0(a1);
  sub_710D70((int)a1);
  sub_7104D0();
  v2 = (void *)a1[1];
  if ( v2 != nullptr )
    sub_700EB0(a1: v2);
  v3 = (void *)a1[298];
  a1[1] = 0;
  if ( v3 != nullptr )
  {
    free(Block: v3);
    a1[298] = 0;
  }
}