int __usercall sub_704E30@<eax>(size_t a1@<eax>, int a2@<ecx>, int a3, int a4, int a5, int a6, int a7, int a8)
{
  void *v11; // esi
  int *v12; // ebx
  _DWORD v13[5]; // [esp+Ch] [ebp-1Ch] BYREF
  int v14; // [esp+20h] [ebp-8h]
  int v15; // [esp+24h] [ebp-4h]

  if ( a2 == 0 )
    return -1;
  v11 = malloc(Size: a1);
  if ( v11 == nullptr )
    return -1;
  memset(v11, 0, a1);
  if ( (*(&off_7C07C4 + 4 * a6))(a1: (int)v11, a2: a7) == 0 )
  {
    free(Block: v11);
    return -1;
  }
  v13[4] = v11;
  v13[2] = a2;
  v12 = *(int **)(a3 + 10984);
  v13[0] = a6;
  v13[1] = a4;
  v13[3] = a5;
  v14 = a8;
  v15 = 0;
  if ( v12 != nullptr )
    sub_700F00(a1: (int)v12, a2: v13, a3: *v12);
  ++*(_DWORD *)(a3 + 10988);
  return v14;
}