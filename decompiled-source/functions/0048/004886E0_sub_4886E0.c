_DWORD *__userpurge sub_4886E0@<eax>(_DWORD *a1@<edi>, _DWORD *a2, int a3, int a4)
{
  int v4; // esi
  int v5; // esi

  v4 = a1[1];
  if ( v4 != 0 && (a1[2] - v4) / 52 != 0 )
    v5 = (a3 - v4) / 52;
  else
    v5 = 0;
  sub_4887B0(a1, a2: a3, a3: 1);
  *a2 = a1[1] + 52 * v5;
  return a2;
}