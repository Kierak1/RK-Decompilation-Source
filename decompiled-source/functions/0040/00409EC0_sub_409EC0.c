void __usercall sub_409EC0(_DWORD *a1@<eax>)
{
  void *v2; // eax

  v2 = (void *)a1[354680];
  if ( v2 != nullptr )
    j__free(Block: v2);
  a1[354680] = 0;
  a1[354681] = 0;
  a1[354682] = 0;
  sub_5AFA40(a1: (int)(a1 + 354672));
}