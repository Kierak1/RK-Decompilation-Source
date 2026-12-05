void __usercall sub_7082D0(_WORD *a1@<eax>, int a2@<ecx>, const char *Block, int a4)
{
  int v6; // eax
  _BYTE *v7; // ebx

  if ( a1 != nullptr )
  {
    v6 = sub_712950(this: a1);
    v7 = malloc(Size: v6 + 1);
    sub_712820((unsigned int)a1, a2: v7);
    if ( v7 != nullptr && *v7 != 0 && *(_DWORD *)&Block[4 * a2 + 5720] != 0 )
      sub_6FF730(a1: v7, a2: &Block[257 * a2 + 4934], a3: *(_DWORD **)Block, a4);
    free(Block: v7);
  }
  else
  {
    free(Block: nullptr);
  }
}