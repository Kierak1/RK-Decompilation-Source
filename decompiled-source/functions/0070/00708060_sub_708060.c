void __usercall sub_708060(int a1@<eax>, int a2@<ecx>, _WORD *a3)
{
  int v5; // eax
  _BYTE *v6; // ebx

  if ( a3 != nullptr )
  {
    v5 = sub_712950(this: a3);
    v6 = malloc(Size: v5 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v6);
    sub_708000(a1, a2);
    free(Block: v6);
  }
  else
  {
    sub_708000(a1, a2);
  }
}