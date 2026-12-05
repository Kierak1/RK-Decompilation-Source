_DWORD *__userpurge sub_5635F0@<eax>(_DWORD *a1@<edi>, _DWORD *a2, void *a3, void *a4)
{
  int v4; // esi
  int v5; // esi

  v4 = a1[1];
  if ( v4 != 0 && (a1[2] - v4) / 252 != 0 )
    v5 = ((int)a3 - v4) / 252;
  else
    v5 = 0;
  sub_563790(a1: a4, Block: a1, a3, a4: 1);
  *a2 = a1[1] + 252 * v5;
  return a2;
}