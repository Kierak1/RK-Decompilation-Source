char __cdecl sub_619E60(_DWORD *a1, _DWORD **a2)
{
  int v2; // edi
  _WORD *v3; // eax
  int v4; // edi
  int v5; // edx
  __int16 v6; // si

  *a1 += 4;
  **a2 = sub_619F70();
  v2 = (int)(*a2 + 1);
  *a2 = (_DWORD *)v2;
  v3 = (_WORD *)v2;
  v4 = dword_903AC8;
  v5 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v5 != 0 )
    v6 = (_WORD)v3 - v5;
  else
    v6 = 0;
  *v3 = v6;
  v3[1] = 11;
  *(_DWORD *)(v4 + 28) = (*a2)++;
  return 1;
}