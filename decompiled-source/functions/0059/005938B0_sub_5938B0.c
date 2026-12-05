int __cdecl sub_5938B0(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // esi
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int *v7; // ecx
  int v8; // edx
  int v10; // edx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1--;
  *a1 = v1;
  v1 -= 2;
  v3 = v1[2];
  *a1 = v1;
  v4 = *v1;
  v5 = v1[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
  {
    v7 = (int *)(v6 + v5);
    if ( v7 != nullptr )
    {
      if ( v2 == 0 )
      {
        v8 = *v7;
        v7[60] = -1;
        (*(void (**)(void))(v8 + 100))();
        return 0;
      }
      v7[61] = v2;
      v10 = *v7;
      v7[60] = v3;
      (*(void (**)(void))(v10 + 100))();
    }
  }
  return 0;
}