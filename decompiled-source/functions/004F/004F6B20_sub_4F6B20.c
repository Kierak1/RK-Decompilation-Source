_DWORD *__userpurge sub_4F6B20@<eax>(_DWORD *a1@<edi>, _DWORD *a2, int a3, int a4)
{
  int v4; // esi
  int v5; // esi

  v4 = a1[1];
  if ( v4 != 0 && (a1[2] - v4) / 36 != 0 )
    v5 = (a3 - v4) / 36;
  else
    v5 = 0;
  sub_4F6D00(a1, a2: a3, a3: 1);
  *a2 = a1[1] + 36 * v5;
  return a2;
}