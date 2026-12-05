_DWORD *__userpurge sub_60B660@<eax>(int a1@<ebx>, _DWORD *a2@<esi>, int a3)
{
  _DWORD *v3; // edi
  int v4; // ebp

  v3 = *(_DWORD **)(a1 + 24);
  v4 = v3[1];
  sub_60AD70(a1: a2, a2: v3);
  a2[1] = a3 + v4;
  sub_60ACE0(a1: *(_DWORD **)(a1 + 24), (int)a2);
  return a2;
}