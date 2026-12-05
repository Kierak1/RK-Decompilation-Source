int __cdecl sub_6195E0(int **a1)
{
  _DWORD *v1; // eax
  __int16 v2; // si
  int v3; // eax
  int v4; // edi
  int *v5; // eax
  int v6; // edx

  v1 = operator new(Size: 0x28u);
  v2 = 0;
  if ( v1 != nullptr )
    v3 = sub_60E3A0(a1: v1);
  else
    v3 = 0;
  v4 = dword_903AC8;
  **a1 = v3;
  v5 = *a1 + 1;
  *a1 = v5;
  v6 = *(_DWORD *)(v4 + 28);
  if ( v6 != 0 )
    v2 = (_WORD)v5 - v6;
  *(_WORD *)v5 = v2;
  *((_WORD *)v5 + 1) = 14;
  *(_DWORD *)(v4 + 28) = (*a1)++;
  return 0;
}