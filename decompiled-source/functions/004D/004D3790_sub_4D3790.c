int __cdecl sub_4D3790(int **a1)
{
  int **v1; // ecx
  int *v2; // eax
  int v3; // edx
  int *v4; // esi
  int *v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // edi
  int v10; // edx

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v4 = (int *)(v3 + v2[1]);
  else
    v4 = nullptr;
  v5 = v2 - 2;
  *v1 = v5;
  v6 = *v5;
  v7 = v5[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 == 0 )
    return 0;
  v9 = v8 + v7;
  if ( v8 + v7 != 0 && v4 != nullptr )
  {
    LOWORD(a1) = *((_WORD *)v4 + 4);
    sub_422800(a1: v9 + 956, a2: &a1);
    v10 = *v4;
    *((_WORD *)v4 + 336) = *(_WORD *)(v9 + 8);
    (*(void (__thiscall **)(int *))(v10 + 96))(a1: v4);
  }
  return 0;
}