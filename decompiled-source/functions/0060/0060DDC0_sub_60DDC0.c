_DWORD *__stdcall sub_60DDC0(_DWORD *a1)
{
  _DWORD *v1; // esi

  v1 = a1;
  *a1 = &off_7D2990;
  *((_WORD *)v1 + 2) = -1;
  v1[3] = 0;
  v1[4] = 0;
  v1[5] = 0;
  sub_4054A0(a1: 1u, a2: (int)(v1 + 2), a3: 0);
  *((_WORD *)v1 + 2) = *sub_600720(result: &a1, a2: v1[3]);
  return v1;
}