int *__userpurge sub_6719F0@<eax>(_DWORD *a1@<eax>, int *a2, int a3, unsigned int a4)
{
  _DWORD *v5; // ebx
  _DWORD *v6; // eax
  unsigned int v7; // edi
  unsigned int v8; // eax
  int v9; // ecx

  v5 = a1 + 1;
  if ( a1[6] < 8u )
    v6 = a1 + 1;
  else
    v6 = (_DWORD *)*v5;
  if ( a3 != 0 )
    v7 = (a3 - (int)v6) >> 1;
  else
    v7 = 0;
  v8 = a4;
  if ( a4 != 0 )
    v8 = (int)(a4 - a3) >> 1;
  sub_402D70(a1: v8, a2: a1, a3: v7);
  if ( a1[6] < 8u )
    v9 = (int)v5 + 2 * v7;
  else
    v9 = *v5 + 2 * v7;
  *a2 = v9;
  return a2;
}