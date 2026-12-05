void __usercall sub_7072E0(_WORD *a1@<edi>, int a2, int a3, int a4, int a5, int a6, int a7)
{
  char *v7; // esi
  int v8; // eax

  if ( a1 != nullptr )
  {
    v8 = sub_712950(this: a1);
    v7 = (char *)malloc(Size: v8 + 1);
    sub_712820((unsigned int)a1, a2: v7);
  }
  else
  {
    v7 = nullptr;
  }
  sub_707180(a1: v7, a2, a3, a4, a5, a6, a7);
  free(Block: v7);
}