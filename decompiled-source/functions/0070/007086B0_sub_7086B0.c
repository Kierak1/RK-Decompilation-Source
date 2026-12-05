void __usercall sub_7086B0(_WORD *a1@<edi>, int *a2, int a3, int a4, int a5)
{
  char *v5; // esi
  int v6; // eax

  if ( a1 != nullptr )
  {
    v6 = sub_712950(this: a1);
    v5 = (char *)malloc(Size: v6 + 1);
    sub_712820((unsigned int)a1, a2: v5);
  }
  else
  {
    v5 = nullptr;
  }
  sub_7084F0(a1: a2, Source: v5, a3, a4, a5);
  free(Block: v5);
}