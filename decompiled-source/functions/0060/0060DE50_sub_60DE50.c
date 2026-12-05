_DWORD *__stdcall sub_60DE50(_DWORD *a1, int a2)
{
  _DWORD *v2; // esi

  v2 = a1;
  *a1 = &off_7D2990;
  *((_WORD *)v2 + 2) = -1;
  v2[3] = 0;
  v2[4] = 0;
  v2[5] = 0;
  sub_415B30(a1: a2 + 8, a2: (int)(v2 + 2));
  *((_WORD *)v2 + 2) = *sub_600720(result: &a1, a2: v2[3]);
  return v2;
}