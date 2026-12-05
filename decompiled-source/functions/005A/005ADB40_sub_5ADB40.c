int __cdecl sub_5ADB40(int **a1)
{
  int *v1; // ebx
  int v2; // ebp
  int *v3; // eax
  int v4; // edx
  int v5; // ecx
  int *v6; // ebx
  int v7; // edi
  int *v9; // eax
  int *v10; // eax
  int *v11; // ecx
  void **v12; // esi
  int v13; // [esp+10h] [ebp-8h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  *a1 = v1 - 2;
  v4 = *(v1 - 1);
  v5 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  v6 = nullptr;
  if ( v5 != 0 && (v7 = v5 + v4, v5 + v4 != 0) )
  {
    v9 = (int *)operator new(Size: 0x44u);
    if ( v9 != nullptr )
    {
      *v9 = 0;
      v9[16] = 0;
      v9[1] = 0;
      v6 = v9;
    }
    sub_5AD4D0(a1: v6, a2: v7, a3: v2);
    v10 = sub_5AD8C0(a1: v6, a2: &v13);
    v11 = *a1;
    *v11 = *v10;
    v11[1] = v10[1];
    *a1 += 2;
    if ( v6 != nullptr )
    {
      v12 = (void **)*v6;
      if ( *v6 != 0 )
      {
        j_j__free(Block: *v12);
        j__free(Block: v12);
      }
      j__free(Block: (void *)v6[1]);
      v6[16] = 0;
      j__free(Block: v6);
    }
    return 0;
  }
  else
  {
    *v3 = -1;
    v3[1] = -1;
    *a1 += 2;
    return 0;
  }
}