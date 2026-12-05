int __cdecl sub_619660(int **a1, int *a2)
{
  void *v2; // eax
  __int16 v3; // si
  int v4; // eax
  int v5; // edi
  int *v6; // eax
  int v7; // edx

  v2 = operator new(Size: 0x28u);
  v3 = 0;
  if ( v2 != nullptr )
    v4 = sub_60E470(a1: (int)v2, a2: *a2);
  else
    v4 = 0;
  v5 = dword_903AC8;
  **a1 = v4;
  v6 = *a1 + 1;
  *a1 = v6;
  v7 = *(_DWORD *)(v5 + 28);
  if ( v7 != 0 )
    v3 = (_WORD)v6 - v7;
  *(_WORD *)v6 = v3;
  *((_WORD *)v6 + 1) = 14;
  *(_DWORD *)(v5 + 28) = (*a1)++;
  return 0;
}