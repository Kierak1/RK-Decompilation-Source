void __cdecl sub_7060F0(int a1, _WORD *a2, _WORD *a3, char a4, int a5)
{
  _WORD *v5; // edi
  char *v6; // ebx
  int v7; // eax
  char *v8; // esi
  _WORD *v9; // edi
  char *v10; // esi
  int v11; // eax
  int v12; // edi

  v5 = a2;
  if ( a2 != nullptr )
  {
    v7 = sub_712950(this: a2);
    v8 = (char *)malloc(Size: v7 + 1);
    sub_712820(a1: (unsigned int)v5, a2: v8);
    v6 = v8;
  }
  else
  {
    v6 = nullptr;
  }
  v9 = a3;
  if ( a3 != nullptr )
  {
    v11 = sub_712950(this: a3);
    v10 = (char *)malloc(Size: v11 + 1);
    sub_712820(a1: (unsigned int)v9, a2: v10);
  }
  else
  {
    v10 = nullptr;
  }
  v12 = a5;
  if ( sub_70C320(a1: a5, a2: v6, a3: &a2) != 0 )
    sub_70B700(a1: v12, (int)a2, Source: v10, a4);
  free(Block: v6);
  free(Block: v10);
}