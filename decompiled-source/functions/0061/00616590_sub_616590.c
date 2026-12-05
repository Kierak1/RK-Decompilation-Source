int __cdecl sub_616590(int *a1, int a2)
{
  int v2; // edi
  _WORD *v3; // ecx
  int v4; // edi
  int v5; // edx
  __int16 v6; // si

  if ( *(_DWORD *)a2 != 0 )
    ++*(_WORD *)(*(_DWORD *)a2 + 2);
  *(_DWORD *)*a1 = *(_DWORD *)a2;
  v2 = *a1 + 4;
  *a1 = v2;
  v3 = (_WORD *)v2;
  v4 = dword_903AC8;
  v5 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v5 != 0 )
    v6 = (_WORD)v3 - v5;
  else
    v6 = 0;
  *v3 = v6;
  v3[1] = 11;
  *(_DWORD *)(v4 + 28) = *a1;
  *a1 += 4;
  return 0;
}