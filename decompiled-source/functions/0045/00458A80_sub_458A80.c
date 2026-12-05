_DWORD *__userpurge sub_458A80@<eax>(_DWORD *a1@<edi>, _DWORD *a2, int a3, unsigned int a4)
{
  _DWORD *v4; // ebx
  _DWORD *v5; // eax
  unsigned int v6; // esi
  unsigned int v7; // eax
  _DWORD *result; // eax

  v4 = a1 + 1;
  if ( a1[6] < 0x10u )
    v5 = a1 + 1;
  else
    v5 = (_DWORD *)*v4;
  if ( a3 != 0 )
    v6 = a3 - (_DWORD)v5;
  else
    v6 = 0;
  v7 = a4;
  if ( a4 != 0 )
    v7 = a4 - a3;
  sub_401C10(this: a1, a2: v6, a3: v7);
  result = a2;
  if ( a1[6] < 0x10u )
    *a2 = (char *)v4 + v6;
  else
    *a2 = *v4 + v6;
  return result;
}