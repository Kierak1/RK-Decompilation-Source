int __cdecl sub_616540(int *a1)
{
  int v1; // esi
  int v2; // edi
  _WORD *v3; // ecx
  int v4; // esi
  __int16 v5; // dx

  *(_DWORD *)*a1 = 0;
  v1 = *a1 + 4;
  v2 = dword_903AC8;
  *a1 = v1;
  v3 = (_WORD *)v1;
  v4 = *(_DWORD *)(v2 + 28);
  if ( v4 != 0 )
    v5 = (_WORD)v3 - v4;
  else
    v5 = 0;
  *v3 = v5;
  v3[1] = 11;
  *(_DWORD *)(v2 + 28) = *a1;
  *a1 += 4;
  return 0;
}