int __cdecl sub_616180(_DWORD **a1)
{
  int v1; // edi
  _WORD *v2; // eax
  int v3; // edi
  int v4; // edx
  __int16 v5; // si

  **a1 = sub_619F70();
  v1 = (int)(*a1 + 1);
  *a1 = (_DWORD *)v1;
  v2 = (_WORD *)v1;
  v3 = dword_903AC8;
  v4 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v4 != 0 )
    v5 = (_WORD)v2 - v4;
  else
    v5 = 0;
  *v2 = v5;
  v2[1] = 11;
  *(_DWORD *)(v3 + 28) = (*a1)++;
  return 0;
}