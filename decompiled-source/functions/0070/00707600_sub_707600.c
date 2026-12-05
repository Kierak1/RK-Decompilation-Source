int __usercall sub_707600@<eax>(
        _WORD *a1@<eax>,
        _WORD *a2@<ecx>,
        int a3,
        _WORD *a4,
        _WORD *a5,
        int a6,
        int a7,
        int a8,
        _DWORD *a9,
        _DWORD *a10)
{
  char *v11; // ebp
  int v13; // eax
  char *v14; // edi
  int v15; // eax
  char *v16; // edi
  int v17; // eax
  char *v18; // esi
  int v19; // eax
  int v20; // ebx
  char *Block; // [esp+10h] [ebp-4h]

  v11 = nullptr;
  if ( a2 != nullptr )
  {
    v13 = sub_712950(this: a2);
    v14 = (char *)malloc(Size: v13 + 1);
    sub_712820(a1: (unsigned int)a2, a2: v14);
    Block = v14;
  }
  else
  {
    Block = nullptr;
  }
  if ( a1 != nullptr )
  {
    v15 = sub_712950(this: a1);
    v11 = (char *)malloc(Size: v15 + 1);
    sub_712820((unsigned int)a1, a2: v11);
  }
  if ( a4 != nullptr )
  {
    v17 = sub_712950(this: a4);
    v16 = (char *)malloc(Size: v17 + 1);
    sub_712820(a1: (unsigned int)a4, a2: v16);
  }
  else
  {
    v16 = nullptr;
  }
  if ( a5 != nullptr )
  {
    v19 = sub_712950(this: a5);
    v18 = (char *)malloc(Size: v19 + 1);
    sub_712820(a1: (unsigned int)a5, a2: v18);
  }
  else
  {
    v18 = nullptr;
  }
  v20 = sub_707440(a1: a10, a2: a3, a3: Block, a4: v11, Source: v16, a6: v18, a7: a6, a8: a7, a9: a8, a10: a9);
  free(Block);
  free(Block: v11);
  free(Block: v16);
  free(Block: v18);
  return v20;
}