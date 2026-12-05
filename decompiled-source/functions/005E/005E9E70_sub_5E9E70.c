int *__userpurge sub_5E9E70@<eax>(_DWORD *a1@<eax>, int a2, _DWORD *a3, int *a4)
{
  int v4; // ebp
  int v6; // edi
  unsigned int v7; // eax
  int *result; // eax
  int v9; // [esp+10h] [ebp-4h]

  v4 = a2;
  v6 = a1[314];
  sub_5EAE80(a1: v6, a2: a1[315]);
  v7 = ((v9 - v6) >> 2) - 1;
  *a3 = *(_DWORD *)(a1[323] + 4 * v7);
  result = (int *)(a1[319] + 4 * (v7 >> 5));
  if ( ((1 << ((((v9 - v6) >> 2) - 1) & 0x1F)) & *result) != 0 )
    result = a4;
  else
    v4 = -a2;
  *a4 = v4;
  return result;
}