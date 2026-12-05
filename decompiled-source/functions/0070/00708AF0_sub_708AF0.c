void __usercall sub_708AF0(_WORD *a1@<eax>, int a2@<edi>, _DWORD *a3, int a4, int a5, int a6, int a7, int a8)
{
  _BYTE *v9; // ebp
  int v10; // eax
  _DWORD *v11; // ebx
  int i; // esi

  if ( a1 != nullptr )
  {
    v10 = sub_712950(this: a1);
    v9 = malloc(Size: v10 + 1);
    sub_712820((unsigned int)a1, a2: v9);
  }
  else
  {
    v9 = nullptr;
  }
  v11 = sub_712A40(a1: a2, a2: a5);
  sub_708A00(a1: a4, a2, a3, a4: (int)v9, a5: (int)v11, a6, a7, a8);
  free(Block: v9);
  for ( i = 0; i < a2; ++i )
    free(Block: (void *)v11[i]);
  free(Block: v11);
}